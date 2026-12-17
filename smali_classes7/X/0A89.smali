.class public abstract LX/0A89;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x1403a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AB5;

    const-class v7, Lcom/instagram/modal/ModalActivity;

    sget-object v6, LX/06QU;->A00:LX/06QU;

    const/16 v0, 0x68

    new-instance v9, LX/0otM;

    invoke-direct {v9, v0}, LX/0otM;-><init>(I)V

    const/16 v0, 0x4ec

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v9}, LX/0AB5;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
