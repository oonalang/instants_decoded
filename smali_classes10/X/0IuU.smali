.class public abstract LX/0IuU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;I)LX/0F0i;
    .locals 5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static {p0, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v0, LX/0YD7;

    move-object p0, v4

    move-object p1, v4

    move-object p2, v4

    invoke-direct/range {v0 .. v8}, LX/0YD7;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/10YJ;LX/10YJ;LX/10YJ;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, LX/0F0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F0i;->A00:LX/0YD7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
