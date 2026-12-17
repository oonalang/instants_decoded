.class public interface abstract LX/0zBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xbq;


# direct methods
.method public static A00(LX/0zBf;[JI)I
    .locals 1

    aget-wide p1, p1, p2

    invoke-interface {p0}, LX/0zBf;->Ch1()J

    move-result-wide v0

    sub-long/2addr p1, v0

    long-to-int v0, p1

    if-gez v0, :cond_0

    const-string p0, "FragmentedMp4Extractor"

    const-string v0, "Ignoring negative offset to sample data."

    invoke-static {p0, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static A01(LX/0nCT;LX/0zBf;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p2}, LX/0nCT;->A0T(I)V

    iget-object v0, p0, LX/0nCT;->A02:[B

    invoke-interface {p1, v0, v1, p2}, LX/0zBf;->FiL([BII)V

    return-void
.end method


# virtual methods
.method public abstract APR(I)V
.end method

.method public abstract CdC()J
.end method

.method public abstract Ch1()J
.end method

.method public abstract FiI([BII)I
.end method

.method public abstract FiL([BII)V
.end method

.method public abstract FiM([BIIZ)Z
.end method

.method public abstract FoJ([BIIZ)Z
.end method

.method public abstract Fxj()V
.end method

.method public abstract GXr(I)I
.end method

.method public abstract GXu(I)V
.end method

.method public abstract GXv(IZ)Z
.end method

.method public abstract getLength()J
.end method

.method public abstract read([BII)I
.end method

.method public abstract readFully([BII)V
.end method
