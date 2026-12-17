.class public final LX/0TPh;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0TPh;->$t:I

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0TPh;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "ByteStreams.nullOutputStream()"

    return-object v0
.end method

.method public final write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    iget v1, p0, LX/0TPh;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Ljava/io/OutputStream;->write(I)V

    :cond_0
    return-void
.end method

.method public final write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 536870912
    iget v1, p0, LX/0TPh;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq v1, v0, :cond_0

    .line 536870916
    .line 536870917
    invoke-super {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void

    .line 536870921
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public final write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "b",
            "off",
            "len"
        }
    .end annotation

    .line 268435456
    iget v1, p0, LX/0TPh;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq v1, v0, :cond_0

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    if-eq v1, v0, :cond_1

    .line 268435463
    .line 268435464
    invoke-super {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 268435465
    .line 268435466
    .line 268435467
    :cond_0
    return-void

    .line 268435468
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435469
    .line 268435470
    .line 268435471
    add-int/2addr p3, p2

    .line 268435472
    array-length v0, p1

    .line 268435473
    invoke-static {p2, p3, v0}, LX/06dt;->A03(III)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method
