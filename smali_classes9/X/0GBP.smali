.class public abstract LX/0GBP;
.super LX/0XzL;
.source ""


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const-string v5, ""

    :cond_0
    and-int/lit8 v0, p7, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_2
    move-object v3, p3

    invoke-static {p3}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    move-result-object v0

    iget-object v0, v0, LX/0Mh6;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I1O;

    const/4 v9, 0x0

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v8, 0x180

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, LX/0XzL;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/0I1O;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method
