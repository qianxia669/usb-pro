.class public abstract Lorg/fourthline/cling/support/contentdirectory/DIDLParser$DIDLObjectHandler;
.super Lorg/seamless/xml/g$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/fourthline/cling/support/contentdirectory/DIDLParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "DIDLObjectHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Lorg/fourthline/cling/support/model/DIDLObject;",
        ">",
        "Lorg/seamless/xml/g$b<",
        "TI;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/fourthline/cling/support/contentdirectory/DIDLParser;


# direct methods
.method protected constructor <init>(Lorg/fourthline/cling/support/contentdirectory/DIDLParser;Lorg/fourthline/cling/support/model/DIDLObject;Lorg/seamless/xml/g$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;",
            "Lorg/seamless/xml/g$b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/fourthline/cling/support/contentdirectory/DIDLParser$DIDLObjectHandler;->this$0:Lorg/fourthline/cling/support/contentdirectory/DIDLParser;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lorg/seamless/xml/g$b;-><init>(Ljava/lang/Object;Lorg/seamless/xml/g$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/seamless/xml/g$b;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string p3, "http://purl.org/dc/elements/1.1/"

    .line 5
    .line 6
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_8

    .line 11
    .line 12
    const-string p1, "title"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->setTitle(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    const-string p1, "creator"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->setCreator(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    const-string p1, "description"

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 71
    .line 72
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$DC$DESCRIPTION;

    .line 73
    .line 74
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$DC$DESCRIPTION;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_2
    const-string p1, "publisher"

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 99
    .line 100
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$DC$PUBLISHER;

    .line 101
    .line 102
    new-instance p3, Lorg/fourthline/cling/support/model/Person;

    .line 103
    .line 104
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p3, v0}, Lorg/fourthline/cling/support/model/Person;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$DC$PUBLISHER;-><init>(Lorg/fourthline/cling/support/model/Person;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_3
    const-string p1, "contributor"

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 132
    .line 133
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$DC$CONTRIBUTOR;

    .line 134
    .line 135
    new-instance p3, Lorg/fourthline/cling/support/model/Person;

    .line 136
    .line 137
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {p3, v0}, Lorg/fourthline/cling/support/model/Person;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$DC$CONTRIBUTOR;-><init>(Lorg/fourthline/cling/support/model/Person;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 148
    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_4
    const-string p1, "date"

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 165
    .line 166
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$DC$DATE;

    .line 167
    .line 168
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$DC$DATE;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_5
    const-string p1, "language"

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_6

    .line 187
    .line 188
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 193
    .line 194
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$DC$LANGUAGE;

    .line 195
    .line 196
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$DC$LANGUAGE;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_6
    const-string p1, "rights"

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_7

    .line 215
    .line 216
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 221
    .line 222
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$DC$RIGHTS;

    .line 223
    .line 224
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$DC$RIGHTS;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 232
    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_7
    const-string p1, "relation"

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_2b

    .line 243
    .line 244
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 249
    .line 250
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$DC$RELATION;

    .line 251
    .line 252
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    invoke-static {p3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$DC$RELATION;-><init>(Ljava/net/URI;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 264
    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_8
    const-string p3, "urn:schemas-upnp-org:metadata-1-0/upnp/"

    .line 269
    .line 270
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_2b

    .line 275
    .line 276
    const-string p1, "writeStatus"

    .line 277
    .line 278
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_9

    .line 283
    .line 284
    :try_start_0
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 289
    .line 290
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-static {p2}, Lorg/fourthline/cling/support/model/WriteStatus;->valueOf(Ljava/lang/String;)Lorg/fourthline/cling/support/model/WriteStatus;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->setWriteStatus(Lorg/fourthline/cling/support/model/WriteStatus;)Lorg/fourthline/cling/support/model/DIDLObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 299
    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :catch_0
    invoke-static {}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;->access$000()Ljava/util/logging/Logger;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    new-instance p2, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string p3, "Ignoring invalid writeStatus value: "

    .line 313
    .line 314
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :cond_9
    const-string p1, "class"

    .line 334
    .line 335
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-eqz p1, :cond_a

    .line 340
    .line 341
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 346
    .line 347
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Class;

    .line 348
    .line 349
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getAttributes()Lorg/xml/sax/Attributes;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-string v1, "name"

    .line 358
    .line 359
    invoke-interface {v0, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-direct {p2, p3, v0}, Lorg/fourthline/cling/support/model/DIDLObject$Class;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->setClazz(Lorg/fourthline/cling/support/model/DIDLObject$Class;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 367
    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :cond_a
    const-string p1, "artist"

    .line 372
    .line 373
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    const-string p3, "role"

    .line 378
    .line 379
    if-eqz p1, :cond_b

    .line 380
    .line 381
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 386
    .line 387
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ARTIST;

    .line 388
    .line 389
    new-instance v0, Lorg/fourthline/cling/support/model/PersonWithRole;

    .line 390
    .line 391
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getAttributes()Lorg/xml/sax/Attributes;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-interface {v2, p3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p3

    .line 403
    invoke-direct {v0, v1, p3}, Lorg/fourthline/cling/support/model/PersonWithRole;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-direct {p2, v0}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ARTIST;-><init>(Lorg/fourthline/cling/support/model/PersonWithRole;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 410
    .line 411
    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :cond_b
    const-string p1, "actor"

    .line 415
    .line 416
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-eqz p1, :cond_c

    .line 421
    .line 422
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 427
    .line 428
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ACTOR;

    .line 429
    .line 430
    new-instance v0, Lorg/fourthline/cling/support/model/PersonWithRole;

    .line 431
    .line 432
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getAttributes()Lorg/xml/sax/Attributes;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-interface {v2, p3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p3

    .line 444
    invoke-direct {v0, v1, p3}, Lorg/fourthline/cling/support/model/PersonWithRole;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-direct {p2, v0}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ACTOR;-><init>(Lorg/fourthline/cling/support/model/PersonWithRole;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 451
    .line 452
    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :cond_c
    const-string p1, "author"

    .line 456
    .line 457
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    if-eqz p1, :cond_d

    .line 462
    .line 463
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 468
    .line 469
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$AUTHOR;

    .line 470
    .line 471
    new-instance v0, Lorg/fourthline/cling/support/model/PersonWithRole;

    .line 472
    .line 473
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getAttributes()Lorg/xml/sax/Attributes;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-interface {v2, p3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p3

    .line 485
    invoke-direct {v0, v1, p3}, Lorg/fourthline/cling/support/model/PersonWithRole;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-direct {p2, v0}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$AUTHOR;-><init>(Lorg/fourthline/cling/support/model/PersonWithRole;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 492
    .line 493
    .line 494
    goto/16 :goto_1

    .line 495
    .line 496
    :cond_d
    const-string p1, "producer"

    .line 497
    .line 498
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    if-eqz p1, :cond_e

    .line 503
    .line 504
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 509
    .line 510
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$PRODUCER;

    .line 511
    .line 512
    new-instance p3, Lorg/fourthline/cling/support/model/Person;

    .line 513
    .line 514
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-direct {p3, v0}, Lorg/fourthline/cling/support/model/Person;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$PRODUCER;-><init>(Lorg/fourthline/cling/support/model/Person;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 525
    .line 526
    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :cond_e
    const-string p1, "director"

    .line 530
    .line 531
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    if-eqz p1, :cond_f

    .line 536
    .line 537
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 542
    .line 543
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$DIRECTOR;

    .line 544
    .line 545
    new-instance p3, Lorg/fourthline/cling/support/model/Person;

    .line 546
    .line 547
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-direct {p3, v0}, Lorg/fourthline/cling/support/model/Person;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$DIRECTOR;-><init>(Lorg/fourthline/cling/support/model/Person;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 558
    .line 559
    .line 560
    goto/16 :goto_1

    .line 561
    .line 562
    :cond_f
    const-string p1, "longDescription"

    .line 563
    .line 564
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result p1

    .line 568
    if-eqz p1, :cond_10

    .line 569
    .line 570
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 575
    .line 576
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$LONG_DESCRIPTION;

    .line 577
    .line 578
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p3

    .line 582
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$LONG_DESCRIPTION;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 586
    .line 587
    .line 588
    goto/16 :goto_1

    .line 589
    .line 590
    :cond_10
    const-string p1, "storageUsed"

    .line 591
    .line 592
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result p1

    .line 596
    if-eqz p1, :cond_11

    .line 597
    .line 598
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 603
    .line 604
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$STORAGE_USED;

    .line 605
    .line 606
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p3

    .line 610
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 611
    .line 612
    .line 613
    move-result-object p3

    .line 614
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$STORAGE_USED;-><init>(Ljava/lang/Long;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 618
    .line 619
    .line 620
    goto/16 :goto_1

    .line 621
    .line 622
    :cond_11
    const-string p1, "storageTotal"

    .line 623
    .line 624
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result p1

    .line 628
    if-eqz p1, :cond_12

    .line 629
    .line 630
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 635
    .line 636
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$STORAGE_TOTAL;

    .line 637
    .line 638
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object p3

    .line 642
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 643
    .line 644
    .line 645
    move-result-object p3

    .line 646
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$STORAGE_TOTAL;-><init>(Ljava/lang/Long;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 650
    .line 651
    .line 652
    goto/16 :goto_1

    .line 653
    .line 654
    :cond_12
    const-string p1, "storageFree"

    .line 655
    .line 656
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result p1

    .line 660
    if-eqz p1, :cond_13

    .line 661
    .line 662
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 667
    .line 668
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$STORAGE_FREE;

    .line 669
    .line 670
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object p3

    .line 674
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 675
    .line 676
    .line 677
    move-result-object p3

    .line 678
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$STORAGE_FREE;-><init>(Ljava/lang/Long;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 682
    .line 683
    .line 684
    goto/16 :goto_1

    .line 685
    .line 686
    :cond_13
    const-string p1, "storageMaxPartition"

    .line 687
    .line 688
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result p1

    .line 692
    if-eqz p1, :cond_14

    .line 693
    .line 694
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 699
    .line 700
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$STORAGE_MAX_PARTITION;

    .line 701
    .line 702
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object p3

    .line 706
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 707
    .line 708
    .line 709
    move-result-object p3

    .line 710
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$STORAGE_MAX_PARTITION;-><init>(Ljava/lang/Long;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 714
    .line 715
    .line 716
    goto/16 :goto_1

    .line 717
    .line 718
    :cond_14
    const-string p1, "storageMedium"

    .line 719
    .line 720
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result p1

    .line 724
    if-eqz p1, :cond_15

    .line 725
    .line 726
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 731
    .line 732
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$STORAGE_MEDIUM;

    .line 733
    .line 734
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object p3

    .line 738
    invoke-static {p3}, Lorg/fourthline/cling/support/model/StorageMedium;->valueOrVendorSpecificOf(Ljava/lang/String;)Lorg/fourthline/cling/support/model/StorageMedium;

    .line 739
    .line 740
    .line 741
    move-result-object p3

    .line 742
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$STORAGE_MEDIUM;-><init>(Lorg/fourthline/cling/support/model/StorageMedium;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 746
    .line 747
    .line 748
    goto/16 :goto_1

    .line 749
    .line 750
    :cond_15
    const-string p1, "genre"

    .line 751
    .line 752
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result p1

    .line 756
    if-eqz p1, :cond_16

    .line 757
    .line 758
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object p1

    .line 762
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 763
    .line 764
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$GENRE;

    .line 765
    .line 766
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object p3

    .line 770
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$GENRE;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 774
    .line 775
    .line 776
    goto/16 :goto_1

    .line 777
    .line 778
    :cond_16
    const-string p1, "album"

    .line 779
    .line 780
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result p1

    .line 784
    if-eqz p1, :cond_17

    .line 785
    .line 786
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 791
    .line 792
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ALBUM;

    .line 793
    .line 794
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object p3

    .line 798
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ALBUM;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 802
    .line 803
    .line 804
    goto/16 :goto_1

    .line 805
    .line 806
    :cond_17
    const-string p1, "playlist"

    .line 807
    .line 808
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result p1

    .line 812
    if-eqz p1, :cond_18

    .line 813
    .line 814
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 819
    .line 820
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$PLAYLIST;

    .line 821
    .line 822
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object p3

    .line 826
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$PLAYLIST;-><init>(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 830
    .line 831
    .line 832
    goto/16 :goto_1

    .line 833
    .line 834
    :cond_18
    const-string p1, "region"

    .line 835
    .line 836
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result p1

    .line 840
    if-eqz p1, :cond_19

    .line 841
    .line 842
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object p1

    .line 846
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 847
    .line 848
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$REGION;

    .line 849
    .line 850
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object p3

    .line 854
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$REGION;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 858
    .line 859
    .line 860
    goto/16 :goto_1

    .line 861
    .line 862
    :cond_19
    const-string p1, "rating"

    .line 863
    .line 864
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result p1

    .line 868
    if-eqz p1, :cond_1a

    .line 869
    .line 870
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object p1

    .line 874
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 875
    .line 876
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$RATING;

    .line 877
    .line 878
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object p3

    .line 882
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$RATING;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 886
    .line 887
    .line 888
    goto/16 :goto_1

    .line 889
    .line 890
    :cond_1a
    const-string p1, "toc"

    .line 891
    .line 892
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result p1

    .line 896
    if-eqz p1, :cond_1b

    .line 897
    .line 898
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object p1

    .line 902
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 903
    .line 904
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$TOC;

    .line 905
    .line 906
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object p3

    .line 910
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$TOC;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 914
    .line 915
    .line 916
    goto/16 :goto_1

    .line 917
    .line 918
    :cond_1b
    const-string p1, "albumArtURI"

    .line 919
    .line 920
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result p1

    .line 924
    if-eqz p1, :cond_1e

    .line 925
    .line 926
    new-instance p1, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ALBUM_ART_URI;

    .line 927
    .line 928
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object p2

    .line 932
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 933
    .line 934
    .line 935
    move-result-object p2

    .line 936
    invoke-direct {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ALBUM_ART_URI;-><init>(Ljava/net/URI;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getAttributes()Lorg/xml/sax/Attributes;

    .line 940
    .line 941
    .line 942
    move-result-object p2

    .line 943
    const/4 p3, 0x0

    .line 944
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-ge p3, v0, :cond_1d

    .line 949
    .line 950
    const-string v0, "profileID"

    .line 951
    .line 952
    invoke-interface {p2, p3}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_1c

    .line 961
    .line 962
    new-instance v0, Lorg/fourthline/cling/support/model/DIDLObject$Property$DLNA$PROFILE_ID;

    .line 963
    .line 964
    new-instance v1, Lorg/fourthline/cling/support/model/DIDLAttribute;

    .line 965
    .line 966
    const-string v2, "dlna"

    .line 967
    .line 968
    invoke-interface {p2, p3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    const-string v4, "urn:schemas-dlna-org:metadata-1-0/"

    .line 973
    .line 974
    invoke-direct {v1, v4, v2, v3}, Lorg/fourthline/cling/support/model/DIDLAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-direct {v0, v1}, Lorg/fourthline/cling/support/model/DIDLObject$Property$DLNA$PROFILE_ID;-><init>(Lorg/fourthline/cling/support/model/DIDLAttribute;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {p1, v0}, Lorg/fourthline/cling/support/model/DIDLObject$Property;->addAttribute(Lorg/fourthline/cling/support/model/DIDLObject$Property;)V

    .line 981
    .line 982
    .line 983
    :cond_1c
    add-int/lit8 p3, p3, 0x1

    .line 984
    .line 985
    goto :goto_0

    .line 986
    :cond_1d
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object p2

    .line 990
    check-cast p2, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 991
    .line 992
    invoke-virtual {p2, p1}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 993
    .line 994
    .line 995
    goto/16 :goto_1

    .line 996
    .line 997
    :cond_1e
    const-string p1, "artistDiscographyURI"

    .line 998
    .line 999
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result p1

    .line 1003
    if-eqz p1, :cond_1f

    .line 1004
    .line 1005
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object p1

    .line 1009
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1010
    .line 1011
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ARTIST_DISCO_URI;

    .line 1012
    .line 1013
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object p3

    .line 1017
    invoke-static {p3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 1018
    .line 1019
    .line 1020
    move-result-object p3

    .line 1021
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ARTIST_DISCO_URI;-><init>(Ljava/net/URI;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1025
    .line 1026
    .line 1027
    goto/16 :goto_1

    .line 1028
    .line 1029
    :cond_1f
    const-string p1, "lyricsURI"

    .line 1030
    .line 1031
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result p1

    .line 1035
    if-eqz p1, :cond_20

    .line 1036
    .line 1037
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object p1

    .line 1041
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1042
    .line 1043
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$LYRICS_URI;

    .line 1044
    .line 1045
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p3

    .line 1049
    invoke-static {p3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 1050
    .line 1051
    .line 1052
    move-result-object p3

    .line 1053
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$LYRICS_URI;-><init>(Ljava/net/URI;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1057
    .line 1058
    .line 1059
    goto/16 :goto_1

    .line 1060
    .line 1061
    :cond_20
    const-string p1, "icon"

    .line 1062
    .line 1063
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result p1

    .line 1067
    if-eqz p1, :cond_21

    .line 1068
    .line 1069
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object p1

    .line 1073
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1074
    .line 1075
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ICON;

    .line 1076
    .line 1077
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object p3

    .line 1081
    invoke-static {p3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 1082
    .line 1083
    .line 1084
    move-result-object p3

    .line 1085
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ICON;-><init>(Ljava/net/URI;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1089
    .line 1090
    .line 1091
    goto/16 :goto_1

    .line 1092
    .line 1093
    :cond_21
    const-string p1, "radioCallSign"

    .line 1094
    .line 1095
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result p1

    .line 1099
    if-eqz p1, :cond_22

    .line 1100
    .line 1101
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object p1

    .line 1105
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1106
    .line 1107
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$RADIO_CALL_SIGN;

    .line 1108
    .line 1109
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object p3

    .line 1113
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$RADIO_CALL_SIGN;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1117
    .line 1118
    .line 1119
    goto/16 :goto_1

    .line 1120
    .line 1121
    :cond_22
    const-string p1, "radioStationID"

    .line 1122
    .line 1123
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result p1

    .line 1127
    if-eqz p1, :cond_23

    .line 1128
    .line 1129
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object p1

    .line 1133
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1134
    .line 1135
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$RADIO_STATION_ID;

    .line 1136
    .line 1137
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object p3

    .line 1141
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$RADIO_STATION_ID;-><init>(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1145
    .line 1146
    .line 1147
    goto/16 :goto_1

    .line 1148
    .line 1149
    :cond_23
    const-string p1, "radioBand"

    .line 1150
    .line 1151
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result p1

    .line 1155
    if-eqz p1, :cond_24

    .line 1156
    .line 1157
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object p1

    .line 1161
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1162
    .line 1163
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$RADIO_BAND;

    .line 1164
    .line 1165
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object p3

    .line 1169
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$RADIO_BAND;-><init>(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1173
    .line 1174
    .line 1175
    goto/16 :goto_1

    .line 1176
    .line 1177
    :cond_24
    const-string p1, "channelNr"

    .line 1178
    .line 1179
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result p1

    .line 1183
    if-eqz p1, :cond_25

    .line 1184
    .line 1185
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object p1

    .line 1189
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1190
    .line 1191
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$CHANNEL_NR;

    .line 1192
    .line 1193
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object p3

    .line 1197
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1198
    .line 1199
    .line 1200
    move-result-object p3

    .line 1201
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$CHANNEL_NR;-><init>(Ljava/lang/Integer;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1205
    .line 1206
    .line 1207
    goto/16 :goto_1

    .line 1208
    .line 1209
    :cond_25
    const-string p1, "channelName"

    .line 1210
    .line 1211
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result p1

    .line 1215
    if-eqz p1, :cond_26

    .line 1216
    .line 1217
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object p1

    .line 1221
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1222
    .line 1223
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$CHANNEL_NAME;

    .line 1224
    .line 1225
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object p3

    .line 1229
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$CHANNEL_NAME;-><init>(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1233
    .line 1234
    .line 1235
    goto/16 :goto_1

    .line 1236
    .line 1237
    :cond_26
    const-string p1, "scheduledStartTime"

    .line 1238
    .line 1239
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result p1

    .line 1243
    if-eqz p1, :cond_27

    .line 1244
    .line 1245
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object p1

    .line 1249
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1250
    .line 1251
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$SCHEDULED_START_TIME;

    .line 1252
    .line 1253
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object p3

    .line 1257
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$SCHEDULED_START_TIME;-><init>(Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1261
    .line 1262
    .line 1263
    goto/16 :goto_1

    .line 1264
    .line 1265
    :cond_27
    const-string p1, "scheduledEndTime"

    .line 1266
    .line 1267
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result p1

    .line 1271
    if-eqz p1, :cond_28

    .line 1272
    .line 1273
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object p1

    .line 1277
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1278
    .line 1279
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$SCHEDULED_END_TIME;

    .line 1280
    .line 1281
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object p3

    .line 1285
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$SCHEDULED_END_TIME;-><init>(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1289
    .line 1290
    .line 1291
    goto :goto_1

    .line 1292
    :cond_28
    const-string p1, "DVDRegionCode"

    .line 1293
    .line 1294
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result p1

    .line 1298
    if-eqz p1, :cond_29

    .line 1299
    .line 1300
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object p1

    .line 1304
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1305
    .line 1306
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$DVD_REGION_CODE;

    .line 1307
    .line 1308
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object p3

    .line 1312
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1313
    .line 1314
    .line 1315
    move-result-object p3

    .line 1316
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$DVD_REGION_CODE;-><init>(Ljava/lang/Integer;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1320
    .line 1321
    .line 1322
    goto :goto_1

    .line 1323
    :cond_29
    const-string p1, "originalTrackNumber"

    .line 1324
    .line 1325
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result p1

    .line 1329
    if-eqz p1, :cond_2a

    .line 1330
    .line 1331
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object p1

    .line 1335
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1336
    .line 1337
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ORIGINAL_TRACK_NUMBER;

    .line 1338
    .line 1339
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object p3

    .line 1343
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1344
    .line 1345
    .line 1346
    move-result-object p3

    .line 1347
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$ORIGINAL_TRACK_NUMBER;-><init>(Ljava/lang/Integer;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1351
    .line 1352
    .line 1353
    goto :goto_1

    .line 1354
    :cond_2a
    const-string p1, "userAnnotation"

    .line 1355
    .line 1356
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result p1

    .line 1360
    if-eqz p1, :cond_2b

    .line 1361
    .line 1362
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getInstance()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object p1

    .line 1366
    check-cast p1, Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1367
    .line 1368
    new-instance p2, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$USER_ANNOTATION;

    .line 1369
    .line 1370
    invoke-virtual {p0}, Lorg/seamless/xml/g$b;->getCharacters()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object p3

    .line 1374
    invoke-direct {p2, p3}, Lorg/fourthline/cling/support/model/DIDLObject$Property$UPNP$USER_ANNOTATION;-><init>(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/support/model/DIDLObject;->addProperty(Lorg/fourthline/cling/support/model/DIDLObject$Property;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 1378
    .line 1379
    .line 1380
    :cond_2b
    :goto_1
    return-void
.end method
