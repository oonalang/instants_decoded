.class public final LX/0E4M;
.super LX/06kt;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/loader/app/LoaderManager;

.field public final synthetic A03:LX/06fb;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0E4M;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0E4M;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0E4M;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0E4M;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0E4M;->A03:LX/06fb;

    iput-object p3, p0, LX/0E4M;->A02:Landroidx/loader/app/LoaderManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 15

    iget-object v0, p0, LX/0E4M;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04b0;

    iget-object v13, p0, LX/0E4M;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v13}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v3

    iget-object v1, p0, LX/0E4M;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0E4M;->A01:Landroid/content/Context;

    iget-object v12, p0, LX/0E4M;->A03:LX/06fb;

    iget-object v10, p0, LX/0E4M;->A02:Landroidx/loader/app/LoaderManager;

    const/4 v7, 0x0

    const/4 v5, 0x1

    new-instance v6, LX/0HeZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0HeZ;->A00:Landroid/content/Context;

    iput-object v13, v6, LX/0HeZ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0HeZ;->A03:LX/06fb;

    iput-object v10, v6, LX/0HeZ;->A01:Landroidx/loader/app/LoaderManager;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v6, LX/0HeZ;->A07:LX/07ya;

    invoke-static {v2}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v6, LX/0HeZ;->A05:LX/07ya;

    invoke-static {v7}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v6, LX/0HeZ;->A06:LX/07ya;

    invoke-static {v5}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v6, LX/0HeZ;->A08:LX/07ya;

    new-instance v11, LX/04qp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x3

    new-instance v8, LX/01sU;

    invoke-direct/range {v8 .. v14}, LX/01sU;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/07uu;LX/06fb;Lcom/instagram/common/session/UserSession;I)V

    iput-object v8, v6, LX/0HeZ;->A02:LX/01sU;

    new-instance v0, LX/04rj;

    invoke-direct {v0, v6, v7}, LX/04rj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/04eW;->A05(LX/07uo;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/068X;

    invoke-direct {v5, v4}, LX/00jt;-><init>(Landroid/app/Application;)V

    iput-object v3, v5, LX/068X;->A01:LX/04wl;

    iput-object v1, v5, LX/068X;->A03:Ljava/lang/String;

    iput-object v6, v5, LX/068X;->A02:LX/0HeZ;

    iget-object v8, v6, LX/0HeZ;->A07:LX/07ya;

    iget-object v7, v6, LX/0HeZ;->A05:LX/07ya;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v1, 0x32

    new-instance v0, LX/0260;

    invoke-direct {v0, v6, v2, v3, v1}, LX/0260;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v4

    iget-object v1, v6, LX/0HeZ;->A06:LX/07ya;

    iget-object v0, v6, LX/0HeZ;->A08:LX/07ya;

    new-instance v3, LX/0RFj;

    invoke-direct {v3, v5, v2}, LX/0RFj;-><init>(LX/068X;LX/0faJ;)V

    const/4 v2, 0x4

    filled-new-array {v8, v7, v4, v1, v0}, [LX/07tp;

    move-result-object v0

    new-instance v1, LX/06qI;

    invoke-direct {v1, v2, v0, v3}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    iget-object v0, v0, LX/00rb;->A00:LX/0fhm;

    invoke-static {v0, v1}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/068X;->A00:LX/00kf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
