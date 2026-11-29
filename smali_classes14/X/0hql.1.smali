.class public final LX/0hql;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0hql;->$t:I

    iput-object p2, p0, LX/0hql;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hql;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0hql;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0hql;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03pr;->A00(Lcom/instagram/common/session/UserSession;)LX/03ps;

    move-result-object v1

    const-string v0, "DirectInboxControllerFactory"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/0ijL;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0hql;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    const/4 v11, 0x0

    new-instance v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v8, v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    const-string v10, "com.bloks.www.instagram.partnership_messages.settings"

    iput-object v10, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v10, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    const/4 v7, 0x1

    iput-boolean v7, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    const v0, 0x7f130b85

    if-eqz v1, :cond_0

    const v0, 0x7f130b86

    :cond_0
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v7}, Ljava/util/BitSet;-><init>(I)V

    const-string v1, "partnerships_inbox"

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v11}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v7, :cond_5

    invoke-static {v5}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v10, v0, v4}, LX/01E6;->A0D(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v0

    iput-object v6, v0, LX/0NNA;->A03:LX/0WCv;

    iput-object v6, v0, LX/0NNA;->A02:Landroid/util/SparseArray;

    iput-object v6, v0, LX/0NNA;->A04:LX/0WCv;

    invoke-virtual {v0, v3}, LX/0NNA;->A0A(Ljava/util/Map;)V

    invoke-virtual {v0, v9, v8}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0hql;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vtz;

    iget-object v0, v0, LX/0Vtz;->A0V:LX/0zaJ;

    invoke-interface {v0}, LX/0zaK;->BYb()LX/0bmG;

    move-result-object v4

    iget-object v0, p0, LX/0hql;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    const/4 v0, 0x0

    iget-object v3, v4, LX/0bmG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0g(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Vdq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0Gyt;->A00(LX/01A7;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0Vdr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_selected_value"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_3
    iget-object v2, v4, LX/0bmG;->A00:LX/06fb;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    move-object v1, v5

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v3, v0}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v3, LX/0aux;

    invoke-direct {v3, v0}, LX/0aux;-><init>(I)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/00S1;->A0q()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.instagram.clips.ca_sb.open_bottomsheet_action"

    invoke-static {v3, v0, v2, v1}, LX/00V9;->A0L(LX/0lkh;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0Xjd;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0hql;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, LX/0hql;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const-string v9, "organic_insights_null_state"

    invoke-static {v5, v7}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "origin"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v0, LX/06hh;

    invoke-direct {v0, v6, v2, v1}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v7, v5, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v0, v7, v6}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v4

    const/4 v3, 0x3

    const-string/jumbo v1, "target_id"

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "period"

    const-string v0, "THIS_MONTH"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v8, v9, v2, v0}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.bloks.www.ig.insights.account.redesign.navigate_to_account_insights"

    invoke-static {v7, v6, v0, v1}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v1

    new-instance v0, LX/04KE;

    invoke-direct {v0, v4, v3}, LX/04KE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0213;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v3, p0, LX/0hql;->A01:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    iget-object v2, p0, LX/0hql;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0XIx;->A04:LX/06hh;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3, v0}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v0

    return-object v0
.end method
