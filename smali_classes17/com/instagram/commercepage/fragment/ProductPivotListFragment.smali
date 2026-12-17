.class public final Lcom/instagram/commercepage/fragment/ProductPivotListFragment;
.super LX/06lg;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0TuX;

.field public A05:LX/0nOo;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0CR5;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Z

.field public A0K:Z

.field public final A0L:Ljava/util/List;

.field public final A0M:Ljava/util/Set;

.field public final A0N:LX/14dz;

.field public final A0O:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0N:LX/14dz;

    const-string v0, "commerce_page_product_pivot_list"

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0O:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0I:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0G:Ljava/lang/String;

    const-string v0, "MORE_FROM_THIS_SELLER"

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0H:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0L:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A00:I

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0A:Z

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0M:Ljava/util/Set;

    return-void
.end method

.method private final A06()LX/0bNR;
    .locals 2

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0H:Ljava/lang/String;

    const-string v0, "MORE_FROM_THIS_SELLER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNR;->A0B:LX/0bNR;

    return-object v0

    :cond_0
    const-string v0, "MORE_LIKE_THIS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0bNR;->A0C:LX/0bNR;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/commercepage/fragment/ProductPivotListFragment;LX/07nn;I)Ljava/lang/Object;
    .locals 16

    move/from16 v4, p2

    const/4 v5, 0x0

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0unP;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0unP;

    iget v1, v0, LX/0unP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v7, v6

    check-cast v7, LX/0unP;

    iget v3, v7, LX/0unP;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v7, LX/0unP;->A01:I

    :goto_0
    iget-object v8, v7, LX/0unP;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v7, LX/0unP;->A01:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0unP;

    invoke-direct {v7, v2, v6, v5}, LX/0unP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget v4, v7, LX/0unP;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v5, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A02:J

    invoke-static {v5, v6}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v5, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0N:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v12, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0I:Ljava/lang/String;

    iget-object v13, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0G:Ljava/lang/String;

    iget-object v14, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0E:Ljava/lang/String;

    iget-object v15, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0H:Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v5, 0x8

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v10

    iget-boolean v6, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0K:Z

    iget-object v5, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0F:Ljava/lang/String;

    iput v4, v7, LX/0unP;->A00:I

    iput v0, v7, LX/0unP;->A01:I

    move-object/from16 p1, v7

    move/from16 p2, v6

    move-object/from16 p0, v5

    invoke-static/range {v8 .. v18}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0WKB;

    if-nez v8, :cond_6

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    iget-object v3, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0H:Ljava/lang/String;

    const-string v0, "MORE_LIKE_THIS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v8, LX/0WKB;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0WTa;

    iget-object v3, v0, LX/0WTa;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0H:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v4

    :cond_8
    check-cast v1, LX/0WTa;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0WTa;->A03:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1, v6}, LX/0nCq;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_2

    :cond_9
    return-object v3

    :cond_a
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    return-object v1

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A05:LX/0nOo;

    if-eqz v5, :cond_b

    goto :goto_4

    :goto_3
    const-string v9, "null_result"

    iget-object v5, v2, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A05:LX/0nOo;

    if-eqz v5, :cond_b

    :goto_4
    invoke-direct {v2}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06()LX/0bNR;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "IGNativePdpProductPivotQuery"

    sget-object v10, LX/06cw;->A00:LX/06cw;

    invoke-virtual/range {v5 .. v10}, LX/0nOo;->A0D(LX/0bNR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A08(LX/0XKD;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0XKD;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "id:"

    :goto_0
    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/0XKD;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "url:"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0XKD;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const-string v0, "image:"

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x433be251

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e09ab

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x18ab2c7c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eip()V
    .locals 12

    const v0, 0x3ffd1b01

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_5

    :goto_0
    iget-wide v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A03:J

    const-wide/16 v0, 0x0

    cmp-long v6, v2, v0

    if-eqz v6, :cond_0

    iget-wide v6, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A01:J

    invoke-static {v2, v3}, LX/0141;->A04(J)J

    move-result-wide v2

    add-long/2addr v6, v2

    iput-wide v6, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A01:J

    iput-wide v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A03:J

    :cond_0
    iget-boolean v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0J:Z

    if-eqz v2, :cond_2

    if-nez v8, :cond_2

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06()LX/0bNR;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v9, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A05:LX/0nOo;

    if-eqz v9, :cond_1

    iget-wide v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-boolean v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A09:Z

    if-eqz v2, :cond_4

    sget-object v8, LX/0bN0;->A0F:LX/0bN0;

    :goto_1
    sget-object v6, LX/0bNv;->A0K:LX/0bNv;

    sget-object v11, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v6 .. v11}, LX/0nOo;->A03(LX/0bNv;LX/0bNR;LX/0bN0;LX/0nOo;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1
    iput-boolean v4, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0J:Z

    iput-boolean v4, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A09:Z

    iput-wide v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A01:J

    :cond_2
    iget-object v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0D:LX/0CR5;

    if-eqz v2, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b2305

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0D:LX/0CR5;

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A04:LX/0TuX;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x2abbcd9e

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    sget-object v8, LX/0bN0;->A0E:LX/0bN0;

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final F98()V
    .locals 9

    const v0, 0x69a8b306

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v8

    iget-wide v6, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A03:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A01:J

    invoke-static {v6, v7}, LX/0141;->A04(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A01:J

    iput-wide v4, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A03:J

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, 0x2c80dc74

    invoke-static {v0, v8}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0, v4}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v9, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v11, 0x0

    if-eqz v9, :cond_d

    const-string v1, "product_item_id"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A02:J

    if-eqz v9, :cond_c

    invoke-static {}, LX/0mlU;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0I:Ljava/lang/String;

    if-eqz v9, :cond_1

    const-string v0, "entrypoint"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0G:Ljava/lang/String;

    if-eqz v9, :cond_b

    const-string v0, "ad_tracking_token"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0E:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v9, :cond_2

    const-string v0, "is_affiliate_test_pdp"

    invoke-virtual {v9, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0K:Z

    if-eqz v9, :cond_a

    const-string v0, "affiliate_test_media_fbid"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0F:Ljava/lang/String;

    if-eqz v9, :cond_4

    const-string v0, "section_type"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "MORE_FROM_THIS_SELLER"

    :cond_5
    iput-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0H:Ljava/lang/String;

    const v0, 0x7f0b2304

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    const/4 v2, 0x2

    if-eqz v6, :cond_6

    const/4 v0, 0x5

    new-instance v1, LX/0jAz;

    invoke-direct {v1, v3, v0}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v5, LX/0DFc;

    invoke-direct {v5, v1, v8, v0}, LX/0DFc;-><init>(Lkotlin/jvm/functions/Function0;II)V

    if-eqz v9, :cond_9

    const-string v0, "display_name"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    new-instance v10, LX/0JIv;

    invoke-direct {v10, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0DIa;

    move-object v13, v12

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v8

    move/from16 v17, v8

    invoke-direct/range {v9 .. v18}, LX/0DIa;-><init>(LX/0IQM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_4
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0DMv;

    invoke-direct {v0, v9, v5, v1}, LX/0DMv;-><init>(LX/0DIa;LX/0DFc;Ljava/util/List;)V

    invoke-virtual {v6, v0, v8}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/0DMv;Z)V

    :cond_6
    const v0, 0x7f0b2305

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v4, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/0Ttr;

    invoke-direct {v0, v3, v7}, LX/0Ttr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, LX/0EYU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0EYU;->A01:I

    iput v0, v1, LX/0EYU;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    iput v2, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A00:I

    iput-boolean v7, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0A:Z

    iput-boolean v8, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0B:Z

    iput-boolean v8, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0C:Z

    iget-object v6, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0M:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    iget-object v1, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06:Ljava/util/List;

    iget-object v2, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A08:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x5

    new-instance v0, LX/0la6;

    invoke-direct {v0, v3, v1}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0TuX;

    move-object v12, v4

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v18, v8

    move/from16 v19, v7

    invoke-direct/range {v10 .. v19}, LX/0TuX;-><init>(Ljava/lang/String;Ljava/util/List;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZ)V

    iput-object v10, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A04:LX/0TuX;

    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XKD;

    invoke-static {v0}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A08(LX/0XKD;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v9, v11

    goto/16 :goto_4

    :cond_a
    move-object v0, v11

    goto/16 :goto_3

    :cond_b
    move-object v0, v11

    goto/16 :goto_2

    :cond_c
    move-object v0, v11

    goto/16 :goto_1

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x3

    new-instance v0, LX/0TwG;

    invoke-direct {v0, v3, v1}, LX/0TwG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0D:LX/0CR5;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_f
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x23e1d058

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0J:Z

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06()LX/0bNR;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A05:LX/0nOo;

    if-eqz v2, :cond_0

    sget-object v1, LX/0bNv;->A0J:LX/0bNv;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v3, v2, v0}, LX/0nOo;->A06(LX/0bNv;LX/0bNR;LX/0nOo;Ljava/util/Map;)V

    :cond_0
    iget-wide v3, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A03:J

    :cond_1
    const v0, 0x86cb0b9

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method
