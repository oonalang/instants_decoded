.class public abstract LX/0Nu1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0UdO;

    const/16 v0, 0x28

    new-instance v1, LX/0OIx;

    invoke-direct {v1, v0}, LX/0OIx;-><init>(I)V

    const/16 v0, 0x2be

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {p0, v2, v0, v1, p1}, LX/0Nu0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
