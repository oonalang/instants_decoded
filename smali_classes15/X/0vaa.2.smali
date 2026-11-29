.class public final LX/0vaa;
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

    .line 268435456
    iput p1, p0, LX/0vaa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0vaa;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0vaa;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0nyY;LX/0ob2;I)V
    .locals 1

    iput p3, p0, LX/0vaa;->$t:I

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0vaa;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vaa;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0vaa;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0vaa;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0vaa;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vaa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ItG;

    iget-object v0, v0, LX/0ItG;->A0F:Ljava/util/List;

    if-eqz v0, :cond_20

    iget-object v2, p0, LX/0vaa;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ff9;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1F(LX/0ff9;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0vaa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A01()J

    move-result-wide v2

    iget-object v1, p0, LX/0vaa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    const/high16 v0, 0x42820000    # 65.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    sget-object v0, LX/0RiJ;->A07:Ljava/util/List;

    long-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0EsF;->A03(D)J

    move-result-wide v6

    sget-object v10, LX/0RiJ;->A07:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    long-to-double v4, v0

    long-to-double v2, v6

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v2, v0

    cmpl-double v0, v4, v2

    if-ltz v0, :cond_0

    :goto_1
    check-cast v8, LX/0ZHm;

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0ZHm;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v10}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0vaa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ItG;

    iget-object v1, v0, LX/0ItG;->A0B:LX/0frn;

    iget-object v0, p0, LX/0vaa;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/0frn;->Gsb(Landroid/view/ViewGroup;)V

    goto/16 :goto_13

    :pswitch_3
    iget-object v0, p0, LX/0vaa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_20

    iget-object v2, p0, LX/0vaa;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ff9;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1F(LX/0ff9;)V

    goto :goto_3

    :pswitch_4
    iget-object v6, p0, LX/0vaa;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v5, p0, LX/0vaa;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NBC;

    iget-object v4, v5, LX/0NBC;->A01:LX/04vx;

    iget-wide v2, v5, LX/0NBC;->A00:J

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "num_failed_attachments"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    iget-wide v2, v5, LX/0NBC;->A00:J

    invoke-static {v6}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed_provider_tags"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_5
    iget-object v1, p0, LX/0vaa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aUa;

    check-cast v1, LX/0Vxx;

    iget-object v0, v1, LX/0Vxx;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_20

    iget-object v2, p0, LX/0vaa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0H7D;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v4, v1, LX/0Vxx;->A00:D

    iget v6, v1, LX/0Vxx;->A01:I

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, LX/0H7D;->A0F(LX/0H7D;Ljava/lang/String;DIJ)Z

    goto/16 :goto_13

    :pswitch_6
    iget-object v0, p0, LX/0vaa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ni4;

    iget-object v3, v0, LX/0Ni4;->A06:LX/0hCK;

    iget-object v2, p0, LX/0vaa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ni0;

    const/16 v1, 0x15

    new-instance v0, LX/0SAo;

    invoke-direct {v0, v1}, LX/0SAo;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Ni0;->A0J(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0hCK;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v0

    invoke-interface {v0}, LX/0Xlo;->BGF()V

    goto/16 :goto_13

    :pswitch_7
    iget-object v4, p0, LX/0vaa;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, p0, LX/0vaa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ni0;

    iget-object v0, v0, LX/0Ni0;->A03:LX/0CDW;

    iget-boolean v0, v0, LX/0CDW;->A0D:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ni0;

    const/16 v1, 0x27

    new-instance v0, LX/0SAo;

    invoke-direct {v0, v1}, LX/0SAo;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Ni0;->A0J(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->BGF()V

    goto/16 :goto_13

    :pswitch_8
    iget-object v0, p0, LX/0vaa;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/06ga;->A0P(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0vaa;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    goto :goto_6

    :pswitch_9
    sget-object v3, LX/0lxc;->A0P:LX/0lxc;

    iget-object v2, p0, LX/0vaa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ti8;

    iget-object v0, p0, LX/0vaa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cFj;

    iget-object v1, v0, LX/0cFj;->A00:LX/0oWz;

    iget-boolean v0, v0, LX/0cFj;->A03:Z

    goto :goto_7

    :pswitch_a
    iget-object v1, p0, LX/0vaa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ob2;

    iget-object v0, p0, LX/0vaa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-virtual {v1, v0}, LX/0ob2;->A1M(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)V

    goto/16 :goto_13

    :pswitch_b
    sget-object v3, LX/0lxc;->A0P:LX/0lxc;

    iget-object v2, p0, LX/0vaa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ti8;

    iget-object v1, p0, LX/0vaa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oWz;

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v3, v1, v2, v0}, LX/0lxc;->A0V(LX/0oWz;LX/0Ti8;Z)V

    goto/16 :goto_13

    :pswitch_c
    iget-object v0, p0, LX/0vaa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0vaa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oWz;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    sget-object v1, LX/0lxc;->A0P:LX/0lxc;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v2, v0}, LX/0lxc;->A0V(LX/0oWz;LX/0Ti8;Z)V

    goto :goto_8

    :pswitch_d
    iget-object v0, p0, LX/0vaa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lzX;

    iget-object v0, v0, LX/0lzX;->A0A:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0r(LX/14ze;)Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ZHm;

    check-cast v1, LX/0ZHm;

    invoke-static {v0}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v2

    invoke-static {v1}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v5, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    move-object v1, v4

    goto :goto_a

    :cond_9
    sget-object v0, LX/0ob2;->A8K:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0xa

    if-lt v2, v0, :cond_1d

    invoke-static {v7}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    mul-int/lit8 v0, v2, 0x5a

    add-int/lit8 v0, v0, 0x63

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0vaa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyY;

    iget-object v0, v0, LX/0nyY;->A00:Ljava/util/List;

    iget-object v7, p0, LX/0vaa;->A01:Ljava/lang/Object;

    check-cast v7, LX/0lzX;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v3

    iget-wide v1, v7, LX/0lzX;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :pswitch_f
    iget-object v8, p0, LX/0vaa;->A00:Ljava/lang/Object;

    check-cast v8, LX/0nyY;

    iget-object v0, v8, LX/0nyY;->A00:Ljava/util/List;

    iget-object v7, p0, LX/0vaa;->A01:Ljava/lang/Object;

    check-cast v7, LX/0lzX;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v3

    iget-wide v1, v7, LX/0lzX;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_b
    const/4 v5, -0x1

    :cond_c
    const/4 v11, 0x0

    if-ltz v5, :cond_f

    const/16 v0, 0x15

    invoke-static {v0}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/0nyY;->A03(LX/0nyY;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZHm;

    if-eqz v9, :cond_f

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_f

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v12, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    if-eqz v11, :cond_d

    move-object v0, v10

    check-cast v0, LX/0ZHm;

    check-cast v11, LX/0ZHm;

    invoke-static {v0}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v2

    invoke-static {v11}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-object v0, v11, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    cmp-long v0, v2, v12

    if-lez v0, :cond_d

    add-long/2addr v6, v2

    if-nez v1, :cond_d

    add-long/2addr v4, v2

    :cond_d
    move-object v11, v10

    goto :goto_d

    :cond_e
    invoke-static {v9}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v2

    iget-object v0, v9, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0bKO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0bKO;->A01:J

    iput-wide v4, v1, LX/0bKO;->A00:J

    iput-wide v2, v1, LX/0bKO;->A02:J

    iput-boolean v0, v1, LX/0bKO;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    return-object v11

    :pswitch_10
    iget-object v0, p0, LX/0vaa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nyY;

    iget-object v1, v0, LX/0nyY;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    sget-object v0, LX/0ob2;->A8K:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-eqz v2, :cond_10

    move-object v0, v7

    check-cast v0, LX/0ZHm;

    check-cast v2, LX/0ZHm;

    invoke-static {v0}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v5

    invoke-static {v2}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_10

    iget-object v2, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v2, v8}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v0

    add-long/2addr v0, v5

    invoke-static {v2, v8, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_10
    move-object v2, v7

    goto :goto_e

    :cond_11
    return-object v8

    :pswitch_11
    iget-object v0, p0, LX/0vaa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyY;

    iget-object v2, v0, LX/0nyY;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1d

    invoke-static {v2, v0}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    const-string v2, "\u0001"

    const/16 v1, 0x51

    new-instance v0, LX/0izl;

    invoke-direct {v0, v1}, LX/0izl;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ob2;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0vaa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyY;

    invoke-virtual {v0}, LX/0nyY;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_12
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_13

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ZHm;

    check-cast v1, LX/0ZHm;

    invoke-static {v0}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v2

    invoke-static {v1}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v5, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    move-object v1, v4

    goto :goto_10

    :cond_15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v2}, LX/0274;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "min"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-static {v2}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "max"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v2}, LX/0274;->A0L(Ljava/lang/Iterable;)J

    move-result-wide v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mean"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0131;->A0e(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ob2;->A8K:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x5

    if-ge v5, v0, :cond_19

    sget-object v2, LX/06cy;->A00:LX/06cy;

    :cond_18
    :goto_11
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-static {v2}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    mul-int/lit8 v0, v5, 0x19

    add-int/lit8 v0, v0, 0x63

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "p25"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    mul-int/lit8 v0, v5, 0x32

    add-int/lit8 v0, v0, 0x63

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "p50"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    mul-int/lit8 v0, v5, 0x4b

    add-int/lit8 v0, v0, 0x63

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "p75"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const/16 v0, 0xa

    if-lt v5, v0, :cond_18

    mul-int/lit8 v0, v5, 0x5a

    add-int/lit8 v0, v0, 0x63

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "p90"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0vaa;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1e

    iget-object v0, p0, LX/0vaa;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1e
    iget-object v4, p0, LX/0vaa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6u;

    invoke-static {v4}, LX/0019;->A1B(Landroid/view/View;)V

    iget-object v3, v4, LX/0C6u;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A1B(Landroid/view/View;)V

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0C6u;->A05:Z

    iput v2, v4, LX/0C6u;->A00:I

    const-wide/16 v0, 0x1f4

    iput-wide v0, v4, LX/0C6u;->A02:J

    iput-wide v0, v4, LX/0C6u;->A03:J

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_20
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
