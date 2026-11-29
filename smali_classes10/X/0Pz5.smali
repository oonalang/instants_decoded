.class public final LX/0Pz5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fmp;


# instance fields
.field public final synthetic A00:Lcom/instagram/user/model/User;

.field public final synthetic A01:LX/0NSi;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/User;LX/0NSi;)V
    .locals 0

    iput-object p2, p0, LX/0Pz5;->A01:LX/0NSi;

    iput-object p1, p0, LX/0Pz5;->A00:Lcom/instagram/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuV()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F4k()V
    .locals 0

    return-void
.end method

.method public final F6F()V
    .locals 3

    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "follow_list"

    const-string v0, "remove_follower_end"

    invoke-virtual {v2, v1, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCancel()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onSuccess()V
    .locals 10

    iget-object v9, p0, LX/0Pz5;->A01:LX/0NSi;

    iget-object v0, v9, LX/0NSi;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v0

    iget-object v3, p0, LX/0Pz5;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0, v3}, LX/0DGV;->A0I(Lcom/instagram/user/model/User;)V

    iget-object v2, v9, LX/0NSi;->A03:LX/0Hpx;

    const v0, -0x6f6a4c77

    invoke-static {v3, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    iget-object v0, v9, LX/0NSi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v0, 0x4009

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04cH;

    iget-object v2, v2, LX/0Hpx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Gs1;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "613991770939959"

    invoke-virtual {v4, v5, v2, v0, v1}, LX/04cH;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v5, v9, LX/0NSi;->A04:Ljava/lang/String;

    const-string v0, "potential_spam"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0NSi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v9, LX/0NSi;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v4, v9, LX/0NSi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v9, LX/0NSi;->A02:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v4, v8}, LX/0211;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v7

    sget-object v6, LX/0GDD;->A05:LX/0GDD;

    iget-object v0, v9, LX/0NSi;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6Q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v9, LX/0NSi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmE;

    move-result-object v0

    iget-boolean v0, v0, LX/0bmE;->A06:Z

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, -0x1

    :cond_2
    :goto_0
    new-instance v1, LX/0Om2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Om2;->A01:LX/0GDD;

    iput v2, v1, LX/0Om2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_3
    iget-object v1, v8, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    sget-object v0, LX/0GDD;->A09:LX/0GDD;

    if-ne v1, v0, :cond_4

    const-string v0, "auto_confirmed_followers"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OlT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OlT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, -0x1

    goto :goto_0
.end method
