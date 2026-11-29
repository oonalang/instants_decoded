.class public final LX/0FXZ;
.super LX/06kt;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/00kf;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00kf;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0FXZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0FXZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0FXZ;->A01:LX/00kf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 7

    iget-object v0, p0, LX/0FXZ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/012U;->A0e(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, LX/0FXZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0FXZ;->A01:LX/00kf;

    const/4 v4, 0x0

    invoke-static {v0, v5}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v3, LX/0575;

    invoke-direct {v3, v1}, LX/00jt;-><init>(Landroid/app/Application;)V

    iput-object v0, v3, LX/0575;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0575;->A01:LX/00kf;

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x186

    invoke-static {v1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/0575;->A00:I

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0575;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0575;->A0D:LX/19yo;

    new-instance v2, LX/07MW;

    invoke-direct {v2, v4}, LX/07MW;-><init>(Z)V

    new-instance v1, LX/07MW;

    invoke-direct {v1, v4}, LX/07MW;-><init>(Z)V

    new-instance v0, LX/0Cr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    iput-object v1, v0, LX/0Cr5;->A01:LX/0PRL;

    iput-boolean v4, v0, LX/0Cr5;->A02:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0575;->A0B:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0575;->A0E:LX/19yo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v6}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v3, LX/0575;->A09:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v3, LX/0575;->A0C:LX/1AHM;

    invoke-static {}, LX/0125;->A0c()LX/00kj;

    move-result-object v0

    iput-object v0, v3, LX/0575;->A03:LX/00kj;

    sget-object v0, LX/05py;->A00:LX/05py;

    new-instance v2, LX/00kj;

    invoke-direct {v2, v0}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0575;->A02:LX/00kj;

    const/4 v0, 0x3

    new-instance v1, LX/0aBC;

    invoke-direct {v1, v3, v0}, LX/0aBC;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0575;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0QXK;

    invoke-direct {v0, v1, v4}, LX/0QXK;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0}, LX/00kf;->A09(LX/00ej;)V

    new-instance v0, LX/0QXK;

    invoke-direct {v0, v1, v4}, LX/0QXK;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0}, LX/00kf;->A09(LX/00ej;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
