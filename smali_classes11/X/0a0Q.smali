.class public final LX/0a0Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TbY;


# instance fields
.field public A00:LX/0Uee;


# virtual methods
.method public final BEq()I
    .locals 1

    const v0, 0x7f13593d

    return v0
.end method

.method public final BPT()I
    .locals 1

    const v0, 0x7f13593d

    return v0
.end method

.method public final BPV()I
    .locals 1

    const v0, 0x7f130321

    return v0
.end method

.method public final C2q()I
    .locals 1

    const v0, 0x7f080757

    return v0
.end method

.method public final CiG()Ljava/lang/String;
    .locals 1

    const-string v0, "search"

    return-object v0
.end method

.method public final DGs()I
    .locals 1

    const v0, 0x7f130320

    return v0
.end method

.method public final DPW()I
    .locals 1

    const v0, 0x7f130321

    return v0
.end method

.method public final GVB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v3, "search"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "dismissed_find_people_card"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
