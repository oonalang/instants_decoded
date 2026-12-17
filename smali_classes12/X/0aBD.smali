.class public final LX/0aBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07og;


# instance fields
.field public final synthetic A00:Lcom/instagram/user/model/User;

.field public final synthetic A01:LX/0UBQ;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/User;LX/0UBQ;)V
    .locals 0

    iput-object p2, p0, LX/0aBD;->A01:LX/0UBQ;

    iput-object p1, p0, LX/0aBD;->A00:Lcom/instagram/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfL()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Epd()V
    .locals 0

    return-void
.end method

.method public final ErA()V
    .locals 3

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string v1, "follow_list"

    const-string/jumbo v0, "remove_follower_end"

    invoke-virtual {v2, v1, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object v9, p0, LX/0aBD;->A01:LX/0UBQ;

    iget-object v0, v9, LX/0UBQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v0

    iget-object v3, p0, LX/0aBD;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0, v3}, LX/0IIq;->A0H(Lcom/instagram/user/model/User;)V

    iget-object v2, v9, LX/0UBQ;->A03:LX/0P5z;

    const v0, -0x6f6a4c77

    invoke-static {v3, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    iget-object v0, v9, LX/0UBQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/0258;->A0Y()LX/04rK;

    move-result-object v4

    iget-object v2, v2, LX/0P5z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QFH;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "613991770939959"

    invoke-virtual {v4, v5, v2, v0, v1}, LX/04rK;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v5, v9, LX/0UBQ;->A04:Ljava/lang/String;

    const-string/jumbo v0, "potential_spam"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0UBQ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v9, LX/0UBQ;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v4, v9, LX/0UBQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v9, LX/0UBQ;->A02:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v4, v8}, LX/0254;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v7

    sget-object v6, LX/0MI0;->A05:LX/0MI0;

    iget-object v0, v9, LX/0UBQ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5v()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v9, LX/0UBQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEu;

    move-result-object v0

    iget-boolean v0, v0, LX/0dEu;->A06:Z

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, -0x1

    :cond_2
    :goto_0
    new-instance v1, LX/0WhN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0WhN;->A01:LX/0MI0;

    iput v2, v1, LX/0WhN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_3
    iget-object v1, v8, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    sget-object v0, LX/0MI0;->A09:LX/0MI0;

    if-ne v1, v0, :cond_4

    const-string v0, "auto_confirmed_followers"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Wgk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wgk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, -0x1

    goto :goto_0
.end method
