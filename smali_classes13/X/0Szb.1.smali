.class public abstract LX/0Szb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0Rw1;
    .locals 2

    new-instance v1, LX/0Rw1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Rw1;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v1, LX/0Rw1;->A05:LX/15zg;

    iput-object p1, v1, LX/0Rw1;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Vgt;

    invoke-direct {v0, p1, p2}, LX/0Vgt;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    iput-object v0, v1, LX/0Rw1;->A07:LX/0Vgt;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Rw1;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
