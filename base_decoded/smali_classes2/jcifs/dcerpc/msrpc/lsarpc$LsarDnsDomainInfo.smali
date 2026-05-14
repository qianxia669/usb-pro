.class public Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;
.super Ljcifs/dcerpc/ndr/NdrObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljcifs/dcerpc/msrpc/lsarpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LsarDnsDomainInfo"
.end annotation


# instance fields
.field public dns_domain:Ljcifs/dcerpc/rpc$unicode_string;

.field public dns_forest:Ljcifs/dcerpc/rpc$unicode_string;

.field public domain_guid:Ljcifs/dcerpc/rpc$uuid_t;

.field public name:Ljcifs/dcerpc/rpc$unicode_string;

.field public sid:Ljcifs/dcerpc/rpc$sid_t;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljcifs/dcerpc/ndr/NdrObject;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public decode(Ljcifs/dcerpc/ndr/NdrBuffer;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/dcerpc/ndr/NdrException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->align(I)I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->align(I)I

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->name:Ljcifs/dcerpc/rpc$unicode_string;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljcifs/dcerpc/rpc$unicode_string;

    .line 13
    .line 14
    invoke-direct {v1}, Ljcifs/dcerpc/rpc$unicode_string;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->name:Ljcifs/dcerpc/rpc$unicode_string;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->name:Ljcifs/dcerpc/rpc$unicode_string;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_short()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-short v2, v2

    .line 26
    iput-short v2, v1, Ljcifs/dcerpc/rpc$unicode_string;->length:S

    .line 27
    .line 28
    iget-object v1, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->name:Ljcifs/dcerpc/rpc$unicode_string;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_short()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-short v2, v2

    .line 35
    iput-short v2, v1, Ljcifs/dcerpc/rpc$unicode_string;->maximum_length:S

    .line 36
    .line 37
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->align(I)I

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_domain:Ljcifs/dcerpc/rpc$unicode_string;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    new-instance v2, Ljcifs/dcerpc/rpc$unicode_string;

    .line 49
    .line 50
    invoke-direct {v2}, Ljcifs/dcerpc/rpc$unicode_string;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_domain:Ljcifs/dcerpc/rpc$unicode_string;

    .line 54
    .line 55
    :cond_1
    iget-object v2, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_domain:Ljcifs/dcerpc/rpc$unicode_string;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_short()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-short v3, v3

    .line 62
    iput-short v3, v2, Ljcifs/dcerpc/rpc$unicode_string;->length:S

    .line 63
    .line 64
    iget-object v2, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_domain:Ljcifs/dcerpc/rpc$unicode_string;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_short()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-short v3, v3

    .line 71
    iput-short v3, v2, Ljcifs/dcerpc/rpc$unicode_string;->maximum_length:S

    .line 72
    .line 73
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->align(I)I

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_forest:Ljcifs/dcerpc/rpc$unicode_string;

    .line 81
    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    new-instance v3, Ljcifs/dcerpc/rpc$unicode_string;

    .line 85
    .line 86
    invoke-direct {v3}, Ljcifs/dcerpc/rpc$unicode_string;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_forest:Ljcifs/dcerpc/rpc$unicode_string;

    .line 90
    .line 91
    :cond_2
    iget-object v3, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_forest:Ljcifs/dcerpc/rpc$unicode_string;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_short()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    int-to-short v4, v4

    .line 98
    iput-short v4, v3, Ljcifs/dcerpc/rpc$unicode_string;->length:S

    .line 99
    .line 100
    iget-object v3, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_forest:Ljcifs/dcerpc/rpc$unicode_string;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_short()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    int-to-short v4, v4

    .line 107
    iput-short v4, v3, Ljcifs/dcerpc/rpc$unicode_string;->maximum_length:S

    .line 108
    .line 109
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->align(I)I

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->domain_guid:Ljcifs/dcerpc/rpc$uuid_t;

    .line 117
    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    new-instance v0, Ljcifs/dcerpc/rpc$uuid_t;

    .line 121
    .line 122
    invoke-direct {v0}, Ljcifs/dcerpc/rpc$uuid_t;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->domain_guid:Ljcifs/dcerpc/rpc$uuid_t;

    .line 126
    .line 127
    :cond_3
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->domain_guid:Ljcifs/dcerpc/rpc$uuid_t;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iput v4, v0, Ljcifs/dcerpc/rpc$uuid_t;->time_low:I

    .line 134
    .line 135
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->domain_guid:Ljcifs/dcerpc/rpc$uuid_t;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_short()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    int-to-short v4, v4

    .line 142
    iput-short v4, v0, Ljcifs/dcerpc/rpc$uuid_t;->time_mid:S

    .line 143
    .line 144
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->domain_guid:Ljcifs/dcerpc/rpc$uuid_t;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_short()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    int-to-short v4, v4

    .line 151
    iput-short v4, v0, Ljcifs/dcerpc/rpc$uuid_t;->time_hi_and_version:S

    .line 152
    .line 153
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->domain_guid:Ljcifs/dcerpc/rpc$uuid_t;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_small()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    int-to-byte v4, v4

    .line 160
    iput-byte v4, v0, Ljcifs/dcerpc/rpc$uuid_t;->clock_seq_hi_and_reserved:B

    .line 161
    .line 162
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->domain_guid:Ljcifs/dcerpc/rpc$uuid_t;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_small()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    int-to-byte v4, v4

    .line 169
    iput-byte v4, v0, Ljcifs/dcerpc/rpc$uuid_t;->clock_seq_low:B

    .line 170
    .line 171
    iget v0, p1, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 172
    .line 173
    const/4 v4, 0x6

    .line 174
    invoke-virtual {p1, v4}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    const-string v6, "invalid array conformance"

    .line 182
    .line 183
    const v7, 0xffff

    .line 184
    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    if-eqz v1, :cond_6

    .line 188
    .line 189
    iget-object p1, p1, Ljcifs/dcerpc/ndr/NdrBuffer;->deferred:Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    iget v10, p1, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 203
    .line 204
    mul-int/lit8 v11, v9, 0x2

    .line 205
    .line 206
    invoke-virtual {p1, v11}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    .line 207
    .line 208
    .line 209
    iget-object v11, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->name:Ljcifs/dcerpc/rpc$unicode_string;

    .line 210
    .line 211
    iget-object v12, v11, Ljcifs/dcerpc/rpc$unicode_string;->buffer:[S

    .line 212
    .line 213
    if-nez v12, :cond_5

    .line 214
    .line 215
    if-ltz v1, :cond_4

    .line 216
    .line 217
    if-gt v1, v7, :cond_4

    .line 218
    .line 219
    new-array v1, v1, [S

    .line 220
    .line 221
    iput-object v1, v11, Ljcifs/dcerpc/rpc$unicode_string;->buffer:[S

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_4
    new-instance p1, Ljcifs/dcerpc/ndr/NdrException;

    .line 225
    .line 226
    invoke-direct {p1, v6}, Ljcifs/dcerpc/ndr/NdrException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :cond_5
    :goto_0
    invoke-virtual {p1, v10}, Ljcifs/dcerpc/ndr/NdrBuffer;->derive(I)Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const/4 v1, 0x0

    .line 235
    :goto_1
    if-ge v1, v9, :cond_6

    .line 236
    .line 237
    iget-object v10, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->name:Ljcifs/dcerpc/rpc$unicode_string;

    .line 238
    .line 239
    iget-object v10, v10, Ljcifs/dcerpc/rpc$unicode_string;->buffer:[S

    .line 240
    .line 241
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_short()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    int-to-short v11, v11

    .line 246
    aput-short v11, v10, v1

    .line 247
    .line 248
    add-int/lit8 v1, v1, 0x1

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_6
    if-eqz v2, :cond_9

    .line 252
    .line 253
    iget-object p1, p1, Ljcifs/dcerpc/ndr/NdrBuffer;->deferred:Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    iget v9, p1, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 267
    .line 268
    mul-int/lit8 v10, v2, 0x2

    .line 269
    .line 270
    invoke-virtual {p1, v10}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    .line 271
    .line 272
    .line 273
    iget-object v10, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_domain:Ljcifs/dcerpc/rpc$unicode_string;

    .line 274
    .line 275
    iget-object v11, v10, Ljcifs/dcerpc/rpc$unicode_string;->buffer:[S

    .line 276
    .line 277
    if-nez v11, :cond_8

    .line 278
    .line 279
    if-ltz v1, :cond_7

    .line 280
    .line 281
    if-gt v1, v7, :cond_7

    .line 282
    .line 283
    new-array v1, v1, [S

    .line 284
    .line 285
    iput-object v1, v10, Ljcifs/dcerpc/rpc$unicode_string;->buffer:[S

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_7
    new-instance p1, Ljcifs/dcerpc/ndr/NdrException;

    .line 289
    .line 290
    invoke-direct {p1, v6}, Ljcifs/dcerpc/ndr/NdrException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p1

    .line 294
    :cond_8
    :goto_2
    invoke-virtual {p1, v9}, Ljcifs/dcerpc/ndr/NdrBuffer;->derive(I)Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    const/4 v1, 0x0

    .line 299
    :goto_3
    if-ge v1, v2, :cond_9

    .line 300
    .line 301
    iget-object v9, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_domain:Ljcifs/dcerpc/rpc$unicode_string;

    .line 302
    .line 303
    iget-object v9, v9, Ljcifs/dcerpc/rpc$unicode_string;->buffer:[S

    .line 304
    .line 305
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_short()I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    int-to-short v10, v10

    .line 310
    aput-short v10, v9, v1

    .line 311
    .line 312
    add-int/lit8 v1, v1, 0x1

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_9
    if-eqz v3, :cond_c

    .line 316
    .line 317
    iget-object p1, p1, Ljcifs/dcerpc/ndr/NdrBuffer;->deferred:Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    iget v3, p1, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 331
    .line 332
    mul-int/lit8 v9, v2, 0x2

    .line 333
    .line 334
    invoke-virtual {p1, v9}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    .line 335
    .line 336
    .line 337
    iget-object v9, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_forest:Ljcifs/dcerpc/rpc$unicode_string;

    .line 338
    .line 339
    iget-object v10, v9, Ljcifs/dcerpc/rpc$unicode_string;->buffer:[S

    .line 340
    .line 341
    if-nez v10, :cond_b

    .line 342
    .line 343
    if-ltz v1, :cond_a

    .line 344
    .line 345
    if-gt v1, v7, :cond_a

    .line 346
    .line 347
    new-array v1, v1, [S

    .line 348
    .line 349
    iput-object v1, v9, Ljcifs/dcerpc/rpc$unicode_string;->buffer:[S

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_a
    new-instance p1, Ljcifs/dcerpc/ndr/NdrException;

    .line 353
    .line 354
    invoke-direct {p1, v6}, Ljcifs/dcerpc/ndr/NdrException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p1

    .line 358
    :cond_b
    :goto_4
    invoke-virtual {p1, v3}, Ljcifs/dcerpc/ndr/NdrBuffer;->derive(I)Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    const/4 v1, 0x0

    .line 363
    :goto_5
    if-ge v1, v2, :cond_c

    .line 364
    .line 365
    iget-object v3, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_forest:Ljcifs/dcerpc/rpc$unicode_string;

    .line 366
    .line 367
    iget-object v3, v3, Ljcifs/dcerpc/rpc$unicode_string;->buffer:[S

    .line 368
    .line 369
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_short()I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    int-to-short v6, v6

    .line 374
    aput-short v6, v3, v1

    .line 375
    .line 376
    add-int/lit8 v1, v1, 0x1

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_c
    iget-object v1, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->domain_guid:Ljcifs/dcerpc/rpc$uuid_t;

    .line 380
    .line 381
    iget-object v2, v1, Ljcifs/dcerpc/rpc$uuid_t;->node:[B

    .line 382
    .line 383
    if-nez v2, :cond_d

    .line 384
    .line 385
    new-array v2, v4, [B

    .line 386
    .line 387
    iput-object v2, v1, Ljcifs/dcerpc/rpc$uuid_t;->node:[B

    .line 388
    .line 389
    :cond_d
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->derive(I)Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    :goto_6
    if-ge v8, v4, :cond_e

    .line 394
    .line 395
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->domain_guid:Ljcifs/dcerpc/rpc$uuid_t;

    .line 396
    .line 397
    iget-object v0, v0, Ljcifs/dcerpc/rpc$uuid_t;->node:[B

    .line 398
    .line 399
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_small()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    int-to-byte v1, v1

    .line 404
    aput-byte v1, v0, v8

    .line 405
    .line 406
    add-int/lit8 v8, v8, 0x1

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_e
    if-eqz v5, :cond_10

    .line 410
    .line 411
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->sid:Ljcifs/dcerpc/rpc$sid_t;

    .line 412
    .line 413
    if-nez v0, :cond_f

    .line 414
    .line 415
    new-instance v0, Ljcifs/dcerpc/rpc$sid_t;

    .line 416
    .line 417
    invoke-direct {v0}, Ljcifs/dcerpc/rpc$sid_t;-><init>()V

    .line 418
    .line 419
    .line 420
    iput-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->sid:Ljcifs/dcerpc/rpc$sid_t;

    .line 421
    .line 422
    :cond_f
    iget-object p1, p1, Ljcifs/dcerpc/ndr/NdrBuffer;->deferred:Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 423
    .line 424
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->sid:Ljcifs/dcerpc/rpc$sid_t;

    .line 425
    .line 426
    invoke-virtual {v0, p1}, Ljcifs/dcerpc/rpc$sid_t;->decode(Ljcifs/dcerpc/ndr/NdrBuffer;)V

    .line 427
    .line 428
    .line 429
    :cond_10
    return-void
.end method

.method public encode(Ljcifs/dcerpc/ndr/NdrBuffer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/dcerpc/ndr/NdrException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->align(I)I

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->name:Ljcifs/dcerpc/rpc$unicode_string;

    .line 6
    .line 7
    iget-short v0, v0, Ljcifs/dcerpc/rpc$unicode_string;->length:S

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_short(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->name:Ljcifs/dcerpc/rpc$unicode_string;

    .line 13
    .line 14
    iget-short v0, v0, Ljcifs/dcerpc/rpc$unicode_string;->maximum_length:S

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_short(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->name:Ljcifs/dcerpc/rpc$unicode_string;

    .line 20
    .line 21
    iget-object v0, v0, Ljcifs/dcerpc/rpc$unicode_string;->buffer:[S

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, v0, v1}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_referent(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_domain:Ljcifs/dcerpc/rpc$unicode_string;

    .line 28
    .line 29
    iget-short v0, v0, Ljcifs/dcerpc/rpc$unicode_string;->length:S

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_short(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_domain:Ljcifs/dcerpc/rpc$unicode_string;

    .line 35
    .line 36
    iget-short v0, v0, Ljcifs/dcerpc/rpc$unicode_string;->maximum_length:S

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_short(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_domain:Ljcifs/dcerpc/rpc$unicode_string;

    .line 42
    .line 43
    iget-object v0, v0, Ljcifs/dcerpc/rpc$unicode_string;->buffer:[S

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_referent(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_forest:Ljcifs/dcerpc/rpc$unicode_string;

    .line 49
    .line 50
    iget-short v0, v0, Ljcifs/dcerpc/rpc$unicode_string;->length:S

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_short(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_forest:Ljcifs/dcerpc/rpc$unicode_string;

    .line 56
    .line 57
    iget-short v0, v0, Ljcifs/dcerpc/rpc$unicode_string;->maximum_length:S

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_short(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_forest:Ljcifs/dcerpc/rpc$unicode_string;

    .line 63
    .line 64
    iget-object v0, v0, Ljcifs/dcerpc/rpc$unicode_string;->buffer:[S

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_referent(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->domain_guid:Ljcifs/dcerpc/rpc$uuid_t;

    .line 70
    .line 71
    iget v0, v0, Ljcifs/dcerpc/rpc$uuid_t;->time_low:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->domain_guid:Ljcifs/dcerpc/rpc$uuid_t;

    .line 77
    .line 78
    iget-short v0, v0, Ljcifs/dcerpc/rpc$uuid_t;->time_mid:S

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_short(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->domain_guid:Ljcifs/dcerpc/rpc$uuid_t;

    .line 84
    .line 85
    iget-short v0, v0, Ljcifs/dcerpc/rpc$uuid_t;->time_hi_and_version:S

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_short(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->domain_guid:Ljcifs/dcerpc/rpc$uuid_t;

    .line 91
    .line 92
    iget-byte v0, v0, Ljcifs/dcerpc/rpc$uuid_t;->clock_seq_hi_and_reserved:B

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_small(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->domain_guid:Ljcifs/dcerpc/rpc$uuid_t;

    .line 98
    .line 99
    iget-byte v0, v0, Ljcifs/dcerpc/rpc$uuid_t;->clock_seq_low:B

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_small(I)V

    .line 102
    .line 103
    .line 104
    iget v0, p1, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 105
    .line 106
    const/4 v2, 0x6

    .line 107
    invoke-virtual {p1, v2}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->sid:Ljcifs/dcerpc/rpc$sid_t;

    .line 111
    .line 112
    invoke-virtual {p1, v3, v1}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_referent(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->name:Ljcifs/dcerpc/rpc$unicode_string;

    .line 116
    .line 117
    iget-object v3, v1, Ljcifs/dcerpc/rpc$unicode_string;->buffer:[S

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    if-eqz v3, :cond_0

    .line 121
    .line 122
    iget-object p1, p1, Ljcifs/dcerpc/ndr/NdrBuffer;->deferred:Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 123
    .line 124
    iget-short v3, v1, Ljcifs/dcerpc/rpc$unicode_string;->length:S

    .line 125
    .line 126
    div-int/lit8 v3, v3, 0x2

    .line 127
    .line 128
    iget-short v1, v1, Ljcifs/dcerpc/rpc$unicode_string;->maximum_length:S

    .line 129
    .line 130
    div-int/lit8 v1, v1, 0x2

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v4}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v3}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 139
    .line 140
    .line 141
    iget v1, p1, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 142
    .line 143
    mul-int/lit8 v5, v3, 0x2

    .line 144
    .line 145
    invoke-virtual {p1, v5}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ljcifs/dcerpc/ndr/NdrBuffer;->derive(I)Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const/4 v1, 0x0

    .line 153
    :goto_0
    if-ge v1, v3, :cond_0

    .line 154
    .line 155
    iget-object v5, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->name:Ljcifs/dcerpc/rpc$unicode_string;

    .line 156
    .line 157
    iget-object v5, v5, Ljcifs/dcerpc/rpc$unicode_string;->buffer:[S

    .line 158
    .line 159
    aget-short v5, v5, v1

    .line 160
    .line 161
    invoke-virtual {p1, v5}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_short(I)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    iget-object v1, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_domain:Ljcifs/dcerpc/rpc$unicode_string;

    .line 168
    .line 169
    iget-object v3, v1, Ljcifs/dcerpc/rpc$unicode_string;->buffer:[S

    .line 170
    .line 171
    if-eqz v3, :cond_1

    .line 172
    .line 173
    iget-object p1, p1, Ljcifs/dcerpc/ndr/NdrBuffer;->deferred:Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 174
    .line 175
    iget-short v3, v1, Ljcifs/dcerpc/rpc$unicode_string;->length:S

    .line 176
    .line 177
    div-int/lit8 v3, v3, 0x2

    .line 178
    .line 179
    iget-short v1, v1, Ljcifs/dcerpc/rpc$unicode_string;->maximum_length:S

    .line 180
    .line 181
    div-int/lit8 v1, v1, 0x2

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v4}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v3}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 190
    .line 191
    .line 192
    iget v1, p1, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 193
    .line 194
    mul-int/lit8 v5, v3, 0x2

    .line 195
    .line 196
    invoke-virtual {p1, v5}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v1}, Ljcifs/dcerpc/ndr/NdrBuffer;->derive(I)Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const/4 v1, 0x0

    .line 204
    :goto_1
    if-ge v1, v3, :cond_1

    .line 205
    .line 206
    iget-object v5, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_domain:Ljcifs/dcerpc/rpc$unicode_string;

    .line 207
    .line 208
    iget-object v5, v5, Ljcifs/dcerpc/rpc$unicode_string;->buffer:[S

    .line 209
    .line 210
    aget-short v5, v5, v1

    .line 211
    .line 212
    invoke-virtual {p1, v5}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_short(I)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v1, v1, 0x1

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_1
    iget-object v1, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_forest:Ljcifs/dcerpc/rpc$unicode_string;

    .line 219
    .line 220
    iget-object v3, v1, Ljcifs/dcerpc/rpc$unicode_string;->buffer:[S

    .line 221
    .line 222
    if-eqz v3, :cond_2

    .line 223
    .line 224
    iget-object p1, p1, Ljcifs/dcerpc/ndr/NdrBuffer;->deferred:Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 225
    .line 226
    iget-short v3, v1, Ljcifs/dcerpc/rpc$unicode_string;->length:S

    .line 227
    .line 228
    div-int/lit8 v3, v3, 0x2

    .line 229
    .line 230
    iget-short v1, v1, Ljcifs/dcerpc/rpc$unicode_string;->maximum_length:S

    .line 231
    .line 232
    div-int/lit8 v1, v1, 0x2

    .line 233
    .line 234
    invoke-virtual {p1, v1}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v4}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v3}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 241
    .line 242
    .line 243
    iget v1, p1, Ljcifs/dcerpc/ndr/NdrBuffer;->index:I

    .line 244
    .line 245
    mul-int/lit8 v5, v3, 0x2

    .line 246
    .line 247
    invoke-virtual {p1, v5}, Ljcifs/dcerpc/ndr/NdrBuffer;->advance(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v1}, Ljcifs/dcerpc/ndr/NdrBuffer;->derive(I)Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const/4 v1, 0x0

    .line 255
    :goto_2
    if-ge v1, v3, :cond_2

    .line 256
    .line 257
    iget-object v5, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->dns_forest:Ljcifs/dcerpc/rpc$unicode_string;

    .line 258
    .line 259
    iget-object v5, v5, Ljcifs/dcerpc/rpc$unicode_string;->buffer:[S

    .line 260
    .line 261
    aget-short v5, v5, v1

    .line 262
    .line 263
    invoke-virtual {p1, v5}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_short(I)V

    .line 264
    .line 265
    .line 266
    add-int/lit8 v1, v1, 0x1

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_2
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->derive(I)Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    :goto_3
    if-ge v4, v2, :cond_3

    .line 274
    .line 275
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->domain_guid:Ljcifs/dcerpc/rpc$uuid_t;

    .line 276
    .line 277
    iget-object v0, v0, Ljcifs/dcerpc/rpc$uuid_t;->node:[B

    .line 278
    .line 279
    aget-byte v0, v0, v4

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_small(I)V

    .line 282
    .line 283
    .line 284
    add-int/lit8 v4, v4, 0x1

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_3
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarDnsDomainInfo;->sid:Ljcifs/dcerpc/rpc$sid_t;

    .line 288
    .line 289
    if-eqz v0, :cond_4

    .line 290
    .line 291
    iget-object p1, p1, Ljcifs/dcerpc/ndr/NdrBuffer;->deferred:Ljcifs/dcerpc/ndr/NdrBuffer;

    .line 292
    .line 293
    invoke-virtual {v0, p1}, Ljcifs/dcerpc/rpc$sid_t;->encode(Ljcifs/dcerpc/ndr/NdrBuffer;)V

    .line 294
    .line 295
    .line 296
    :cond_4
    return-void
.end method
