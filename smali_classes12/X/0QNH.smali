.class public abstract LX/0QNH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0TFM;
    .locals 5

    const/16 v0, 0x2fa

    invoke-static {p1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v4

    const/16 v0, 0x2fb

    invoke-static {p1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v3

    const/16 v0, 0x2fc

    invoke-static {p1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v2

    const/16 v1, 0x4a

    new-instance v0, LX/0QiK;

    invoke-direct {v0, p1, v1}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TFM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0TFM;->A00:Landroid/content/res/Resources;

    iput-object p2, v1, LX/0TFM;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0TFM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0TFM;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0TFM;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0TFM;->A05:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
