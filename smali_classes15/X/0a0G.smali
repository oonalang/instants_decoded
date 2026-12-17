.class public abstract LX/0a0G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06es;LX/0Uiu;Lkotlin/jvm/functions/Function1;Z)LX/1Hyl;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0myO;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0myO;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06es;LX/0Uiu;)V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_0

    new-instance p0, LX/0oxB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oxB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0oxB;->A01:LX/1Hyl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    return-object v0
.end method
