.class public final Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;
.super LX/00he;
.source ""

# interfaces
.implements LX/0TCA;


# instance fields
.field public A00:LX/0TwC;

.field public A01:Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

.field public A02:LX/0lyT;

.field public A03:LX/0xvm;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:LX/0yAd;

.field public A07:LX/18bz;

.field public A08:LX/18bz;

.field public A09:LX/17zb;

.field public A0A:LX/06lu;

.field public A0B:LX/06lu;

.field public A0C:LX/06lu;

.field public A0D:LX/07mp;

.field public A0E:LX/07mp;

.field public A0F:LX/07mp;

.field public A0G:LX/07qf;

.field public A0H:LX/07qh;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static final A00(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;LX/07nn;)Ljava/lang/Enum;
    .locals 7

    const/4 v4, 0x0

    instance-of v0, p1, LX/0rvO;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0rvO;

    iget v0, v3, LX/0rvO;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0rvO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rvO;->A00:I

    :goto_0
    iget-object v0, v3, LX/0rvO;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0rvO;->A00:I

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0rvO;

    invoke-direct {v3, p0, p1}, LX/0rvO;-><init>(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A07:LX/18bz;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput v0, v3, LX/0rvO;->A00:I

    check-cast v1, LX/0P77;

    invoke-virtual {v1, v3}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :pswitch_1
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A09:LX/17zb;

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    iput v0, v3, LX/0rvO;->A00:I

    invoke-interface {v1, v3}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :pswitch_2
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A06:LX/0yAd;

    const/4 v0, 0x3

    iput v0, v3, LX/0rvO;->A00:I

    invoke-virtual {v1, v3}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :pswitch_3
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twt;

    invoke-static {v0}, LX/0n6h;->A00(LX/0Twt;)LX/0TwC;

    move-result-object v6

    iget-object v1, v6, LX/0TwC;->A01:Ljava/util/List;

    iput-object v6, v3, LX/0rvO;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v3, LX/0rvO;->A00:I

    invoke-static {p0, v1, v3}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A01(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :pswitch_4
    iget-object v6, v3, LX/0rvO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TwC;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, v6, LX/0TwC;->A02:Ljava/util/List;

    iput-object v6, v3, LX/0rvO;->A01:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0rvO;->A04:Z

    const/4 v0, 0x5

    iput v0, v3, LX/0rvO;->A00:I

    invoke-static {p0, v1, v3}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :pswitch_5
    iget-boolean v5, v3, LX/0rvO;->A04:Z

    iget-object v6, v3, LX/0rvO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v5, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0m()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twt;

    invoke-static {v0}, LX/0n6h;->A00(LX/0Twt;)LX/0TwC;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0A:LX/06lu;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0rvO;->A01:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0rvO;->A04:Z

    const/4 v0, 0x7

    :goto_1
    iput v0, v3, LX/0rvO;->A00:I

    invoke-interface {v4, v1, v3}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_7
    iget-object v4, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0A:LX/06lu;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0rvO;->A01:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0rvO;->A04:Z

    const/4 v0, 0x6

    goto :goto_1

    :cond_8
    iput-boolean v4, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0I:Z

    sget-object v0, LX/0clY;->A03:LX/0clY;

    return-object v0

    :pswitch_6
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    sget-object v2, LX/0clY;->A02:LX/0clY;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    const/4 v8, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0rwk;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0rwk;

    iget v0, v7, LX/0rwk;->$t:I

    if-ne v0, v8, :cond_0

    iget v3, v7, LX/0rwk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0rwk;->A01:I

    :goto_0
    iget-object v1, v7, LX/0rwk;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0rwk;->A01:I

    const/16 p0, 0x4

    const/4 v10, 0x3

    const/4 v5, 0x2

    if-eqz v3, :cond_1

    if-eq v3, v8, :cond_5

    if-eq v3, v5, :cond_10

    if-eq v3, v10, :cond_18

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0rwk;

    invoke-direct {v7, v9, v4}, LX/0rwk;-><init>(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TtG;

    iget-object v0, v0, LX/0TtG;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TtG;

    iget-object v0, v0, LX/0TtG;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v11, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x1

    :cond_4
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TtG;

    iget-object v3, v0, LX/0TtG;->A01:Ljava/lang/String;

    iget-object v1, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A01:Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    iput-object v2, v7, LX/0rwk;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v11, v7, LX/0rwk;->A0B:Ljava/lang/Object;

    iput-object v4, v7, LX/0rwk;->A04:Ljava/lang/Object;

    iput-object v13, v7, LX/0rwk;->A0C:Ljava/lang/Object;

    iput-object v0, v7, LX/0rwk;->A09:Ljava/lang/Object;

    iput-object v3, v7, LX/0rwk;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0rwk;->A07:Ljava/lang/Object;

    iput v12, v7, LX/0rwk;->A00:I

    iput v8, v7, LX/0rwk;->A01:I

    iget-object v0, v1, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A00:Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;

    invoke-virtual {v0, v3, v7}, Lcom/instagram/basel/text/data/remote/graphql/PersonalDictionaryRemoteDataSource;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    iget v12, v7, LX/0rwk;->A00:I

    iget-object v3, v7, LX/0rwk;->A06:Ljava/lang/Object;

    iget-object v13, v7, LX/0rwk;->A0C:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v4, v7, LX/0rwk;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v11, v7, LX/0rwk;->A0B:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v2, v7, LX/0rwk;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TtG;

    iget-object v0, v0, LX/0TtG;->A01:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iput-object v3, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/16 v1, 0x39

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v4, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v9}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A07(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V

    :cond_a
    if-eqz v12, :cond_b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_c

    :cond_b
    const/4 v3, 0x0

    :cond_c
    iget-object v1, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0B(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0TtG;

    iget-object v0, v1, LX/0TtG;->A01:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_e

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iput-object v2, v7, LX/0rwk;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0rwk;->A0B:Ljava/lang/Object;

    iput-object v4, v7, LX/0rwk;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/0rwk;->A0C:Ljava/lang/Object;

    iput-object v0, v7, LX/0rwk;->A09:Ljava/lang/Object;

    iput-object v0, v7, LX/0rwk;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0rwk;->A07:Ljava/lang/Object;

    iput v3, v7, LX/0rwk;->A00:I

    iput v5, v7, LX/0rwk;->A01:I

    invoke-static {v9, v4, v7}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_11

    return-object v6

    :cond_10
    iget v3, v7, LX/0rwk;->A00:I

    iget-object v4, v7, LX/0rwk;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v7, LX/0rwk;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-direct {v9, v1, v4}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0C(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v9}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A07(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V

    :cond_12
    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-eq v1, v0, :cond_14

    :cond_13
    const/4 v4, 0x0

    :cond_14
    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TtG;

    iget-object v0, v0, LX/0TtG;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TtG;

    iget-object v0, v0, LX/0TtG;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v5, v3}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TtG;

    iget-object v11, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A01:Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    iget-object v2, v13, LX/0TtG;->A02:Ljava/lang/String;

    iget-object v1, v13, LX/0TtG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0rwk;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0rwk;->A0B:Ljava/lang/Object;

    iput-object v0, v7, LX/0rwk;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/0rwk;->A0C:Ljava/lang/Object;

    iput-object v5, v7, LX/0rwk;->A09:Ljava/lang/Object;

    iput-object v3, v7, LX/0rwk;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0rwk;->A07:Ljava/lang/Object;

    iput-object v12, v7, LX/0rwk;->A08:Ljava/lang/Object;

    iput-object v13, v7, LX/0rwk;->A0A:Ljava/lang/Object;

    iput v4, v7, LX/0rwk;->A00:I

    iput v10, v7, LX/0rwk;->A01:I

    invoke-virtual {v11, v2, v1, v7}, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_19

    return-object v6

    :cond_18
    iget v4, v7, LX/0rwk;->A00:I

    iget-object v13, v7, LX/0rwk;->A0A:Ljava/lang/Object;

    check-cast v13, LX/0TtG;

    iget-object v12, v7, LX/0rwk;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v3, v7, LX/0rwk;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v5, v7, LX/0rwk;->A09:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    if-eqz v1, :cond_17

    iget-object v2, v13, LX/0TtG;->A01:Ljava/lang/String;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v3}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v11, 0x10

    if-ge v1, v11, :cond_1b

    const/16 v1, 0x10

    :cond_1b
    new-instance v20, Ljava/util/LinkedHashMap;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1c
    invoke-static {v5}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v11, :cond_1d

    const/16 v0, 0x10

    :cond_1d
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v11, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0B(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TtG;

    iget-object v1, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05:Ljava/util/Map;

    iget-object v0, v0, LX/0TtG;->A01:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1f
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    invoke-static/range {v18 .. v18}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-boolean v1, v10, LX/0Twt;->A06:Z

    iget-object v0, v10, LX/0Twt;->A04:LX/06af;

    invoke-static {v10, v2, v0, v1}, LX/0Twt;->A01(LX/0Twt;LX/06af;LX/06af;Z)LX/0Twt;

    move-result-object v2

    move-object/from16 v1, p2

    move-object/from16 v0, v19

    invoke-interface {v1, v0, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v9}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A07(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V

    :cond_21
    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-eq v1, v0, :cond_23

    :cond_22
    const/4 v4, 0x0

    :cond_23
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TtG;

    iget-object v0, v0, LX/0TtG;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    move-object/from16 p2, v0

    :cond_25
    invoke-interface/range {p2 .. p2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, LX/0Twt;

    iget-object v0, v10, LX/0Twt;->A03:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TyS;

    iget-object v0, v2, LX/0TyS;->A01:Ljava/lang/String;

    move-object/from16 p1, v0

    move-object v1, v0

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TtG;

    if-eqz v13, :cond_26

    sget-object v0, LX/0n6h;->A00:LX/05on;

    iget-object v0, v2, LX/0TyS;->A01:Ljava/lang/String;

    move-object v14, v0

    iget-object v0, v2, LX/0TyS;->A02:Ljava/lang/String;

    move-object v12, v0

    iget-object v0, v2, LX/0TyS;->A00:Ljava/lang/String;

    move-object v1, v0

    iget-boolean v0, v2, LX/0TyS;->A03:Z

    new-instance v16, LX/0TtG;

    move-object v15, v14

    move-object v14, v12

    move-object v12, v1

    move v1, v0

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v12, v1}, LX/0TtG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p1

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v13}, LX/0n6h;->A02(LX/0TtG;)LX/0TyS;

    move-result-object v2

    :cond_26
    :goto_10
    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    iget-object v13, v13, LX/0TtG;->A01:Ljava/lang/String;

    iget-object v12, v2, LX/0TyS;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0TyS;->A00:Ljava/lang/String;

    iget-boolean v0, v2, LX/0TyS;->A03:Z

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0TyS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0TyS;->A01:Ljava/lang/String;

    iput-object v12, v2, LX/0TyS;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0TyS;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0TyS;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_28
    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TtG;

    iget-object v0, v0, LX/0TtG;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v3, v5}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_11

    :cond_29
    invoke-static {v3}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v10, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0B(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_2a
    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twt;

    iget-object v0, v0, LX/0Twt;->A03:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v2, v1}, LX/0C5H;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_2b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2c
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0TtG;

    iget-object v0, v1, LX/0TtG;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_2c

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2d
    const/4 v0, 0x0

    iput-object v0, v7, LX/0rwk;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0rwk;->A0B:Ljava/lang/Object;

    iput-object v0, v7, LX/0rwk;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/0rwk;->A0C:Ljava/lang/Object;

    iput-object v0, v7, LX/0rwk;->A09:Ljava/lang/Object;

    iput-object v0, v7, LX/0rwk;->A06:Ljava/lang/Object;

    iput-object v3, v7, LX/0rwk;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/0rwk;->A08:Ljava/lang/Object;

    iput-object v0, v7, LX/0rwk;->A0A:Ljava/lang/Object;

    iput v4, v7, LX/0rwk;->A00:I

    move/from16 v0, p0

    iput v0, v7, LX/0rwk;->A01:I

    invoke-static {v9, v3, v7}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2f

    return-object v6

    :cond_2e
    iget v4, v7, LX/0rwk;->A00:I

    iget-object v3, v7, LX/0rwk;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-direct {v9, v1, v3}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0C(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v9}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A07(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V

    :cond_30
    if-eqz v4, :cond_31

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6
.end method

.method public static final A02(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/4 v9, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0sAS;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0sAS;

    iget v1, v0, LX/0sAS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/0sAS;

    iget v2, v5, LX/0sAS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAS;->A00:I

    :goto_0
    iget-object v3, v5, LX/0sAS;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0sAS;->A00:I

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0sAS;

    invoke-direct {v5, p0, v3}, LX/0sAS;-><init>(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0sAS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Tsu;

    iget-object v10, v5, LX/0sAS;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v8, v5, LX/0sAS;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v6, v5, LX/0sAS;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto/16 :goto_6

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0xvm;

    instance-of v0, v1, LX/0pEC;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0pEC;

    :goto_1
    if-nez v0, :cond_7

    invoke-interface {v1}, LX/0xvm;->CxP()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/0C5H;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {p1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_d

    :cond_7
    iget-object v1, v0, LX/0pEC;->A00:Ljava/util/List;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TyX;

    iget-object v0, v0, LX/0TyX;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Tsu;

    iget-object v0, v1, LX/0Tsu;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TyX;

    if-eqz v0, :cond_a

    iget-boolean v2, v0, LX/0TyX;->A02:Z

    iget-boolean v1, v1, LX/0Tsu;->A02:Z

    const/4 v0, 0x1

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-nez v0, :cond_9

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tsu;

    :try_start_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A01:Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    iput-object v6, v5, LX/0sAS;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/0sAS;->A06:Ljava/lang/Object;

    iput-object v10, v5, LX/0sAS;->A04:Ljava/lang/Object;

    iput-object v1, v5, LX/0sAS;->A03:Ljava/lang/Object;

    iput v9, v5, LX/0sAS;->A00:I

    invoke-virtual {v0, v1, v5}, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A01(LX/0Tsu;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_e

    goto :goto_9

    :goto_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/0Tsu;

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v5}, LX/0017;->A1U(LX/0vAV;)V

    const-string v2, "Failed to update personal dictionary preset rule"

    const-string v0, "PersonalDictionaryViewModel"

    invoke-static {v0, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_f

    iget-object v2, v3, LX/0Tsu;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0Tsu;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_8
    if-eqz v3, :cond_d

    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    goto :goto_8

    :goto_9
    return-object v4

    :cond_10
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v8}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_11

    const/16 v1, 0x10

    :cond_11
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Tsu;

    iget-object v0, v0, LX/0Tsu;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    invoke-static {v6}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Tsu;

    iget-object v0, v0, LX/0Tsu;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0xvm;

    instance-of v0, v1, LX/0pEC;

    if-eqz v0, :cond_16

    check-cast v1, LX/0pEC;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0pEC;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TyX;

    iget-object v0, v9, LX/0TyX;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tsu;

    if-eqz v3, :cond_14

    sget-object v0, LX/0n6h;->A00:LX/05on;

    iget-object v2, v3, LX/0Tsu;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0Tsu;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/0Tsu;->A02:Z

    new-instance v9, LX/0TyX;

    invoke-direct {v9, v2, v1, v0}, LX/0TyX;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_14
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-boolean v1, v10, LX/0Twt;->A06:Z

    iget-object v0, v10, LX/0Twt;->A03:LX/06af;

    invoke-static {v10, v0, v2, v1}, LX/0Twt;->A01(LX/0Twt;LX/06af;LX/06af;Z)LX/0Twt;

    move-result-object v0

    invoke-interface {v3, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    invoke-static {v7}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A07(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V

    :cond_17
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_18
    invoke-static {v11}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pEC;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0xvm;

    iget-object v3, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    :cond_19
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0Twt;

    iget-object v0, v10, LX/0Twt;->A04:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_e
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TyX;

    iget-object v0, v11, LX/0TyX;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Tsu;

    if-eqz p1, :cond_1a

    if-eqz v13, :cond_1a

    sget-object v0, LX/0n6h;->A00:LX/05on;

    iget-object p0, v11, LX/0TyX;->A00:Ljava/lang/String;

    iget-object v2, v11, LX/0TyX;->A01:Ljava/lang/String;

    iget-boolean v1, v11, LX/0TyX;->A02:Z

    new-instance v0, LX/0Tsu;

    invoke-direct {v0, p0, v2, v1}, LX/0Tsu;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v2, v13, LX/0Tsu;->A00:Ljava/lang/String;

    iget-object v1, v13, LX/0Tsu;->A01:Ljava/lang/String;

    iget-boolean v0, v13, LX/0Tsu;->A02:Z

    new-instance v11, LX/0TyX;

    invoke-direct {v11, v2, v1, v0}, LX/0TyX;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1a
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e
.end method

.method public static final A03(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v11, 0x4

    move-object v10, p2

    instance-of v0, p2, LX/0sAo;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0sAo;

    iget v0, v8, LX/0sAo;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0sAo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0sAo;->A00:I

    :goto_0
    iget-object v7, v8, LX/0sAo;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0sAo;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0sAo;

    move p0, v12

    invoke-direct/range {v8 .. v13}, LX/0sAo;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TtG;

    iget-object v0, v9, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A01:Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    iput-object v3, v8, LX/0sAo;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0sAo;->A05:Ljava/lang/Object;

    iput-object v2, v8, LX/0sAo;->A04:Ljava/lang/Object;

    iput v5, v8, LX/0sAo;->A00:I

    invoke-virtual {v0, v2, v8}, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;->A00(LX/0TtG;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v2, v8, LX/0sAo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TtG;

    iget-object v4, v8, LX/0sAo;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v8, LX/0sAo;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/0TtG;

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/0TtG;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0TtG;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v3
.end method

.method public static final A04(Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06af;
    .locals 8

    invoke-static {p0}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v6, 0x10

    if-ge v0, v6, :cond_0

    const/16 v0, 0x10

    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0B(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/0C5H;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TtG;

    iget-object v0, v0, LX/0TtG;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TtG;

    iget-object v0, v0, LX/0TtG;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0TtG;

    iget-object v0, v1, LX/0TtG;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v6, :cond_8

    const/16 v0, 0x10

    :cond_8
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0B(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_9
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TtG;

    iget-object v0, v0, LX/0TtG;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TtG;

    iget-object v1, v2, LX/0TtG;->A01:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TtG;

    iget-object v1, v0, LX/0TtG;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1, v2, v4, v6}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_f
    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TtG;

    invoke-static {v0}, LX/0n6h;->A02(LX/0TtG;)LX/0TyS;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06af;
    .locals 7

    invoke-static {p0}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TyX;

    iget-object v0, v0, LX/0TyX;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0TyX;

    iget-object v0, v2, LX/0TyX;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TyX;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0TyX;->A02:Z

    iget-boolean v0, v2, LX/0TyX;->A02:Z

    if-eq v1, v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TyX;

    iget-object v1, v0, LX/0TyX;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0TyX;->A02:Z

    invoke-static {v1, v6, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TyX;

    iget-object v2, v3, LX/0TyX;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0TyX;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0TyX;

    invoke-direct {v3, v2, v0, v1}, LX/0TyX;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0TwC;Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/util/List;Ljava/util/List;)V
    .locals 14

    iget-object v5, p0, LX/0TwC;->A02:Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tsu;

    sget-object v0, LX/0n6h;->A00:LX/05on;

    iget-object v3, v1, LX/0Tsu;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0Tsu;->A01:Ljava/lang/String;

    iget-boolean v1, v1, LX/0Tsu;->A02:Z

    new-instance v0, LX/0TyX;

    invoke-direct {v0, v3, v2, v1}, LX/0TyX;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-object v4, p0, LX/0TwC;->A01:Ljava/util/List;

    invoke-static {v4}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0B(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v3, p2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TtG;

    iget-object v0, v0, LX/0TtG;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TtG;

    iget-object v0, v0, LX/0TtG;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v6, v8}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TtG;

    iget-object v0, v0, LX/0TtG;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v4, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0pEC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0pEC;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0xvm;

    iget-object v4, p0, LX/0TwC;->A00:LX/0TTB;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0TwC;

    invoke-direct {v0, v4, v1, v5}, LX/0TwC;-><init>(LX/0TTB;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00:LX/0TwC;

    iget-object v5, p1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    :cond_6
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0Twt;

    iget-object v0, v7, LX/0Twt;->A03:LX/06af;

    invoke-static {v3, v0, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04(Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06af;

    move-result-object v12

    iget-object v0, v7, LX/0Twt;->A04:LX/06af;

    move-object/from16 v8, p3

    invoke-static {v8, v0, v2}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05(Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/06af;

    move-result-object v13

    if-eqz v4, :cond_7

    sget-object v0, LX/0n6h;->A00:LX/05on;

    iget v10, v4, LX/0TTB;->A02:I

    iget v9, v4, LX/0TTB;->A03:I

    iget v8, v4, LX/0TTB;->A01:I

    iget v0, v4, LX/0TTB;->A00:I

    new-instance v11, LX/0TtH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v10, v11, LX/0TtH;->A02:I

    iput v9, v11, LX/0TtH;->A03:I

    iput v8, v11, LX/0TtH;->A01:I

    iput v0, v11, LX/0TtH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-boolean p0, v7, LX/0Twt;->A06:Z

    iget-object v9, v7, LX/0Twt;->A00:LX/0B7T;

    iget-boolean p1, v7, LX/0Twt;->A07:Z

    iget-object v10, v7, LX/0Twt;->A01:LX/0TyS;

    iget-boolean v0, v7, LX/0Twt;->A05:Z

    move/from16 p2, v0

    invoke-static/range {v9 .. v16}, LX/0Twt;->A00(LX/0B7T;LX/0TyS;LX/0TtH;LX/06af;LX/06af;ZZZ)LX/0Twt;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_7
    iget-object v11, v7, LX/0Twt;->A02:LX/0TtH;

    goto :goto_5
.end method

.method public static final A07(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v3, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0xvm;

    instance-of v0, v1, LX/0pEC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pEC;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pEC;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0C5H;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twt;

    iget-object v0, v0, LX/0Twt;->A02:LX/0TtH;

    invoke-static {v0}, LX/0n6h;->A01(LX/0TtH;)LX/0TTB;

    move-result-object v1

    new-instance v0, LX/0TwC;

    invoke-direct {v0, v1, v3, v2}, LX/0TwC;-><init>(LX/0TTB;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00:LX/0TwC;

    return-void
.end method

.method public static final A08(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V
    .locals 7

    move-object v5, p0

    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0J:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0pEG;->A00:LX/0pEG;

    iput-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0xvm;

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twt;

    invoke-static {v0}, LX/0n6h;->A00(LX/0Twt;)LX/0TwC;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00:LX/0TwC;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A09:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0xvm;

    invoke-interface {v0}, LX/0xvm;->CxP()Ljava/util/List;

    move-result-object v4

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v6, 0x0

    const/4 p0, 0x3

    new-instance v2, LX/0sB3;

    invoke-direct/range {v2 .. v7}, LX/0sB3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A09:LX/17zb;

    return-void
.end method

.method public static final A09(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08:LX/18bz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0I:Z

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, LX/01T6;->A04:LX/01T6;

    const/4 v0, 0x0

    new-instance v1, LX/0sAt;

    invoke-direct {v1, p0, v0, v4}, LX/0sAt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3, v2}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08:LX/18bz;

    invoke-virtual {v0}, LX/0P77;->GYp()V

    return-void
.end method

.method public static final A0A(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/lang/String;ZZ)V
    .locals 12

    iget-object v3, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Twt;

    invoke-static {p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, LX/0B7T;

    invoke-direct {v5, v0, v1, p2, p3}, LX/0B7T;-><init>(LX/0TyS;Ljava/lang/String;ZZ)V

    iget-boolean v10, v2, LX/0Twt;->A06:Z

    iget-object v8, v2, LX/0Twt;->A03:LX/06af;

    iget-object v9, v2, LX/0Twt;->A04:LX/06af;

    iget-object v7, v2, LX/0Twt;->A02:LX/0TtH;

    iget-object v6, v2, LX/0Twt;->A01:LX/0TyS;

    iget-boolean p0, v2, LX/0Twt;->A05:Z

    const/4 v11, 0x0

    invoke-static/range {v5 .. v12}, LX/0Twt;->A00(LX/0B7T;LX/0TyS;LX/0TtH;LX/06af;LX/06af;ZZZ)LX/0Twt;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static A0B(Ljava/util/AbstractMap;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TtG;

    iget-object v0, v0, LX/0TtG;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A0C(Ljava/util/List;Ljava/util/List;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0B(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static/range {p2 .. p2}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0B(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TtG;

    iget-object v0, v1, LX/0TtG;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v3, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    iget-object v5, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    :cond_5
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0Twt;

    iget-object v0, v9, LX/0Twt;->A03:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TyS;

    iget-object v0, v11, LX/0TyS;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TtG;

    if-eqz v13, :cond_6

    if-eqz v10, :cond_6

    sget-object v0, LX/0n6h;->A00:LX/05on;

    iget-object v4, v11, LX/0TyS;->A01:Ljava/lang/String;

    iget-object v3, v11, LX/0TyS;->A02:Ljava/lang/String;

    iget-object v2, v11, LX/0TyS;->A00:Ljava/lang/String;

    iget-boolean v1, v11, LX/0TyS;->A03:Z

    new-instance v0, LX/0TtG;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0TtG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0n6h;->A02(LX/0TtG;)LX/0TyS;

    move-result-object v11

    :cond_6
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-boolean v1, v9, LX/0Twt;->A06:Z

    iget-object v0, v9, LX/0Twt;->A04:LX/06af;

    invoke-static {v9, v2, v0, v1}, LX/0Twt;->A01(LX/0Twt;LX/06af;LX/06af;Z)LX/0Twt;

    move-result-object v0

    invoke-interface {v5, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void
.end method


# virtual methods
.method public final A0j(LX/07nn;)Ljava/lang/Enum;
    .locals 9

    const/16 v3, 0x28

    instance-of v0, p1, LX/0rzj;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0rzj;

    iget v0, v7, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rzj;->A00:I

    :goto_0
    iget-object v1, v7, LX/0rzj;->A01:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0rzj;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_4

    if-eq v2, v5, :cond_6

    if-eq v2, v6, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0rzj;

    invoke-direct {v7, p0, p1, v3, v0}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08:LX/18bz;

    if-eqz v0, :cond_3

    iput v4, v7, LX/0rzj;->A00:I

    check-cast v0, LX/0P77;

    invoke-virtual {v0, v7}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    sget-object v0, LX/0clY;->A02:LX/0clY;

    if-eq v1, v0, :cond_d

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A07:LX/18bz;

    if-eqz v0, :cond_8

    iput v5, v7, LX/0rzj;->A00:I

    check-cast v0, LX/0P77;

    invoke-virtual {v0, v7}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v8, LX/0clY;->A02:LX/0clY;

    return-object v8

    :cond_8
    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08:LX/18bz;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v4, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0m()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0I:Z

    if-nez v0, :cond_a

    sget-object v8, LX/0clY;->A03:LX/0clY;

    return-object v8

    :cond_a
    iput-boolean v4, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0I:Z

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, LX/01T6;->A04:LX/01T6;

    const/4 v0, 0x0

    new-instance v1, LX/0sAt;

    invoke-direct {v1, p0, v0, v4}, LX/0sAt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3, v2}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08:LX/18bz;

    invoke-virtual {v0}, LX/0P77;->GYp()V

    iput v6, v7, LX/0rzj;->A00:I

    invoke-virtual {v0, v7}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_c

    return-object v8

    :cond_b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, LX/0clY;->A02:LX/0clY;

    if-ne v1, v0, :cond_2

    :cond_d
    return-object v0
.end method

.method public final A0k()V
    .locals 14

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A07:LX/18bz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0K:Z

    :cond_0
    const/4 v11, 0x0

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0lyT;

    iput-boolean v11, v0, LX/0lyT;->A02:Z

    iget-object v3, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0Twt;

    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v9, v5, LX/0Twt;->A03:LX/06af;

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v10, v5, LX/0Twt;->A04:LX/06af;

    :goto_1
    const/4 v6, 0x0

    iget-object v8, v5, LX/0Twt;->A02:LX/0TtH;

    move-object v7, v6

    move v12, v11

    move v13, v11

    invoke-static/range {v6 .. v13}, LX/0Twt;->A00(LX/0B7T;LX/0TyS;LX/0TtH;LX/06af;LX/06af;ZZZ)LX/0Twt;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0xvm;

    invoke-interface {v0}, LX/0xvm;->CxP()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TtG;

    invoke-static {v0}, LX/0n6h;->A02(LX/0TtG;)LX/0TyS;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    goto :goto_0
.end method

.method public final A0l(LX/06aG;)V
    .locals 12

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08:LX/18bz;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0lyT;

    iget-object v5, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00:LX/0TwC;

    const/4 v9, 0x1

    iget-boolean v0, v1, LX/0lyT;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0lyT;->A00:LX/06aG;

    if-ne v0, p1, :cond_4

    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Twt;

    iget-object v7, v0, LX/0Twt;->A03:LX/06af;

    iget-object v8, v0, LX/0Twt;->A04:LX/06af;

    iget-object v6, v0, LX/0Twt;->A02:LX/0TtH;

    iget-object v4, v0, LX/0Twt;->A00:LX/0B7T;

    iget-object v5, v0, LX/0Twt;->A01:LX/0TyS;

    iget-boolean v11, v0, LX/0Twt;->A05:Z

    invoke-static/range {v4 .. v11}, LX/0Twt;->A00(LX/0B7T;LX/0TyS;LX/0TtH;LX/06af;LX/06af;ZZZ)LX/0Twt;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    invoke-static {p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V

    :cond_3
    return-void

    :cond_4
    iput-boolean v9, v1, LX/0lyT;->A02:Z

    iput-object p1, v1, LX/0lyT;->A00:LX/06aG;

    iget-object v4, v1, LX/0lyT;->A01:LX/05IV;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/0lyT;->A00(LX/0TwC;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/0lyT;->A01(LX/0TwC;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    sget-object v0, LX/002B;->A3k:LX/002B;

    invoke-static {p1, v0, v4, v1, v3}, LX/05IV;->A01(LX/06aG;LX/002B;LX/05IV;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0m()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final A0m()Z
    .locals 8

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Twt;

    iget-object v2, v5, LX/0Twt;->A03:LX/06af;

    invoke-static {v2}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TyS;

    iget-object v4, v1, LX/0TyS;->A01:Ljava/lang/String;

    sget-object v0, LX/0n6h;->A00:LX/05on;

    iget-object v3, v1, LX/0TyS;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0TyS;->A00:Ljava/lang/String;

    iget-boolean v1, v1, LX/0TyS;->A03:Z

    new-instance v0, LX/0TtG;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0TtG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-static {v1}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0B(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0Twt;->A04:LX/06af;

    invoke-static {v1}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TyX;

    iget-object v0, v0, LX/0TyX;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0xvm;

    invoke-interface {v0}, LX/0xvm;->CxP()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TyX;

    iget-object v0, v0, LX/0TyX;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return v0

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public final EmC(Ljava/lang/String;)V
    .locals 13

    const/4 v11, 0x0

    iget-object v2, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Twt;

    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, p1

    :cond_1
    iget-object v1, v0, LX/0Twt;->A03:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0TyS;

    iget-object v1, v1, LX/0TyS;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    check-cast v4, LX/0TyS;

    if-eqz v4, :cond_3

    const-string v1, ""

    new-instance v5, LX/0B7T;

    invoke-direct {v5, v4, v1, v11, v11}, LX/0B7T;-><init>(LX/0TyS;Ljava/lang/String;ZZ)V

    iget-boolean v10, v0, LX/0Twt;->A06:Z

    iget-object v8, v0, LX/0Twt;->A03:LX/06af;

    iget-object v9, v0, LX/0Twt;->A04:LX/06af;

    iget-object v7, v0, LX/0Twt;->A02:LX/0TtH;

    iget-object v6, v0, LX/0Twt;->A01:LX/0TyS;

    iget-boolean v12, v0, LX/0Twt;->A05:Z

    invoke-static/range {v5 .. v12}, LX/0Twt;->A00(LX/0B7T;LX/0TyS;LX/0TtH;LX/06af;LX/06af;ZZZ)LX/0Twt;

    move-result-object v0

    :cond_3
    invoke-interface {v2, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final EyQ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object v5, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Twt;

    iget-object v3, v9, LX/0Twt;->A00:LX/0B7T;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v8, v3, LX/0B7T;->A00:LX/0TyS;

    if-eqz v8, :cond_b

    iget-object v7, v8, LX/0TyS;->A01:Ljava/lang/String;

    if-eqz v7, :cond_b

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v9, LX/0Twt;->A03:LX/06af;

    iget-object v1, v9, LX/0Twt;->A02:LX/0TtH;

    invoke-static {v1, v6, v7, v2}, LX/0LEs;->A01(LX/0TtH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    if-nez v4, :cond_a

    const-string v0, ""

    :goto_1
    invoke-static {v1, v0}, LX/0LEs;->A00(LX/0TtH;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    if-nez v7, :cond_9

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "manual_keyword_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v8, :cond_8

    iget-boolean v0, v8, LX/0TyS;->A03:Z

    :goto_3
    new-instance v10, LX/0TyS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0TyS;->A01:Ljava/lang/String;

    iput-object v6, v10, LX/0TyS;->A02:Ljava/lang/String;

    iput-object v4, v10, LX/0TyS;->A00:Ljava/lang/String;

    iput-boolean v0, v10, LX/0TyS;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0n6h;->A00:LX/05on;

    if-nez v7, :cond_4

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_2
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    if-nez v8, :cond_c

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xvl;

    invoke-interface {v0}, LX/0xvl;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v8, :cond_3

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v9, 0x1

    if-gez v9, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    if-ne v9, v8, :cond_6

    move-object v1, v10

    :cond_6
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v0

    goto :goto_5

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    move-object v1, v7

    goto :goto_2

    :cond_a
    move-object v0, v4

    goto/16 :goto_1

    :cond_b
    move-object v7, v4

    goto/16 :goto_0

    :cond_c
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Twt;

    const/4 v11, 0x0

    iget-boolean v1, v2, LX/0Twt;->A06:Z

    iget-object v0, v2, LX/0Twt;->A04:LX/06af;

    invoke-static {v2, v8, v0, v1}, LX/0Twt;->A01(LX/0Twt;LX/06af;LX/06af;Z)LX/0Twt;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v7, :cond_d

    iget-boolean v0, v3, LX/0B7T;->A02:Z

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0C:LX/06lu;

    new-instance v1, LX/0BTA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BTA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0lyT;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twt;

    invoke-static {v0}, LX/0n6h;->A00(LX/0Twt;)LX/0TwC;

    move-result-object v2

    iget-boolean v0, v3, LX/0B7T;->A02:Z

    if-eqz v0, :cond_11

    sget-object v4, LX/0dLt;->A03:LX/0dLt;

    :goto_6
    sget-object v0, LX/0dLt;->A02:LX/0dLt;

    if-ne v4, v0, :cond_10

    iget-object v6, v1, LX/0lyT;->A00:LX/06aG;

    :goto_7
    iget-object v0, v3, LX/0B7T;->A00:LX/0TyS;

    iget-object v8, v1, LX/0lyT;->A01:LX/05IV;

    if-nez v0, :cond_f

    if-eqz v8, :cond_e

    invoke-static {v2}, LX/0lyT;->A00(LX/0TwC;)I

    move-result v1

    invoke-static {v2}, LX/0lyT;->A01(LX/0TwC;)I

    move-result v0

    sget-object v5, LX/0dL1;->A02:LX/0dL1;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/002B;->A3f:LX/002B;

    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v12, v11

    invoke-static/range {v4 .. v12}, LX/05IV;->A00(LX/0dLt;LX/0dL1;LX/06aG;LX/002B;LX/05IV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A09(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V

    return-void

    :cond_f
    if-eqz v8, :cond_e

    invoke-static {v2}, LX/0lyT;->A00(LX/0TwC;)I

    move-result v1

    invoke-static {v2}, LX/0lyT;->A01(LX/0TwC;)I

    move-result v0

    sget-object v5, LX/0dL1;->A02:LX/0dL1;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/002B;->A3h:LX/002B;

    goto :goto_8

    :cond_10
    sget-object v6, LX/06aG;->A0d:LX/06aG;

    goto :goto_7

    :cond_11
    iget-boolean v0, v3, LX/0B7T;->A03:Z

    if-eqz v0, :cond_12

    sget-object v4, LX/0dLt;->A04:LX/0dLt;

    goto :goto_6

    :cond_12
    sget-object v4, LX/0dLt;->A02:LX/0dLt;

    goto :goto_6
.end method
