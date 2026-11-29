.class public final LX/0FTi;
.super LX/01TN;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GFw;Lcom/instagram/common/ui/base/IgTextView;LX/0D9k;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0FTi;->$t:I

    iput-object p3, p0, LX/0FTi;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0FTi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0FTi;->A00:Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/0FRi;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0FTi;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0FTi;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0FTi;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0FTi;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    invoke-direct {p0, v0}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;LX/04Hy;LX/022k;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0FTi;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0FTi;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0FTi;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0FTi;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-direct {p0, v0}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0FTi;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0FTi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0D9k;

    iget-object v0, v3, LX/0D9k;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DFE;

    iget-object v1, p0, LX/0FTi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GFw;

    const-string v0, "android_purge_26_q2_TrialResultViewModel_onTrialResultTipActionClicked"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v5, v4, LX/0DFE;->A03:LX/0Ni5;

    iget-object v9, v4, LX/0DFE;->A05:Ljava/lang/String;

    iget-object v2, v4, LX/0DFE;->A06:Ljava/lang/String;

    iget-object v1, v4, LX/0DFE;->A00:LX/06Sj;

    const-string v0, "android_purge_26_q2_TrialsLoggerImpl_logTrialResultTipActionSeeBestPracticesClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0Ni5;->A02(LX/06Sj;Ljava/lang/String;)LX/088p;

    move-result-object v4

    const-string v6, "user"

    const-string v7, "trial_result_tip_action"

    const-string v8, "tap_best_practice"

    invoke-static/range {v4 .. v9}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0FTi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v3, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    const-string v0, "instagram://education_hub?referrer=trials_page&start_tab=TRIAL_REELS"

    invoke-static {v2, v0}, LX/0NbP;->A04(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0FTi;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const-string v0, "url"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    iget-object v2, p0, LX/0FTi;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0FTi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FRi;

    sget-object v0, LX/0FRi;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0FRi;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0FTi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x30aefbd9

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c0d2

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0FTi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;

    invoke-static {v0}, LX/07Rm;->A00(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;)Landroid/os/Bundle;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x21

    const/16 v0, 0x41

    invoke-static {v2, v1, v0}, LX/09fq;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x256

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/04HI;

    invoke-direct {v3}, LX/04HI;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0FTi;->A02:Ljava/lang/Object;

    check-cast v2, LX/01pG;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/04Hy;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/001Y;->A0z(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    return-void

    :cond_4
    invoke-static {v2, v0, v3, v4}, LX/0MXB;->A00(Landroid/content/Context;LX/06cA;LX/0LMZ;Ljava/lang/String;)V

    return-void
.end method
