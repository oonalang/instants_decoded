.class public abstract LX/0bFq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0aKF;
    .locals 2

    new-instance v1, LX/0aKF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aKF;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v1, LX/0aKF;->A05:LX/0Uiu;

    iput-object p1, v1, LX/0aKF;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0dFp;

    invoke-direct {v0, p1, p2}, LX/0dFp;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    iput-object v0, v1, LX/0aKF;->A07:LX/0dFp;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aKF;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
