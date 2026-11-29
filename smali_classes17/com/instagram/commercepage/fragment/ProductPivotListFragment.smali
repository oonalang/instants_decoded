.class public final Lcom/instagram/commercepage/fragment/ProductPivotListFragment;
.super LX/06lm;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0752;

.field public A05:LX/0mMv;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0EZe;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/Set;

.field public final A0L:LX/14ze;

.field public final A0M:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0L:LX/14ze;

    const-string v0, "commerce_page_product_pivot_list"

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0M:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0H:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0F:Ljava/lang/String;

    const-string v0, "MORE_FROM_THIS_SELLER"

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0G:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0J:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A00:I

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0A:Z

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0K:Ljava/util/Set;

    return-void
.end method

.method private final A06()LX/0a5b;
    .locals 2

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0G:Ljava/lang/String;

    const-string v0, "MORE_FROM_THIS_SELLER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0a5b;->A0B:LX/0a5b;

    return-object v0

    :cond_0
    const-string v0, "MORE_LIKE_THIS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0a5b;->A0C:LX/0a5b;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/commercepage/fragment/ProductPivotListFragment;LX/0faJ;I)Ljava/lang/Object;
    .locals 13

    const/4 v2, 0x0

    instance-of v0, p1, LX/0vEl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0vEl;

    iget v1, v0, LX/0vEl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v12, p1

    check-cast v12, LX/0vEl;

    iget v2, v12, LX/0vEl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0vEl;->A01:I

    :goto_0
    iget-object v4, v12, LX/0vEl;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v12, LX/0vEl;->A01:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v12, LX/0vEl;

    invoke-direct {v12, p0, p1}, LX/0vEl;-><init>(Lcom/instagram/commercepage/fragment/ProductPivotListFragment;LX/0faJ;)V

    goto :goto_0

    :cond_3
    iget p2, v12, LX/0vEl;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v3, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A02:J

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v3, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0L:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v8, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0H:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0F:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0E:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0G:Ljava/lang/String;

    invoke-static {p2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v3, 0x8

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v6

    iput p2, v12, LX/0vEl;->A00:I

    iput v1, v12, LX/0vEl;->A01:I

    invoke-static/range {v4 .. v12}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0S4t;

    if-nez v4, :cond_6

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    iget-object v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0G:Ljava/lang/String;

    const-string v1, "MORE_LIKE_THIS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v4, LX/0S4t;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0SHW;

    iget-object v2, v1, LX/0SHW;->A02:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0G:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v0, v3

    :cond_8
    check-cast v0, LX/0SHW;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0SHW;->A03:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1, v5}, LX/0mIC;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_2

    :cond_9
    return-object v2

    :cond_a
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A05:LX/0mMv;

    if-eqz v1, :cond_b

    goto :goto_4

    :goto_3
    const/16 v1, 0xc

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A05:LX/0mMv;

    if-eqz v1, :cond_b

    :goto_4
    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06()LX/0a5b;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "IGNativePdpProductPivotQuery"

    sget-object v6, LX/06cy;->A00:LX/06cy;

    invoke-virtual/range {v1 .. v6}, LX/0mMv;->A0D(LX/0a5b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A08(LX/0BvZ;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0BvZ;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "id:"

    :goto_0
    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/0BvZ;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "url:"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0BvZ;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const-string v0, "image:"

    goto :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x433be251

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e099e

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x18ab2c7c

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0L:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Ey0()V
    .locals 12

    const v0, 0x3ffd1b01

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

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

    invoke-static {v2, v3}, LX/020P;->A0C(J)J

    move-result-wide v2

    add-long/2addr v6, v2

    iput-wide v6, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A01:J

    iput-wide v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A03:J

    :cond_0
    iget-boolean v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0I:Z

    if-eqz v2, :cond_2

    if-nez v8, :cond_2

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06()LX/0a5b;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v9, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A05:LX/0mMv;

    if-eqz v9, :cond_1

    iget-wide v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-boolean v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A09:Z

    if-eqz v2, :cond_4

    sget-object v8, LX/0a55;->A0F:LX/0a55;

    :goto_1
    sget-object v6, LX/0a64;->A0K:LX/0a64;

    sget-object v11, LX/06cy;->A00:LX/06cy;

    invoke-static/range {v6 .. v11}, LX/0mMv;->A03(LX/0a64;LX/0a5b;LX/0a55;LX/0mMv;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1
    iput-boolean v4, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0I:Z

    iput-boolean v4, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A09:Z

    iput-wide v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A01:J

    :cond_2
    iget-object v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0D:LX/0EZe;

    if-eqz v2, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b22ee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0D:LX/0EZe;

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A04:LX/0752;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0x2abbcd9e

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void

    :cond_4
    sget-object v8, LX/0a55;->A0E:LX/0a55;

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final FO2()V
    .locals 9

    const v0, 0x69a8b306

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v8

    iget-wide v6, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A03:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A01:J

    invoke-static {v6, v7}, LX/020P;->A0C(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A01:J

    iput-wide v4, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A03:J

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, 0x2c80dc74

    invoke-static {v0, v8}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0, v6}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v7, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v9, 0x0

    if-eqz v7, :cond_a

    const-string v1, "product_item_id"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A02:J

    if-eqz v7, :cond_9

    invoke-static {}, LX/0Zei;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0H:Ljava/lang/String;

    if-eqz v7, :cond_1

    const-string v0, "entrypoint"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0F:Ljava/lang/String;

    if-eqz v7, :cond_8

    const-string v0, "ad_tracking_token"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0E:Ljava/lang/String;

    if-eqz v7, :cond_2

    const-string v0, "section_type"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "MORE_FROM_THIS_SELLER"

    :cond_3
    iput-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0G:Ljava/lang/String;

    const v0, 0x7f0b22ed

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    const/4 v2, 0x2

    if-eqz v5, :cond_4

    new-instance v1, LX/0hll;

    invoke-direct {v1, v3, v2}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v4, LX/0BhF;

    invoke-direct {v4, v1, v15, v0}, LX/0BhF;-><init>(Lkotlin/jvm/functions/Function0;II)V

    if-eqz v7, :cond_7

    const-string v0, "display_name"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v8, LX/0NUX;

    invoke-direct {v8, v1}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0Bu8;

    move-object v11, v10

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    invoke-direct/range {v7 .. v16}, LX/0Bu8;-><init>(LX/0XeS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_3
    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0C2M;

    invoke-direct {v0, v7, v4, v1}, LX/0C2M;-><init>(LX/0Bu8;LX/0BhF;Ljava/util/List;)V

    invoke-virtual {v5, v0, v15}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/0C2M;Z)V

    :cond_4
    const v0, 0x7f0b22ee

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v4, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v8, 0x2

    new-instance v0, LX/0H63;

    invoke-direct {v0, v3, v2}, LX/0H63;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, LX/0CT4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0CT4;->A01:I

    iput v0, v1, LX/0CT4;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    const/4 v7, 0x1

    if-ge v1, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    iput v2, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A00:I

    iput-boolean v7, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0A:Z

    iput-boolean v15, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0B:Z

    iput-boolean v15, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0C:Z

    iget-object v6, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0K:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    iget-object v1, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06:Ljava/util/List;

    iget-object v2, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A08:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0kuA;

    invoke-direct {v1, v3, v8}, LX/0kuA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0752;

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move/from16 v23, v15

    move/from16 v24, v7

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/0752;-><init>(Ljava/lang/String;Ljava/util/List;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZ)V

    iput-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A04:LX/0752;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BvZ;

    invoke-static {v0}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A08(LX/0BvZ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v7, v9

    goto/16 :goto_3

    :cond_8
    move-object v0, v9

    goto/16 :goto_2

    :cond_9
    move-object v0, v9

    goto/16 :goto_1

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x3

    new-instance v0, LX/0H8E;

    invoke-direct {v0, v3, v1}, LX/0H8E;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0D:LX/0EZe;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_c
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x23e1d058

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0I:Z

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A06()LX/0a5b;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A05:LX/0mMv;

    if-eqz v2, :cond_0

    sget-object v1, LX/0a64;->A0J:LX/0a64;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v1, v3, v2, v0}, LX/0mMv;->A06(LX/0a64;LX/0a5b;LX/0mMv;Ljava/util/Map;)V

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

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void
.end method
