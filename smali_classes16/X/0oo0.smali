.class public final LX/0oo0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0oo0;->$t:I

    iput-object p11, p0, LX/0oo0;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0oo0;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0oo0;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0oo0;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0oo0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oo0;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0oo0;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0oo0;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0oo0;->A08:Ljava/lang/Object;

    iput-object p13, p0, LX/0oo0;->A0A:Ljava/lang/Object;

    iput-object p9, p0, LX/0oo0;->A04:Ljava/lang/Object;

    iput-object p12, p0, LX/0oo0;->A0B:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/0oo0;->$t:I

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_a

    iget-object v1, v0, LX/0oo0;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v12, v0, LX/0oo0;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0iEi;

    invoke-direct {v11, v12, v1}, LX/0iEi;-><init>(Lkotlin/jvm/functions/Function0;LX/10AB;)V

    iget-object v10, v0, LX/0oo0;->A0B:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0oo0;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0oo0;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0oo0;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0oo0;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0oo0;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0oo0;->A0A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0oo0;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v3, LX/0ZqB;

    invoke-direct {v3, v12, v9}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v3, LX/0ZqB;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0ZqB;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0ZqB;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0ZqB;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0ZqB;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0ZqB;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/0ZqB;->A0E:LX/0iEi;

    iput-object v2, v3, LX/0ZqB;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0ZqB;->A08:LX/0Czf;

    iput-object v1, v3, LX/0ZqB;->A06:LX/0nEx;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/0ZqB;->A0F:Ljava/lang/Integer;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v3, LX/0ZqB;->A0H:Ljava/util/List;

    const/16 v2, 0xb

    new-instance v1, LX/0Njp;

    invoke-direct {v1, v3, v2}, LX/0Njp;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0ZqB;->A03:LX/0Njp;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0oo0;->A09:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v8, v0, LX/0oo0;->A07:Ljava/lang/Object;

    check-cast v8, LX/0Uen;

    iget-object v7, v0, LX/0oo0;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Ikt;

    const/4 v1, 0x1

    iget-object v3, v0, LX/0oo0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FDA;

    iget-object v9, v3, LX/0FDA;->A00:LX/06bz;

    iget-object v2, v0, LX/0oo0;->A09:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v2, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v2, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v10, v3, LX/0FDA;->A01:Ljava/lang/String;

    iget-object v11, v3, LX/0FDA;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0oo0;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, LX/0oo0;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v2, v0, LX/0oo0;->A0B:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v14, v0, LX/0oo0;->A0A:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v0, LX/0oo0;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    check-cast v7, LX/04u5;

    if-nez v8, :cond_1

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v6, v10, v11}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move/from16 v16, v1

    :goto_0
    invoke-static/range {v6 .. v16}, LX/04u5;->A02(Landroid/content/Context;LX/04u5;LX/09rt;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v3, v0, LX/0oo0;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v0, LX/0oo0;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v0, LX/0oo0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v15, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v9}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v6, LX/05Ly;->A05:LX/05Ly;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-object v0, LX/08A3;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string/jumbo v1, "switcher_profile_correctness"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x47f

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v0, v3}, LX/08A3;->A03(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;I)LX/01HB;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v10, v11}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0h(Ljava/lang/Object;)V

    instance-of v1, v8, LX/09rt;

    if-eqz v1, :cond_2

    check-cast v8, LX/09rt;

    :goto_2
    move/from16 v16, v2

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_5

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v0, v5}, LX/08A3;->A03(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;I)LX/01HB;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v1

    goto :goto_3

    :cond_4
    invoke-static {v10}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v9, 0x1

    if-ltz v9, :cond_5

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v0, v9}, LX/08A3;->A03(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;I)LX/01HB;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_4

    :cond_5
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x14

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x71

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event_session_id"

    invoke-virtual {v2, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "account_cache"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "linkage_cache"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "switcher_bottomsheet"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_5

    :cond_7
    iget-object v9, v0, LX/0oo0;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Iju;

    iget-object v6, v0, LX/0oo0;->A0B:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    iget-object v4, v0, LX/0oo0;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0oo0;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v7, v0, LX/0oo0;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, LX/0oo0;->A09:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, v0, LX/0oo0;->A06:Ljava/lang/Object;

    check-cast v8, LX/0HVo;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    if-eqz v9, :cond_8

    iget-boolean v0, v9, LX/0Iju;->A0A:Z

    if-ne v0, v1, :cond_8

    iget-boolean v0, v9, LX/0Iju;->A06:Z

    if-nez v0, :cond_8

    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v9, v0, v9, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/16 v0, 0x366

    new-instance v3, LX/0wbx;

    invoke-direct {v3, v0}, LX/0wbx;-><init>(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v16, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Ogl;

    invoke-direct {v0, v8, v7, v2}, LX/0Ogl;-><init>(LX/0HVo;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v2, LX/0HIo;->A03:LX/0HIo;

    invoke-static {v0, v1, v3}, LX/0aTY;->A00(LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0YBL;

    move-result-object v1

    new-instance v0, LX/0Zy1;

    invoke-direct {v0, v2, v1}, LX/0Zy1;-><init>(LX/0HIo;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v8

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0JDQ;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v7 .. v16}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    const-string v0, "linquisition"

    invoke-static {v0, v7, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_8
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    return-object v3

    :cond_9
    iget-object v10, v0, LX/0oo0;->A03:Ljava/lang/Object;

    check-cast v10, LX/0VeA;

    iget-boolean v1, v10, LX/0VeA;->A0X:Z

    if-nez v1, :cond_b

    iget-object v13, v10, LX/0VeA;->A0f:LX/0RYK;

    iget-object v9, v0, LX/0oo0;->A07:Ljava/lang/Object;

    check-cast v9, LX/0ROE;

    iget-object v14, v9, LX/0ROE;->A0C:Landroid/view/ViewGroup;

    iget-object v2, v0, LX/0oo0;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v6, v0, LX/0oo0;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0oo0;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v1, v0, LX/0oo0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v0, LX/0oo0;->A06:Ljava/lang/Object;

    check-cast v3, LX/00gy;

    iget-object v4, v0, LX/0oo0;->A09:Ljava/lang/Object;

    check-cast v4, Landroidx/loader/app/LoaderManager;

    iget-object v7, v0, LX/0oo0;->A08:Ljava/lang/Object;

    check-cast v7, LX/0Uiu;

    iget-object v12, v0, LX/0oo0;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0mnE;

    iget-object v8, v0, LX/0oo0;->A04:Ljava/lang/Object;

    check-cast v8, LX/016d;

    iget-object v11, v0, LX/0oo0;->A0B:Ljava/lang/Object;

    check-cast v11, LX/0EpE;

    invoke-static/range {v1 .. v12}, LX/0VeA;->A05(Landroid/app/Activity;Landroid/content/Context;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;)Ljava/util/ArrayList;

    move-result-object v16

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object v15, v6

    invoke-virtual/range {v13 .. v18}, LX/0RYK;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)V

    goto :goto_5

    :cond_a
    iget-object v3, v0, LX/0oo0;->A07:Ljava/lang/Object;

    check-cast v3, LX/0Uen;

    if-eqz v3, :cond_b

    iget-object v1, v0, LX/0oo0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FDA;

    iget-object v2, v1, LX/0FDA;->A00:LX/06bz;

    iget-object v8, v0, LX/0oo0;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0ZvP;

    iget-object v1, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-interface {v3, v1, v2}, LX/0Uen;->EzX(Landroid/content/Context;LX/06bz;)V

    iget-object v11, v0, LX/0oo0;->A09:Ljava/lang/Object;

    check-cast v11, LX/0Zyk;

    invoke-virtual {v11}, LX/0Zyk;->A00()V

    iget-object v14, v0, LX/0oo0;->A08:Ljava/lang/Object;

    check-cast v14, LX/0NaR;

    iget-object v12, v0, LX/0oo0;->A05:Ljava/lang/Object;

    iget-object v13, v0, LX/0oo0;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0oo0;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0oo0;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0oo0;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0oo0;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0oo0;->A0A:Ljava/lang/Object;

    const/16 v4, 0x9

    new-instance v3, LX/0onY;

    invoke-direct/range {v3 .. v13}, LX/0onY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0kpK;->A00:Landroid/view/animation/PathInterpolator;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x3d23d70a    # 0.04f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v13, Landroid/view/animation/PathInterpolator;

    invoke-direct {v13, v2, v1, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v15, 0x0

    const-wide/16 v17, 0x190

    move/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/0Ivg;->A00(Landroid/view/animation/Interpolator;LX/0NaR;LX/0Tpg;FJ)LX/0OAd;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0OAj;

    invoke-direct {v0, v3, v1}, LX/0OAj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0OAd;->ANA(LX/0Tpg;)V

    invoke-virtual {v2}, LX/0OAd;->start()V

    :cond_b
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
