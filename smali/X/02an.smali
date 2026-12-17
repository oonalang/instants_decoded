.class public final LX/02an;
.super LX/00Gv;
.source ""


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "LongSuspend"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/00Gv;->A05()LX/00Iy;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/00Hc;->A06:LX/01dE;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1, v1}, Lcom/facebook/fixie/fixes/longsuspend/LongSuspend$NativeImpl;->nativeInstall(ZZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
