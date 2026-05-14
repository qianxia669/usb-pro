.class public Ljcifs/dcerpc/msrpc/lsarpc$LsarOpenPolicy2;
.super Ljcifs/dcerpc/DcerpcMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljcifs/dcerpc/msrpc/lsarpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LsarOpenPolicy2"
.end annotation


# instance fields
.field public desired_access:I

.field public object_attributes:Ljcifs/dcerpc/msrpc/lsarpc$LsarObjectAttributes;

.field public policy_handle:Ljcifs/dcerpc/rpc$policy_handle;

.field public retval:I

.field public system_name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljcifs/dcerpc/msrpc/lsarpc$LsarObjectAttributes;ILjcifs/dcerpc/rpc$policy_handle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljcifs/dcerpc/DcerpcMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarOpenPolicy2;->system_name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarOpenPolicy2;->object_attributes:Ljcifs/dcerpc/msrpc/lsarpc$LsarObjectAttributes;

    .line 7
    .line 8
    iput p3, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarOpenPolicy2;->desired_access:I

    .line 9
    .line 10
    iput-object p4, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarOpenPolicy2;->policy_handle:Ljcifs/dcerpc/rpc$policy_handle;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public decode_out(Ljcifs/dcerpc/ndr/NdrBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/dcerpc/ndr/NdrException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarOpenPolicy2;->policy_handle:Ljcifs/dcerpc/rpc$policy_handle;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljcifs/dcerpc/rpc$policy_handle;->decode(Ljcifs/dcerpc/ndr/NdrBuffer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarOpenPolicy2;->retval:I

    .line 11
    .line 12
    return-void
.end method

.method public encode_in(Ljcifs/dcerpc/ndr/NdrBuffer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljcifs/dcerpc/ndr/NdrException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarOpenPolicy2;->system_name:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_referent(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarOpenPolicy2;->system_name:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_string(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarOpenPolicy2;->object_attributes:Ljcifs/dcerpc/msrpc/lsarpc$LsarObjectAttributes;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljcifs/dcerpc/msrpc/lsarpc$LsarObjectAttributes;->encode(Ljcifs/dcerpc/ndr/NdrBuffer;)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Ljcifs/dcerpc/msrpc/lsarpc$LsarOpenPolicy2;->desired_access:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getOpnum()I
    .locals 1

    const/16 v0, 0x2c

    return v0
.end method
