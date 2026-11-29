.class public final LX/02aR;
.super LX/00Gs;
.source ""


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ACodecFixer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/00Gs;->A05()LX/00It;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v2, LX/00HA;->A0O:LX/01dI;

    .line 8
    .line 9
    invoke-static {v2}, LX/0NbH;->A06(LX/01dI;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "Fixie/ACodecFixer"

    .line 16
    .line 17
    const-string v0, "Enable ACodec Hooks"

    .line 18
    .line 19
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, LX/0NbH;->A06(LX/01dI;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Lcom/facebook/fixie/fixes/acodec/ACodecFixer$NativeImpl;->install(Z)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
