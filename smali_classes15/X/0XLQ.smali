.class public final LX/0XLQ;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XLQ;->$t:I

    iput-object p1, p0, LX/0XLQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 6

    iget v1, p0, LX/0XLQ;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    return-void

    :cond_0
    const v0, 0x11e6ea3c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v2, p0, LX/0XLQ;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;

    iget-object v1, v2, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0EzD;

    if-nez v1, :cond_6

    const-string v0, "listPaginationHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x19bd0588

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v1, p0, LX/0XLQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0icH;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0icH;->A08:Ljava/lang/String;

    const v0, -0x53d27282

    goto :goto_0

    :cond_2
    const v0, -0x5cdf9f87

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v0, p0, LX/0XLQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lqc;

    iput-boolean v1, v0, LX/0lqc;->A0M:Z

    const v0, -0x787dabb6

    goto :goto_0

    :cond_3
    const v0, -0x6758cc7d

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    const v0, 0x2d8bbf4e

    goto :goto_0

    :cond_4
    const v0, 0x3c065ab3

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v0, p0, LX/0XLQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->GuB()V

    const v0, 0x1c13fefa

    goto :goto_0

    :cond_5
    const v0, -0x19d75e28

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v4, p0, LX/0XLQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kzA;

    iget-object v0, v4, LX/0kzA;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsX;

    invoke-virtual {v0}, LX/0JsX;->A00()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x7d0

    mul-long/2addr v2, v0

    new-instance v1, LX/0Xe8;

    invoke-direct {v1, v4}, LX/0Xe8;-><init>(LX/0kzA;)V

    iget-object v0, v4, LX/0kzA;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v1, v4, LX/0kzA;->A04:LX/06aS;

    const v0, -0x1f582746

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EzD;->A01:Z

    invoke-static {v2}, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04(Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;)V

    const v0, 0x6ee95b84

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A07(LX/0HnX;)V
    .locals 4

    iget v1, p0, LX/0XLQ;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, LX/06mr;->A07(LX/0HnX;)V

    return-void

    :cond_0
    const v0, 0x48f6e65e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0XLQ;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0qkf;

    invoke-direct {v0, v2}, LX/0qkf;-><init>(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const v0, -0x54910a99

    goto :goto_0

    :cond_1
    const v0, 0x57eed9f4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0XLQ;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0qkh;

    invoke-direct {v0, v2}, LX/0qkh;-><init>(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const v0, 0x2c66149d

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0XLQ;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0x121e4026

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/03q9;

    const v2, -0x27251acb

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, v0, LX/03q9;->A01:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/reels/ReelResponseItem;

    sget-object v2, LX/09gf;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelResponseItem;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v2, v5, LX/0XLQ;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;

    iget-object v6, v2, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/14ze;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v9}, LX/09gf;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0Fqm;

    move-result-object v2

    new-instance v4, LX/0A6z;

    invoke-direct {v4, v2, v7, v12}, LX/0A6z;-><init>(LX/0Fqm;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4, v2, v9}, LX/0A6z;->A0X(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, v5, LX/0XLQ;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;

    iget-object v7, v5, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A01:LX/0XJY;

    if-nez v7, :cond_2

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v5, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0A6z;

    invoke-virtual {v9, v4}, LX/0A6z;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, v7, LX/0XJY;->A03:LX/0Xoa;

    invoke-virtual {v9, v4, v12}, LX/0A6z;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v10

    iget-wide v13, v9, LX/0A6z;->A04:J

    invoke-static {v10, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v8, LX/0ibN;

    invoke-direct/range {v8 .. v14}, LX/0ibN;-><init>(LX/0A6z;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;IJ)V

    invoke-virtual {v2, v8}, LX/09a1;->A05(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, LX/0C6a;->A0C()V

    iget-object v13, v7, LX/0XJY;->A03:LX/0Xoa;

    iget-object v2, v13, LX/09a1;->A02:Ljava/util/LinkedList;

    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v13, LX/09a1;->A01:Ljava/util/List;

    invoke-static {v13}, LX/09a1;->A00(LX/09a1;)V

    iget-object v12, v7, LX/0XJY;->A05:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->clear()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v2, v13, LX/09a1;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_6

    iget-object v2, v13, LX/09a1;->A01:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ibN;

    iget-object v2, v2, LX/0ibN;->A00:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, LX/0C6a;->getCount()I

    move-result v15

    invoke-virtual {v13}, LX/09a1;->A01()I

    move-result v10

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v10, :cond_a

    iget-object v6, v13, LX/09a1;->A01:Ljava/util/List;

    const/4 v4, 0x3

    mul-int/lit8 v2, v9, 0x3

    new-instance v14, LX/0Jkt;

    invoke-direct {v14, v6, v2, v4}, LX/0Jkt;-><init>(Ljava/util/List;II)V

    invoke-virtual {v14}, LX/0Jkt;->A01()I

    move-result v8

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v8, :cond_8

    invoke-virtual {v14, v6}, LX/0Jkt;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ibN;

    iget-object v4, v2, LX/0ibN;->A00:Ljava/lang/String;

    if-eqz v4, :cond_7

    add-int v2, v15, v9

    invoke-static {v4, v12, v2}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    new-instance v8, LX/0hnM;

    invoke-direct {v8, v14, v11}, LX/0hnM;-><init>(LX/0Jkt;Ljava/util/List;)V

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v7, LX/0XJY;->A04:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    new-instance v4, LX/0XqQ;

    invoke-direct {v4, v7}, LX/0XqQ;-><init>(LX/0XJY;)V

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v2, v7, LX/0XJY;->A00:LX/0XKr;

    invoke-virtual {v7, v2, v8, v4}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_a
    iget-object v6, v7, LX/0XJY;->A01:LX/0XjM;

    invoke-interface {v6}, LX/0XjM;->E0R()Z

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_b

    iget-object v2, v7, LX/0XJY;->A02:LX/04LN;

    invoke-virtual {v7, v2, v6}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_b
    invoke-virtual {v7}, LX/0C6a;->A0D()V

    iget-object v2, v5, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0EzD;

    if-nez v2, :cond_41

    const-string v0, "listPaginationHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x7c77425f

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0DLv;

    const v2, -0x3709fbe5

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v21

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {v5, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nwO;

    if-eqz v3, :cond_21

    iget-object v5, v5, LX/0XLQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kzA;

    const-string v2, "get_ig_banyan_ranking_query"

    const-class v0, LX/07T0;

    invoke-virtual {v3, v0, v2}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v7

    if-eqz v7, :cond_21

    const/16 v0, 0x724

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, LX/07R3;

    invoke-virtual {v7, v0, v2}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v3

    if-eqz v3, :cond_d

    const-string v2, "ig_users"

    const-class v0, LX/07R2;

    invoke-virtual {v3, v2, v0}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0Hgt;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v3

    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nwO;

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    sget-object v8, LX/06cy;->A00:LX/06cy;

    :cond_e
    const-string v20, "ranking_results"

    const-class v19, LX/07RU;

    move-object/from16 v2, v20

    move-object/from16 v0, v19

    invoke-virtual {v7, v2, v0}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v18

    :cond_f
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0nwO;

    sget-object v2, LX/0Zii;->A03:LX/0Zii;

    const-string/jumbo v0, "view"

    invoke-virtual {v10, v0, v2}, LX/0nwO;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0Zii;

    if-eqz v11, :cond_f

    sget-object v3, LX/0Xn6;->A00:LX/0Xn6;

    const/16 v17, 0x1

    sget-object v6, LX/0Xn5;->A00:LX/0Xn5;

    filled-new-array {v3, v6}, [LX/0XnB;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aEB;

    instance-of v0, v9, LX/0Xn6;

    if-eqz v0, :cond_1c

    const-string v0, "CALL_RECIPIENTS"

    :goto_7
    invoke-static {v11, v0}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v2, "items"

    const-class v0, LX/07R9;

    invoke-virtual {v10, v2, v0}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0Hgt;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v2}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v16

    :cond_11
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nwO;

    const-string v11, "igid"

    invoke-virtual {v2, v11}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v3, LX/0d3O;->A03:LX/0d3O;

    const-string v0, "entity_type"

    invoke-virtual {v2, v0, v3}, LX/0nwO;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d3O;

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :goto_9
    if-eqz v13, :cond_11

    if-eqz v12, :cond_11

    invoke-interface {v8, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v11}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0nwO;

    const-string v0, "score"

    invoke-virtual {v2, v0}, LX/0nwO;->A04(Ljava/lang/String;)D

    move-result-wide v2

    if-eqz v15, :cond_13

    invoke-static {}, LX/0nnR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v11, "profile_picture"

    const-class v0, LX/07QT;

    invoke-virtual {v15, v0, v11}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v11

    if-eqz v11, :cond_12

    const-string/jumbo v0, "uri"

    invoke-virtual {v11, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_12
    :goto_a
    new-instance v0, LX/0SiV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0SiV;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/0SiV;->A00:Ljava/lang/String;

    new-instance v6, LX/0nan;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0nan;->A03:Ljava/lang/String;

    iput-object v12, v6, LX/0nan;->A02:Ljava/lang/String;

    iput-wide v2, v6, LX/0nan;->A00:D

    iput-object v0, v6, LX/0nan;->A01:LX/0SiV;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    move-object v14, v6

    goto :goto_a

    :cond_14
    move-object v12, v6

    goto :goto_9

    :cond_15
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v2}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v16

    :cond_16
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nwO;

    const-string v11, "igid"

    invoke-virtual {v2, v11}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v3, LX/0d3O;->A03:LX/0d3O;

    const-string v0, "entity_type"

    invoke-virtual {v2, v0, v3}, LX/0nwO;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d3O;

    const/4 v6, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :goto_c
    if-eqz v13, :cond_16

    if-eqz v12, :cond_16

    invoke-interface {v8, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v11}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0nwO;

    const-string v0, "score"

    invoke-virtual {v2, v0}, LX/0nwO;->A04(Ljava/lang/String;)D

    move-result-wide v2

    if-eqz v15, :cond_18

    invoke-static {}, LX/0nnR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v11, "profile_picture"

    const-class v0, LX/07QT;

    invoke-virtual {v15, v0, v11}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v11

    if-eqz v11, :cond_17

    const-string/jumbo v0, "uri"

    invoke-virtual {v11, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_17
    :goto_d
    new-instance v0, LX/0SiV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0SiV;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/0SiV;->A00:Ljava/lang/String;

    new-instance v6, LX/0nao;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0nao;->A03:Ljava/lang/String;

    iput-object v12, v6, LX/0nao;->A02:Ljava/lang/String;

    iput-wide v2, v6, LX/0nao;->A00:D

    iput-object v0, v6, LX/0nao;->A01:LX/0SiV;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    move-object v14, v6

    goto :goto_d

    :cond_19
    move-object v12, v6

    goto :goto_c

    :cond_1a
    iget-object v2, v5, LX/0kzA;->A03:LX/06aM;

    new-instance v0, LX/0Xg5;

    invoke-direct {v0, v5, v10}, LX/0Xg5;-><init>(LX/0kzA;Ljava/util/List;)V

    goto :goto_e

    :cond_1b
    iget-object v2, v5, LX/0kzA;->A03:LX/06aM;

    new-instance v0, LX/0Xg4;

    invoke-direct {v0, v5, v10}, LX/0Xg4;-><init>(LX/0kzA;Ljava/util/List;)V

    :goto_e
    invoke-interface {v2, v0}, LX/06aM;->BBX(LX/06aS;)V

    invoke-static {v5, v10}, LX/0kzA;->A00(LX/0kzA;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iget v2, v5, LX/0kzA;->A00:I

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    iget-object v0, v5, LX/0kzA;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0kzA;->A01:LX/0B3M;

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0aiI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0aiI;->A00:LX/0aEB;

    iput-object v6, v2, LX/0aiI;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0WM5;->accept(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1c
    const-string v0, "BFF"

    goto/16 :goto_7

    :cond_1d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v4}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    move-object/from16 v2, v20

    move-object/from16 v0, v19

    invoke-virtual {v7, v2, v0}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_22

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_20
    iget-object v6, v5, LX/0kzA;->A06:LX/06jf;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0gcg;->A00:LX/0YbN;

    sget-object v0, LX/0gcg;->A01:[LX/0lvl;

    aget-object v0, v0, v4

    invoke-static {v6, v5, v0, v2, v3}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    :cond_21
    :goto_f
    const v2, 0x6c74e7a7

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/06bp;->A0A(II)V

    const v0, -0x21fc1a8

    goto/16 :goto_1e

    :cond_22
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nwO;

    const-string v0, "error"

    invoke-virtual {v2, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-boolean v0, v5, LX/0kzA;->A0A:Z

    if-nez v0, :cond_21

    new-instance v4, LX/0XeD;

    invoke-direct {v4, v5}, LX/0XeD;-><init>(LX/0kzA;)V

    iget-object v0, v5, LX/0kzA;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v4, v5, LX/0kzA;->A04:LX/06aS;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0kzA;->A0A:Z

    goto :goto_f

    :pswitch_1
    const v1, -0x383d0d53

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0hci;

    const v2, -0x235a08ba

    invoke-static {v0, v2}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v5, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0XLQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const/4 v12, 0x1

    iput-boolean v12, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0V:Z

    sget-object v5, LX/0hcB;->A01:LX/0lsO;

    iget-object v6, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/0hci;->BrT()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0}, LX/0hci;->E9N()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0}, LX/0hci;->Dt9()LX/0dHt;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :goto_10
    invoke-interface {v0}, LX/0hci;->EK4()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0}, LX/0hci;->D5Z()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v2}, LX/0MZ4;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    :cond_24
    invoke-virtual/range {v5 .. v12}, LX/0lsO;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-interface {v0}, LX/0hci;->BrT()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/instagram/user/model/User;->AF7(Ljava/lang/Integer;)V

    invoke-interface {v0}, LX/0hci;->E9N()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/instagram/user/model/User;->ABK(Ljava/lang/Boolean;)V

    invoke-interface {v0}, LX/0hci;->Dt9()LX/0dHt;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/instagram/user/model/User;->A9L(LX/0dHt;)V

    invoke-interface {v0}, LX/0hci;->EK4()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/instagram/user/model/User;->ADX(Ljava/lang/Boolean;)V

    invoke-interface {v0}, LX/0hci;->BrT()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    iput v2, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A00:I

    invoke-interface {v0}, LX/0hci;->EK4()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0X:Z

    invoke-interface {v0}, LX/0hci;->E5u()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0U:Z

    invoke-interface {v0}, LX/0hci;->D5Z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v5, v2}, LX/0jmQ;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_25
    move-object v10, v11

    goto :goto_10

    :cond_26
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_27
    iput-object v5, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0a:Ljava/util/List;

    sget-object v2, LX/0luL;->A00:LX/0luL;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v0, v0}, LX/0luL;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0968;->A0Y()LX/09A7;

    move-result-object v2

    new-instance v0, LX/0qdc;

    invoke-direct {v0, v4}, LX/0qdc;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v2, v6, v0}, LX/09A7;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    const v0, -0x58cc9808

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x2bc274bc

    goto/16 :goto_1e

    :pswitch_2
    const v1, -0x57f88334

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0hck;

    const v2, -0x18001df4

    invoke-static {v0, v2}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v5, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0XLQ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v2, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x81107600015d92L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v2, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0lse;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v7, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0C:LX/0jcF;

    invoke-interface {v0}, LX/0hck;->Dt9()LX/0dHt;

    move-result-object v8

    iget-boolean v2, v7, LX/0jcF;->A02:Z

    if-eqz v2, :cond_28

    sget-object v3, LX/0hcB;->A01:LX/0lsO;

    iget-object v2, v7, LX/0jcF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0179;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0lsO;->A01(Lcom/instagram/common/session/UserSession;LX/0lsO;)LX/06ds;

    move-result-object v3

    const-string v2, "SETTINGS_WARNING_LABEL_ELIGIBILITY"

    if-eqz v6, :cond_2e

    invoke-interface {v3, v2, v6}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    invoke-interface {v3}, LX/06ds;->apply()V

    :cond_28
    iget-object v2, v7, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v2, v8}, Lcom/instagram/user/model/User;->A9L(LX/0dHt;)V

    invoke-interface {v0}, LX/0hck;->E9N()Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v2, v7, LX/0jcF;->A02:Z

    if-eqz v2, :cond_29

    sget-object v3, LX/0hcB;->A01:LX/0lsO;

    iget-object v2, v7, LX/0jcF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0lsO;->A01(Lcom/instagram/common/session/UserSession;LX/0lsO;)LX/06ds;

    move-result-object v6

    const-string v3, "SETTINGS_IS_DAILY_LIMIT_BLOCKING"

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v6, v3, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    :goto_13
    invoke-interface {v6}, LX/06ds;->apply()V

    :cond_29
    iget-object v2, v7, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v2, v8}, Lcom/instagram/user/model/User;->ABK(Ljava/lang/Boolean;)V

    invoke-interface {v0}, LX/0hck;->BrT()Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, v7, LX/0jcF;->A02:Z

    if-eqz v0, :cond_2a

    sget-object v2, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, v7, LX/0jcF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0lsO;->A01(Lcom/instagram/common/session/UserSession;LX/0lsO;)LX/06ds;

    move-result-object v3

    const-string v2, "SETTINGS_DAILY_TIME_LIMIT"

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v2, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    :goto_14
    invoke-interface {v3}, LX/06ds;->apply()V

    :cond_2a
    iget-object v0, v7, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0, v6}, Lcom/instagram/user/model/User;->AF7(Ljava/lang/Integer;)V

    sget-object v6, LX/0luL;->A00:LX/0luL;

    iget-object v3, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v2, v0}, LX/0luL;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0968;->A0Y()LX/09A7;

    move-result-object v2

    new-instance v0, LX/0qdp;

    invoke-direct {v0, v5}, LX/0qdp;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v2, v3, v0}, LX/09A7;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    :cond_2b
    :goto_15
    const v0, -0x40ee190e

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x2fe32369

    goto/16 :goto_1e

    :cond_2c
    invoke-interface {v3, v2}, LX/06ds;->G6d(Ljava/lang/String;)V

    goto :goto_14

    :cond_2d
    invoke-interface {v6, v3}, LX/06ds;->G6d(Ljava/lang/String;)V

    goto :goto_13

    :cond_2e
    invoke-interface {v3, v2}, LX/06ds;->G6d(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2f
    iget-object v8, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v2

    invoke-virtual {v2}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02cx;

    new-instance v3, LX/0WNQ;

    invoke-direct {v3, v2}, LX/01dL;-><init>(LX/02cy;)V

    invoke-interface {v0}, LX/0hck;->CG4()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/01dL;->A0H:Ljava/lang/Integer;

    invoke-interface {v0}, LX/0hck;->BrU()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/01dL;->A0G:Ljava/lang/Integer;

    invoke-interface {v0}, LX/0hck;->CW6()LX/00CW;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_33

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HuJ;

    :goto_16
    invoke-virtual {v3, v2}, LX/01dL;->A01(LX/00CW;)V

    invoke-interface {v0}, LX/0hck;->D5a()Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/01dL;->A0M:Ljava/util/List;

    invoke-interface {v0}, LX/0hck;->E9O()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_30

    iput-object v2, v3, LX/01dL;->A04:Ljava/lang/Boolean;

    :cond_30
    invoke-virtual {v3}, LX/01dL;->A00()LX/02cx;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/instagram/user/model/User;->AA6(LX/02cy;)V

    invoke-virtual {v6, v8}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    invoke-static {}, LX/0968;->A0Y()LX/09A7;

    move-result-object v3

    new-instance v2, LX/0qdo;

    invoke-direct {v2, v5}, LX/0qdo;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v3, v8, v2}, LX/09A7;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    sget-object v6, LX/0luL;->A00:LX/0luL;

    invoke-interface {v0}, LX/0hck;->CW6()LX/00CW;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-interface {v2}, LX/00CW;->DTv()LX/0Zmd;

    move-result-object v7

    :goto_17
    invoke-interface {v0}, LX/0hck;->CW6()LX/00CW;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/00CW;->getId()Ljava/lang/String;

    move-result-object v9

    :cond_31
    invoke-virtual {v5}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->DJw()J

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, LX/0luL;->A04(LX/0Zmd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    goto/16 :goto_15

    :cond_32
    move-object v7, v9

    goto :goto_17

    :cond_33
    move-object v2, v9

    goto :goto_16

    :pswitch_3
    const v1, -0x41000651    # -0.4999518f

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0ggk;

    const v2, 0x28622b83

    invoke-static {v0, v2}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v5, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0ggk;->DXZ()Lcom/instagram/api/schemas/SuggestionCardIntf;

    move-result-object v4

    iget-object v3, v5, LX/0XLQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lqc;

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v3, LX/0lqc;->A0M:Z

    if-eqz v4, :cond_34

    invoke-interface {v4}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DnT()Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    iput-object v2, v3, LX/0lqc;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    iget-object v0, v3, LX/0lqc;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0leD;

    iput-object v0, v3, LX/0lqc;->A07:LX/0leD;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0lqc;->A0S:Z

    invoke-static {v3}, LX/0lqc;->A00(LX/0lqc;)V

    const v0, 0x7f30755

    :goto_18
    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, 0x51885fed

    goto/16 :goto_1e

    :cond_34
    invoke-interface {v0}, LX/0ggk;->C4N()Ljava/lang/String;

    const v0, -0x3e4b7f59

    goto :goto_18

    :pswitch_4
    const v1, -0x71036552

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0ggk;

    const v2, 0x75277570

    invoke-static {v0, v2}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v5, v0}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0XLQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0icH;

    iget-boolean v2, v3, LX/0icH;->A0G:Z

    if-eqz v2, :cond_35

    const v0, -0x49b9c18c

    :goto_19
    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, 0x349665cb

    goto/16 :goto_1e

    :cond_35
    invoke-interface {v0}, LX/0ggk;->DXZ()Lcom/instagram/api/schemas/SuggestionCardIntf;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DnT()Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    iput-object v2, v3, LX/0icH;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    const v0, 0x20919594

    invoke-static {v2, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v0

    invoke-static {v0, v3}, LX/0icH;->A00(LX/06cp;LX/0icH;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v5, v3, LX/0icH;->A00:Landroid/os/Handler;

    iget-object v4, v3, LX/0icH;->A06:Ljava/lang/Runnable;

    iget-object v0, v3, LX/0icH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_36
    :goto_1a
    const v0, 0xa3512c2

    goto :goto_19

    :cond_37
    invoke-interface {v0}, LX/0ggk;->C4N()Ljava/lang/String;

    goto :goto_1a

    :pswitch_5
    const v1, -0x266ce871

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v3

    check-cast v0, LX/0YDS;

    const v1, 0x5d5ea3c8

    invoke-static {v0, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v8, v5, LX/0XLQ;->A00:Ljava/lang/Object;

    check-cast v8, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;

    iget-object v1, v0, LX/0CHr;->A04:Ljava/lang/String;

    iput-object v1, v8, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0CHr;->A06:Ljava/util/List;

    const-string v7, "Required value was null."

    if-eqz v1, :cond_3a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Kv7;

    iget-object v4, v8, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08:Ljava/util/List;

    iget-object v1, v5, LX/0Kv7;->A01:Ljava/util/List;

    if-eqz v1, :cond_3b

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A07:Ljava/util/List;

    iget-object v1, v5, LX/0Kv7;->A00:Ljava/lang/String;

    if-eqz v1, :cond_38

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_38
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xfe5a7cb

    goto :goto_1c

    :cond_39
    iput-object v0, v8, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A03:LX/0YDS;

    invoke-static {v8}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A09(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;)V

    invoke-static {v8}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;)V

    sget-object v6, LX/0llT;->A00:LX/0llT;

    iget-object v9, v8, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A06:Ljava/lang/String;

    iget-object v1, v8, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A03:LX/0YDS;

    iget v0, v8, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-static {v1, v0}, LX/0fgA;->A00(LX/0CHr;I)Ljava/lang/String;

    move-result-object v10

    iget v12, v8, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    iget-object v0, v8, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-string/jumbo v11, "which_is_better"

    invoke-virtual/range {v6 .. v12}, LX/0llT;->A02(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x434c62c0

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x673fa886

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_3a
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1f863e7

    goto :goto_1c

    :cond_3b
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7b6ed415

    :goto_1c
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1

    :pswitch_6
    const v1, 0x1ab4a013

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v0, LX/0CHr;

    const v2, 0x57b9f3c3

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0XLQ;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iget-object v3, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v3, :cond_3c

    const v2, 0x53aab827

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3c
    iput-object v0, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0CHr;

    const/4 v2, 0x1

    iput-boolean v2, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0B:Z

    iget-object v3, v0, LX/0CHr;->A06:Ljava/util/List;

    if-eqz v3, :cond_40

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    iput v6, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    iget-object v0, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0K:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    iget-object v2, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v2, :cond_3d

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    iget v0, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kv7;

    iget-object v0, v0, LX/0Kv7;->A01:Ljava/util/List;

    if-eqz v0, :cond_3e

    invoke-virtual {v2, v0}, LX/0XJd;->A0G(Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02:J

    const-wide/16 v2, 0x0

    iput-wide v2, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03:J

    goto :goto_1d

    :cond_3e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6c802a26

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    throw v1

    :cond_3f
    iput-boolean v2, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0A:Z

    invoke-static {v5}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    invoke-static {v5}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    :cond_40
    :goto_1d
    const v0, 0x14b9a420

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x6ee90499

    goto :goto_1e

    :cond_41
    iget-object v0, v0, LX/03q9;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0EzD;->A00:Ljava/lang/String;

    invoke-static {v5}, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04(Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;)V

    const v0, -0x47d8f5c1

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0xd2db5bf

    :goto_1e
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
