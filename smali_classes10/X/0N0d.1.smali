.class public final LX/0N0d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0N0d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N0d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N0d;->A00:LX/0N0d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0rAR;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1, p2, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0RKl;->A00:LX/0RKl;

    const/4 v0, -0x2

    invoke-virtual {v2, p4, v1, v0}, LX/0NNz;->A09(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06mh;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1S(LX/06mj;)V

    const-string v0, "ads/promote/fetch_business_user_access_token/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, p3, v0}, LX/0DLg;->A00(LX/06mp;Ljava/lang/Object;I)V

    invoke-static {p1, p2, v1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void
.end method

.method public final A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0XCz;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1, p2, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0DOO;->A00:LX/0DOO;

    invoke-static {v1, v0, p4}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "ads/promote/fetch_experiment_config/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, p3, v0}, LX/0DLg;->A00(LX/06mp;Ljava/lang/Object;I)V

    invoke-static {p1, p2, v1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void
.end method

.method public final A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0XaK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0DOJ;->A00:LX/0DOJ;

    invoke-static {v1, v0, p4}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "ads/promote/validate_business_user_access_token/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const/16 v0, 0xde

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p5}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, p3, v0}, LX/0DLg;->A00(LX/06mp;Ljava/lang/Object;I)V

    invoke-static {p1, p2, v1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void
.end method
