.class public abstract LX/0Dls;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0Nag;)LX/09Jr;
    .locals 2

    const/16 v1, 0x58

    new-instance v0, LX/0otO;

    invoke-direct {v0, v1}, LX/0otO;-><init>(I)V

    invoke-static {p0, p1, p2, v0}, LX/0Dls;->A01(Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0Nag;Lkotlin/jvm/functions/Function1;)LX/09Jr;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0Nag;Lkotlin/jvm/functions/Function1;)LX/09Jr;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09Jr;

    invoke-direct {v1, p0}, LX/0AdW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, v1, LX/09Jr;->A00:LX/0Ndl;

    iput-object p2, v1, LX/09Jr;->A01:LX/0Nag;

    iput-object p3, v1, LX/09Jr;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
