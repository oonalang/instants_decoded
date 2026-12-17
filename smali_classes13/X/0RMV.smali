.class public abstract LX/0RMV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XAr;LX/0MmE;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/0XAr;->A01:LX/0YCx;

    iget-object v0, p0, LX/0XAr;->A00:LX/0IZR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0MmE;->A02(LX/0Zs1;LX/0YCx;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "getClass"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
