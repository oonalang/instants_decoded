.class public interface abstract LX/0rJe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qh8;


# direct methods
.method public static A00(LX/0rJe;J)I
    .locals 1

    invoke-interface {p0}, LX/0rJe;->CyN()J

    move-result-wide v0

    sub-long/2addr p1, v0

    long-to-int v0, p1

    return v0
.end method

.method public static A01(LX/0rJe;[JI)I
    .locals 1

    aget-wide p1, p1, p2

    invoke-interface {p0}, LX/0rJe;->CyN()J

    move-result-wide v0

    sub-long/2addr p1, v0

    long-to-int v0, p1

    if-gez v0, :cond_0

    const-string p0, "FragmentedMp4Extractor"

    const-string v0, "Ignoring negative offset to sample data."

    invoke-static {p0, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static A02(LX/0rJe;I)LX/0n8a;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0n8a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [B

    iput-object v0, v1, LX/0n8a;->A02:[B

    iput p1, v1, LX/0n8a;->A00:I

    invoke-interface {p0, v0, v2, p1}, LX/0rJe;->readFully([BII)V

    return-object v1
.end method

.method public static A03(LX/0n8a;LX/0rJe;I)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0n8a;->A02:[B

    invoke-interface {p1, v0, v1, p2}, LX/0rJe;->Fx3([BII)V

    invoke-virtual {p0, v1}, LX/0n8a;->A0V(I)V

    return-void
.end method

.method public static A04(LX/0n8a;LX/0rJe;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p2}, LX/0n8a;->A0T(I)V

    iget-object v0, p0, LX/0n8a;->A02:[B

    invoke-interface {p1, v0, v1, p2}, LX/0rJe;->readFully([BII)V

    return-void
.end method

.method public static A05(LX/0n8a;LX/0rJe;II)V
    .locals 0

    invoke-virtual {p0, p2}, LX/0n8a;->A0T(I)V

    iget-object p0, p0, LX/0n8a;->A02:[B

    invoke-interface {p1, p0, p3, p2}, LX/0rJe;->Fx3([BII)V

    return-void
.end method

.method public static A06(LX/0n8a;LX/0rJe;I)Z
    .locals 1

    invoke-virtual {p0, p2}, LX/0n8a;->A0T(I)V

    iget-object p0, p0, LX/0n8a;->A02:[B

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2}, LX/0rJe;->Fx3([BII)V

    return v0
.end method


# virtual methods
.method public abstract AQJ(I)V
.end method

.method public abstract Cuh()J
.end method

.method public abstract CyN()J
.end method

.method public abstract Fwz([BII)I
.end method

.method public abstract Fx3([BII)V
.end method

.method public abstract Fx4([BIIZ)Z
.end method

.method public abstract G2x([BIIZ)Z
.end method

.method public abstract GCM()V
.end method

.method public abstract Gla(I)I
.end method

.method public abstract Gld(I)V
.end method

.method public abstract Gle(IZ)Z
.end method

.method public abstract getLength()J
.end method

.method public abstract read([BII)I
.end method

.method public abstract readFully([BII)V
.end method
