.class public Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;
.super Ljcifs/dcerpc/ndr/NdrObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljcifs/dcerpc/msrpc/srvsvc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TimeOfDayInfo"
.end annotation


# instance fields
.field public day:I

.field public elapsedt:I

.field public hours:I

.field public hunds:I

.field public mins:I

.field public month:I

.field public msecs:I

.field public secs:I

.field public timezone:I

.field public tinterval:I

.field public weekday:I

.field public year:I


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
    .locals 1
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
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->elapsedt:I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->msecs:I

    .line 16
    .line 17
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->hours:I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->mins:I

    .line 28
    .line 29
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->secs:I

    .line 34
    .line 35
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->hunds:I

    .line 40
    .line 41
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->timezone:I

    .line 46
    .line 47
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->tinterval:I

    .line 52
    .line 53
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->day:I

    .line 58
    .line 59
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->month:I

    .line 64
    .line 65
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->year:I

    .line 70
    .line 71
    invoke-virtual {p1}, Ljcifs/dcerpc/ndr/NdrBuffer;->dec_ndr_long()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->weekday:I

    .line 76
    .line 77
    return-void
.end method

.method public encode(Ljcifs/dcerpc/ndr/NdrBuffer;)V
    .locals 1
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
    iget v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->elapsedt:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->msecs:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->hours:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->mins:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->secs:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->hunds:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->timezone:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->tinterval:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->day:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->month:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->year:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Ljcifs/dcerpc/msrpc/srvsvc$TimeOfDayInfo;->weekday:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljcifs/dcerpc/ndr/NdrBuffer;->enc_ndr_long(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
