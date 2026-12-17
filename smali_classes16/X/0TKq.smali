.class public final LX/0TKq;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0TKq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0TKq;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0TKq;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/0TKq;->A04:Z

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0TKq;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0TKq;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/07d6;LX/0ioj;LX/0cji;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, LX/0TKq;->$t:I

    iput-object p1, p0, LX/0TKq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0TKq;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TKq;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/07d6;->A04:LX/07d6;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0TKq;->A04:Z

    const/16 v0, 0xc

    new-instance v2, LX/0lej;

    invoke-direct {v2, v0, p2, p0, p3}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0TKq;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget v1, p0, LX/0TKq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, 0x7bbba5d4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x77600ff9

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 12

    iget v1, p0, LX/0TKq;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const v0, 0x1d0b5fab

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/0TKq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v1, v0, LX/0Ect;->A0z:Ljava/util/Set;

    iget-object v0, p0, LX/0TKq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRB;

    invoke-virtual {v0}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0TKq;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x605d7f48

    :goto_0
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0TKq;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v1, p0, LX/0TKq;->A04:Z

    const v0, 0x7f136b59

    if-eqz v1, :cond_1

    const v0, 0x7f136b56

    :cond_1
    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v0, 0x7ea5690b

    goto :goto_0

    :cond_2
    const v0, 0x76f4bda2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v3, p0, LX/0TKq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mnS;

    iget-object v2, p0, LX/0TKq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/0TKq;->A04:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v2, v3, v0}, LX/0bj3;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;Z)V

    iget-object v3, p0, LX/0TKq;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v0, 0x7f136bcb

    if-eqz v1, :cond_3

    const v0, 0x7f134ab1

    :cond_3
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_4

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    const v0, -0x518ea1ed

    goto :goto_0

    :cond_4
    const/16 v0, 0x9eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const v0, 0x3296afa3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, 0x12cb72c0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0TKq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0cji;

    iget-object v3, v4, LX/0cji;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v7, p0, LX/0TKq;->A04:Z

    iget-object v0, v4, LX/0cji;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135893

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    const v2, 0x7f135665

    if-eqz v7, :cond_6

    const v2, 0x7f1303e2

    :cond_6
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_8

    const-string v1, "add_to_collection_failure_notification"

    :goto_2
    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    iget-object v10, v4, LX/0cji;->A04:LX/0cet;

    iget-object v0, p0, LX/0TKq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ioj;

    iget-object v7, v0, LX/0ioj;->A03:LX/0qfK;

    invoke-interface {v7}, LX/00dG;->Cy7()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v0, LX/0ioj;->A05:Ljava/lang/String;

    iget-boolean v4, v0, LX/0ioj;->A08:Z

    iget-object v3, v0, LX/0ioj;->A01:Ljava/lang/String;

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0cet;->A00:LX/06ep;

    const-string v1, "instagram_shopping_product_save_client_failure"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10, v3}, LX/0cet;->A00(LX/0cet;Ljava/lang/String;)LX/0D89;

    move-result-object v1

    const-string v0, "navigation_info"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v9, v8, v4}, LX/0kz0;->A02(Ljava/lang/String;Ljava/lang/String;Z)LX/0D8D;

    move-result-object v1

    const-string/jumbo v0, "product_info"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v7}, LX/00dG;->Cy7()Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0TKq;->A09(Ljava/lang/Integer;)V

    const v0, -0x704b578f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x29fa4183

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v1, "remove_from_collection_failure_notification"

    goto :goto_2

    :cond_9
    const v0, -0x48a3e8cb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, -0x39b89662

    goto/16 :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 15

    iget v1, p0, LX/0TKq;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x2a802f4a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x5216b857

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v6, p0, LX/0TKq;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Ect;

    iget-object v2, v6, LX/0Ect;->A0z:Ljava/util/Set;

    iget-object v1, p0, LX/0TKq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SRB;

    invoke-virtual {v1}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v3, p0, LX/0TKq;->A04:Z

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SRB;->A0H:Ljava/lang/Boolean;

    sget-object v2, LX/0WeW;->A0N:LX/04iY;

    iget-object v1, v6, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_d

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x77ec06b5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x582df546

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v2, p0, LX/0TKq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cYL;

    iget-boolean v6, p0, LX/0TKq;->A04:Z

    iget-object v1, p0, LX/0TKq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mnS;

    if-eqz v6, :cond_1

    iget-object v7, v2, LX/0cYL;->A02:LX/0Ect;

    iget-object v0, v7, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/0cYL;->A02:LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/0mnS;->A0T(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, LX/0mnS;->A0T(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/0cYL;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0Ect;->A0L:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_4

    check-cast v0, LX/05zN;

    iget-object v3, v0, LX/05zN;->A01:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    iget-object v0, v2, LX/0cYL;->A01:LX/0kmA;

    new-instance v2, LX/06ru;

    invoke-direct {v2, v1, v0, v7}, LX/06ru;-><init>(LX/06lg;LX/0kmA;LX/0Ect;)V

    const-wide/16 v0, 0x2ee

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    iget-object v1, p0, LX/0TKq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f134ab0

    if-eqz v6, :cond_5

    const v0, 0x7f134aaf

    :cond_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, 0x746bb467    # 7.46978E31f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x26cbf2c3

    goto/16 :goto_2

    :cond_6
    const v0, 0x3a59c6df

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x6fe88ef3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x279ab0fa

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v2, p0, LX/0TKq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ioj;

    iget-object v0, v2, LX/0ioj;->A04:LX/0I2e;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x21009151

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03o9;

    invoke-direct {v0, v1}, LX/03o9;-><init>(LX/06cn;)V

    :goto_1
    iget-object v7, p0, LX/0TKq;->A03:Ljava/lang/Object;

    check-cast v7, LX/0cji;

    iget-object v11, v7, LX/0cji;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11, v0}, LX/0Re8;->A00(Landroid/content/Context;LX/03o9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v12

    iget-boolean v0, p0, LX/0TKq;->A04:Z

    const v13, 0x7f135092

    if-eqz v0, :cond_7

    const v13, 0x7f135058

    :cond_7
    iget-object v0, p0, LX/0TKq;->A02:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/11yt;

    iget-object v8, v7, LX/0cji;->A05:Ljava/lang/Integer;

    const/4 v9, 0x1

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0kQn;

    invoke-direct {v3}, LX/0kQn;-><init>()V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v0, 0x7f135893

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-boolean v9, v3, LX/0kQn;->A0V:Z

    if-eqz v12, :cond_8

    iput-object v12, v3, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    :cond_8
    invoke-virtual {v3}, LX/0kQn;->A01()V

    iput-object v10, v3, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13031e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0kQn;->A0K:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/0kQn;->A01:I

    :cond_9
    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v3}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    iget-object v11, v7, LX/0cji;->A04:LX/0cet;

    iget-object v7, v2, LX/0ioj;->A03:LX/0qfK;

    invoke-interface {v7}, LX/00dG;->Cy7()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v2, LX/0ioj;->A05:Ljava/lang/String;

    iget-boolean v8, v2, LX/0ioj;->A08:Z

    iget-object v3, v2, LX/0ioj;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0cet;->A00:LX/06ep;

    const-string v1, "instagram_shopping_product_save_client_success"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11, v3}, LX/0cet;->A00(LX/0cet;Ljava/lang/String;)LX/0D89;

    move-result-object v1

    const-string v0, "navigation_info"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v10, v9, v8}, LX/0kz0;->A02(Ljava/lang/String;Ljava/lang/String;Z)LX/0D8D;

    move-result-object v1

    const-string/jumbo v0, "product_info"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v7}, LX/00dG;->Cy7()Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0TKq;->A09(Ljava/lang/Integer;)V

    const v0, -0x3f884629

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x1d9a0857

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x305d3e38

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const v0, 0x5e2465a0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0xbff57a9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0TKq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NWt;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbD;

    move-result-object v1

    iget-object v0, p0, LX/0TKq;->A01:Ljava/lang/Object;

    check-cast v0, LX/066F;

    invoke-virtual {v1, v0}, LX/0UbD;->A00(LX/066F;)V

    iget-object v2, p0, LX/0TKq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v1, p0, LX/0TKq;->A04:Z

    iget-object v0, p0, LX/0TKq;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1}, LX/0Rc3;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x393d2c30

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x597cfcaf

    goto :goto_2

    :cond_d
    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    invoke-virtual {v2, v1, v0}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v0

    invoke-virtual {v0}, LX/0WeW;->A01()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0L(ZZ)V

    const v0, 0x14b6941

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x5a4741da

    :goto_2
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A09(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/0TKq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0cji;

    iget-object v0, v0, LX/0cji;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    iget-object v2, p0, LX/0TKq;->A01:Ljava/lang/Object;

    check-cast v2, LX/07d6;

    iget-object v0, p0, LX/0TKq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ioj;

    iget-object v0, v0, LX/0ioj;->A03:LX/0qfK;

    invoke-interface {v0}, LX/00dG;->Cy7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0mR0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mR0;->A00:LX/07d6;

    iput-object p1, v1, LX/0mR0;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mR0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
