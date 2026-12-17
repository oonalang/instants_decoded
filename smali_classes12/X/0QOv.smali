.class public abstract LX/0QOv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)LX/0C7e;
    .locals 8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x778c0a91

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v0, LX/00pr;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000W;

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const v0, 0x18001

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wnv;

    const/16 v0, 0x1f4

    invoke-virtual {v1, v2, v4, v0}, LX/0Wnv;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)LX/0FWh;

    move-result-object v5

    invoke-virtual {v1, v2, v4}, LX/0Wnv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0FWh;

    move-result-object v6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1

    new-instance v7, LX/0C7e;

    invoke-direct {v7, v4}, LX/0C7e;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x4c111

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0XTn;

    invoke-direct/range {v1 .. v7}, LX/0XTn;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/0FWh;LX/0FWh;LX/0C7e;)V

    invoke-interface {p0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, LX/0C7e;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x154f1303

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v7
.end method
