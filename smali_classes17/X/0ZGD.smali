.class public final LX/0ZGD;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ZGD;->$t:I

    iput-object p3, p0, LX/0ZGD;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ZGD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZGD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 6

    iget v1, p0, LX/0ZGD;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x325ffb5e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0ZGD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cDI;

    iget-object v3, p0, LX/0ZGD;->A00:Ljava/lang/Object;

    check-cast v3, LX/10yN;

    iget-object v2, v0, LX/0cDI;->A00:LX/0jjZ;

    sget-object v1, LX/0lEA;->A00:LX/0lEA;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0jjZ;->A01(LX/0lEA;Ljava/lang/String;)V

    invoke-interface {v3, v4}, LX/10yN;->onError(Ljava/lang/Throwable;)V

    :cond_1
    const v0, -0x23e8f001

    goto :goto_0

    :cond_2
    const v0, -0x416fe763

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x1ed7548b

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 12

    iget v1, p0, LX/0ZGD;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x553da8a9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x49927b87

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0ZGD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NWt;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbD;

    move-result-object v1

    iget-object v0, p0, LX/0ZGD;->A01:Ljava/lang/Object;

    check-cast v0, LX/066F;

    invoke-virtual {v1, v0}, LX/0UbD;->A01(LX/066F;)V

    iget-object v0, p0, LX/0ZGD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Rc3;->A00(Landroid/content/Context;)V

    const v0, 0x6b44a5ad

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x309f154b

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x6be87dd4    # 5.6213E26f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/115z;

    const v0, -0x55286bb5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v7, p0, LX/0ZGD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0cDI;

    iget-object v6, p0, LX/0ZGD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XWy;

    iget-object v3, p0, LX/0ZGD;->A00:Ljava/lang/Object;

    check-cast v3, LX/10yN;

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6d2cc1ab

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x5e24c0df

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0dMv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0dMv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    new-instance v1, LX/0brr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0brr;->A00:LX/0dMv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/10yN;->onSuccess(Ljava/lang/Object;)V

    :goto_1
    const v0, -0x383bdee

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x6142c117

    goto :goto_0

    :cond_2
    iget-object v1, v7, LX/0cDI;->A00:LX/0jjZ;

    sget-object v0, LX/0lEA;->A00:LX/0lEA;

    invoke-virtual {v1, v0, v6}, LX/0jjZ;->A00(LX/0lEA;LX/0XWy;)V

    const-string v1, "WhatsApp Business response is null."

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/10yN;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    const v0, 0x686716f4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/03Jq;

    const v0, 0x79117955

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v7, p0, LX/0ZGD;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    const/4 v8, 0x1

    iput-boolean v8, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A06:Z

    iget-object v0, p0, LX/0ZGD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p1, LX/03Jq;->A04:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, p1, LX/03Jq;->A03:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_2
    iget-object v1, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v3, v0, v6}, LX/03xM;->A00(Lcom/instagram/user/model/User;LX/05Sz;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A05:Ljava/util/Map;

    iget-object v1, p1, LX/03Jq;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v9, 0x3e8

    mul-long/2addr v2, v9

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    :goto_3
    iput-object v1, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A04:Ljava/util/Date;

    iget-object v2, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v2, :cond_6

    iget-object v3, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->loadingSpinner:Landroid/view/View;

    if-eqz v3, :cond_5

    const v2, 0x1ead9c37

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    invoke-static {v7}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0M(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V

    if-eqz v11, :cond_6

    iget-object v3, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->calendar:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    if-eqz v3, :cond_6

    iget-object v2, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A00:LX/0ZNq;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/091P;->getItemCount()I

    move-result v2

    :goto_4
    sub-int/2addr v2, v8

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_6
    iget-object v10, p1, LX/03Jq;->A03:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v2, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A03:Ljava/lang/String;

    invoke-static {v9, v3, v10, v2, v8}, LX/0ULl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v3

    new-instance v2, LX/0ZGD;

    invoke-direct {v2, v1, v6, v7, v0}, LX/0ZGD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v7, v3}, LX/06lg;->G0Y(LX/06et;)V

    :cond_7
    :goto_5
    const v0, -0x6350574d

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x3990dc2e

    goto/16 :goto_0

    :cond_8
    iget-object v0, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_7

    iget-object v2, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->loadingSpinner:Landroid/view/View;

    if-eqz v2, :cond_9

    const v0, -0x5023d09b

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    invoke-static {v7}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0M(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V

    iget-object v6, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->calendar:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    if-eqz v6, :cond_7

    iget-object v3, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A00:LX/0ZNq;

    if-eqz v3, :cond_a

    iget-object v0, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v0}, LX/0Tuu;->A0h(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Tuu;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v1

    :cond_a
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    iget-object v1, v7, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A04:Ljava/util/Date;

    goto/16 :goto_3

    :cond_d
    iget-object v0, p1, LX/03Jq;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, LX/0ZGD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_2
.end method
