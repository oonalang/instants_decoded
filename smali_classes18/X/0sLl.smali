.class public final LX/0sLl;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0sLl;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    const-class v4, LX/0IgK;

    if-eq p2, v0, :cond_0

    const-string v6, "onVisible(Ljava/lang/String;Z)V"

    const-string v5, "onVisible"

    :goto_0
    const/4 v2, 0x2

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "onReaction(Ljava/lang/String;Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;)Z"

    const-string v5, "onReaction"

    goto :goto_0

    :cond_1
    const-class v4, LX/0TCA;

    const-string v6, "onRuleEnabledChanged(Ljava/lang/String;Z)V"

    const-string v5, "onRuleEnabledChanged"

    goto :goto_0

    :cond_2
    const-class v4, LX/0TCA;

    const-string v6, "onKeywordEnabledChanged(Ljava/lang/String;Z)V"

    const-string v5, "onKeywordEnabledChanged"

    goto :goto_0

    :cond_3
    const-class v4, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    const-string v6, "pinIdAt(FF)Ljava/lang/String;"

    const-string v5, "pinIdAt"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0sLl;->$t:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    check-cast p1, Ljava/lang/String;

    if-eq v1, v0, :cond_18

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IgK;

    iget-object v6, v0, LX/0IgK;->A01:LX/05GP;

    iget-object v2, v6, LX/05GP;->A02:LX/0mXN;

    if-eqz v2, :cond_6

    iget-object v0, v6, LX/05GP;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGE;

    iget-object v0, v0, LX/0BGE;->A06:LX/0BFI;

    iget-object v3, v0, LX/0BFI;->A02:LX/092u;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/092u;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/098d;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/098d;

    if-eqz v4, :cond_6

    iget-object v3, v3, LX/092u;->A00:LX/092n;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v4, LX/098d;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0mXN;->A01(LX/092n;Ljava/lang/String;)LX/0TRH;

    move-result-object v5

    if-nez v7, :cond_2

    invoke-static {v5, v2}, LX/0mXN;->A02(LX/0TRH;LX/0mXN;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3, v4, v2}, LX/0mXN;->A00(LX/092n;LX/098d;LX/0mXN;)LX/0TUh;

    move-result-object v7

    iget-boolean v0, v2, LX/0mXN;->A06:Z

    if-nez v0, :cond_3

    iput-boolean v1, v2, LX/0mXN;->A06:Z

    iget-object v0, v2, LX/0mXN;->A00:LX/0dp3;

    iget-object v0, v0, LX/0dp3;->A00:LX/01A6;

    invoke-static {v0}, LX/00FJ;->A0V(LX/01A6;)LX/00FJ;

    move-result-object v1

    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0dMg;->A09:LX/0dMg;

    invoke-static {v0, v1, v7}, LX/0C7U;->A01(LX/01A4;LX/00FJ;LX/0TUh;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_3
    iget-object v0, v2, LX/0mXN;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0mXN;->A00:LX/0dp3;

    iget-object v0, v0, LX/0dp3;->A00:LX/01A6;

    invoke-static {v0}, LX/00FJ;->A0V(LX/01A6;)LX/00FJ;

    move-result-object v1

    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0dMg;->A04:LX/0dMg;

    invoke-static {v0, v1, v7}, LX/0C7U;->A01(LX/01A4;LX/00FJ;LX/0TUh;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_4
    iget-object v4, v2, LX/0mXN;->A03:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0mXN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/0eFs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0eFs;->A01:LX/0TUh;

    iput-wide v2, v1, LX/0eFs;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    if-eqz v7, :cond_1

    :cond_7
    :goto_2
    const/16 v1, 0x35

    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    invoke-static {v6, p1, v0}, LX/05GP;->A0D(LX/05GP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1

    :cond_8
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0TCA;

    check-cast v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v7, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twt;

    iget-object v0, v0, LX/0Twt;->A04:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TyX;

    iget-object v0, v0, LX/0TyX;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    check-cast v1, LX/0TyX;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0TyX;->A02:Z

    if-ne v0, v8, :cond_14

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0TCA;

    check-cast v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object p1, v0

    :cond_c
    iget-object v6, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twt;

    iget-object v0, v0, LX/0Twt;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TyS;

    iget-object v0, v0, LX/0TyS;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    check-cast v1, LX/0TyS;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0TyS;->A03:Z

    if-ne v0, v5, :cond_f

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_4

    :cond_f
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0Twt;

    iget-object v0, v8, LX/0Twt;->A03:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TyS;

    iget-object v2, v9, LX/0TyS;->A01:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v9, LX/0TyS;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0TyS;->A00:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/0TyS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0TyS;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0TyS;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/0TyS;->A00:Ljava/lang/String;

    iput-boolean v5, v9, LX/0TyS;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-boolean v1, v8, LX/0Twt;->A06:Z

    iget-object v0, v8, LX/0Twt;->A04:LX/06af;

    invoke-static {v8, v2, v0, v1}, LX/0Twt;->A01(LX/0Twt;LX/06af;LX/06af;Z)LX/0Twt;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0lyT;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twt;

    invoke-static {v0}, LX/0n6h;->A00(LX/0Twt;)LX/0TwC;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v4, v5}, LX/0lyT;->A02(LX/0TwC;Ljava/lang/String;ZZ)V

    goto :goto_6

    :cond_12
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    iget-boolean v2, v0, LX/0Twt;->A06:Z

    iget-object v1, v0, LX/0Twt;->A03:LX/06af;

    invoke-static {v0, v1, v4, v2}, LX/0Twt;->A01(LX/0Twt;LX/06af;LX/06af;Z)LX/0Twt;

    move-result-object v0

    :cond_13
    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0lyT;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twt;

    invoke-static {v0}, LX/0n6h;->A00(LX/0Twt;)LX/0TwC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0, v8}, LX/0lyT;->A02(LX/0TwC;Ljava/lang/String;ZZ)V

    :goto_6
    invoke-static {v3}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A09(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V

    goto/16 :goto_1

    :cond_14
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Twt;

    sget-object v1, LX/0n6h;->A00:LX/05on;

    iget-object v5, v0, LX/0Twt;->A04:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0TyX;

    iget-object v1, v1, LX/0TyX;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_16
    check-cast v2, LX/0TyX;

    if-eqz v2, :cond_13

    iget-boolean v1, v2, LX/0TyX;->A02:Z

    if-eq v1, v8, :cond_13

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TyX;

    iget-object v2, v4, LX/0TyX;->A00:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v4, LX/0TyX;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0TyX;

    invoke-direct {v4, v2, v1, v8}, LX/0TyX;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_17
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IgK;

    iget-object v2, v0, LX/0IgK;->A01:LX/05GP;

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/06lq;->A00:Ljava/lang/Object;

    const/16 v1, 0x29

    new-instance v0, LX/0pEb;

    invoke-direct {v0, v1, p2, v5}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p1, v0}, LX/05GP;->A0D(LX/05GP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v6

    if-eqz v6, :cond_1e

    iget-object v4, v2, LX/05GP;->A02:LX/0mXN;

    if-eqz v4, :cond_1e

    iget-object v0, v2, LX/05GP;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGE;

    iget-object v0, v0, LX/0BGE;->A06:LX/0BFI;

    iget-object v3, v0, LX/0BFI;->A02:LX/092u;

    if-eqz v3, :cond_1e

    iget-object v0, v3, LX/092u;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/098d;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_8
    check-cast v2, LX/098d;

    if-eqz v2, :cond_1e

    iget-object v1, v3, LX/092u;->A00:LX/092n;

    iget-object v3, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0mXN;->A00:LX/0dp3;

    invoke-static {v1, v2, v4}, LX/0mXN;->A00(LX/092n;LX/098d;LX/0mXN;)LX/0TUh;

    move-result-object v1

    iget-object v0, v0, LX/0dp3;->A00:LX/01A6;

    invoke-static {v0}, LX/00FJ;->A0V(LX/01A6;)LX/00FJ;

    move-result-object v2

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0dMg;->A05:LX/0dMg;

    invoke-static {v0, v2, v1}, LX/0C7U;->A01(LX/01A4;LX/00FJ;LX/0TUh;)V

    sget-object v0, LX/0Bhg;->$redex_init_class:LX/0Bhg;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    const/4 v2, 0x0

    goto :goto_8

    :cond_1b
    sget-object v1, LX/0dLr;->A03:LX/0dLr;

    goto :goto_9

    :cond_1c
    sget-object v1, LX/0dLr;->A04:LX/0dLr;

    goto :goto_9

    :cond_1d
    sget-object v1, LX/0dLr;->A02:LX/0dLr;

    :goto_9
    const/16 v0, 0x152

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0, v2, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinIdAt(FF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
