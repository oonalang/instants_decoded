.class public final LX/0a0P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TbY;


# instance fields
.field public A00:LX/0Uee;


# virtual methods
.method public final BEq()I
    .locals 1

    const v0, 0x7f131a34

    return v0
.end method

.method public final BPT()I
    .locals 1

    const v0, 0x7f131a34

    return v0
.end method

.method public final BPV()I
    .locals 1

    const v0, 0x7f131a35

    return v0
.end method

.method public final C2q()I
    .locals 1

    const v0, 0x7f080756

    return v0
.end method

.method public final CiG()Ljava/lang/String;
    .locals 1

    const-string v0, "contacts"

    return-object v0
.end method

.method public final DGs()I
    .locals 1

    const v0, 0x7f135ffa

    return v0
.end method

.method public final DPW()I
    .locals 1

    const v0, 0x7f131a35

    return v0
.end method

.method public final GVB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1, p2}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v2, "contacts"

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "dismissed_find_people_card"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
