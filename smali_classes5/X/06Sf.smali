.class public abstract LX/06Sf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    const/4 v7, 0x2

    move v8, p5

    if-eqz p5, :cond_0

    const/4 v7, 0x1

    :cond_0
    new-instance v1, LX/04RG;

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move p0, p6

    invoke-direct/range {v1 .. v9}, LX/04RG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method
