.class public final LX/0JT0;
.super LX/0ChI;
.source ""


# instance fields
.field public final synthetic A00:LX/0oj1;

.field public final synthetic A01:LX/0Sju;

.field public final synthetic A02:LX/0S6l;

.field public final synthetic A03:LX/0S6l;


# direct methods
.method public constructor <init>(LX/0oj1;LX/0Sju;LX/0S6l;LX/0S6l;)V
    .locals 0

    iput-object p3, p0, LX/0JT0;->A03:LX/0S6l;

    iput-object p2, p0, LX/0JT0;->A01:LX/0Sju;

    iput-object p1, p0, LX/0JT0;->A00:LX/0oj1;

    iput-object p4, p0, LX/0JT0;->A02:LX/0S6l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/0HnX;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JT0;->A02:LX/0S6l;

    sget-object v1, LX/0SGP;->A04:LX/0SGP;

    iget-object v0, p0, LX/0JT0;->A01:LX/0Sju;

    invoke-static {v0, v1, v2}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/instagram/common/bloks/BloksParseResult;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0JT0;->A03:LX/0S6l;

    iget-object v2, p1, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0RmG;

    iget-object v1, p1, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v5, LX/0Rkv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Rkv;->A01:LX/0RmG;

    iput-object v3, v5, LX/0Rkv;->A02:LX/0S6l;

    iput-object v1, v5, LX/0Rkv;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0Rkv;->A00:LX/0LU0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0JT0;->A01:LX/0Sju;

    iget-object v2, v4, LX/0Sju;->A03:LX/0YdL;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0WCv;

    invoke-static {v1, v0, v6}, LX/0213;->A0f(LX/0Sk2;Ljava/lang/Object;I)LX/0SGP;

    move-result-object v3

    if-eqz v2, :cond_0

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v5, v2, v4, v0}, LX/0TIN;->A00(LX/0Rkv;LX/0YdL;LX/0Sju;Ljava/util/Map;)LX/0Sju;

    move-result-object v1

    iget-object v0, v5, LX/0Rkv;->A02:LX/0S6l;

    invoke-static {v1, v3, v0}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v4}, LX/0NcY;->A05(LX/0Sju;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0JT0;->A00:LX/0oj1;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v2, v5, v1, v3, v0}, LX/0TIN;->A01(Landroid/content/Context;LX/0Rkv;LX/0fAZ;LX/0SGP;Ljava/util/Map;)Ljava/lang/Object;

    return-void
.end method
