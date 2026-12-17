.class public abstract LX/0Nt8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/16 v0, 0x38

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0oyJ;

    invoke-direct {v0, v1, v2, p0}, LX/0oyJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0Nu1;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
