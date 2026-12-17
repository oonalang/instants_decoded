.class public abstract LX/0HiG;
.super LX/0LWI;
.source ""


# direct methods
.method public constructor <init>(LX/0L5m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LWI;->A00:LX/0L5m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A03(LX/0Pf9;)Ljava/util/List;
    .locals 11

    instance-of v0, p0, LX/0HdE;

    if-eqz v0, :cond_8

    move-object v6, p0

    check-cast v6, LX/0HdE;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Pf9;->A04:LX/0oA8;

    invoke-interface {v0}, LX/0oA8;->DjO()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0HdE;->A00:LX/0BAI;

    const-wide v0, 0x810b2d0002404bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v10

    :cond_1
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p1, LX/0Pf9;->A02:LX/0RgH;

    sget-object v7, LX/0II2;->A00:LX/0II2;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0HdE;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0HdE;->A01:LX/0DSq;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0HdE;->A04:Ljava/util/List;

    :goto_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-object v5

    :cond_3
    iget-object v0, p1, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, v6, LX/0HdE;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    int-to-long v2, v4

    iget-object v8, v6, LX/0HdE;->A00:LX/0BAI;

    const-wide v0, 0x820d140007198eL    # 3.213200042187058E-306

    invoke-static {v8, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v8

    cmp-long v0, v2, v8

    if-ltz v0, :cond_4

    iget-object v0, v6, LX/0HdE;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v10

    :cond_4
    iget-object v0, v6, LX/0HdE;->A02:LX/0DSq;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0HdE;->A04:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v0, p1, LX/0Pf9;->A02:LX/0RgH;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0Pf9;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    int-to-long v3, v4

    iget-object v2, v6, LX/0HdE;->A00:LX/0BAI;

    const-wide v0, 0x820d140007198eL    # 3.213200042187058E-306

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    iget-object v0, v6, LX/0HdE;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v10

    :cond_6
    iget-object v0, v6, LX/0HdE;->A03:LX/0DS1;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p1, LX/0Pf9;->A06:Ljava/util/List;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0He3;

    if-eqz v0, :cond_a

    move-object v6, p0

    check-cast v6, LX/0He3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0He3;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_9

    iget-object v0, p1, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v4, v0

    iget-object v3, v6, LX/0He3;->A00:LX/0BAI;

    const-wide v0, 0x820d140007198eL    # 3.213200042187058E-306

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-ltz v0, :cond_b

    const-wide v0, 0x81076b000d28daL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    return-object v7

    :cond_a
    instance-of v0, p0, LX/0He9;

    if-eqz v0, :cond_f

    move-object v5, p0

    check-cast v5, LX/0He9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0He9;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_9

    iget-object v0, p1, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    iget-object v2, v5, LX/0He9;->A01:LX/0BAI;

    const-wide v0, 0x820d140007198eL    # 3.213200042187058E-306

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_d

    iget-object v0, v5, LX/0He9;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v7

    :cond_b
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v1

    iget-object v0, v6, LX/0He3;->A02:LX/0BU0;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v6, LX/0He3;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/0He9;->A03:LX/0BU0;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v5, LX/0He9;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_f
    instance-of v0, p0, LX/0HeC;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Pf9;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "android_purge_26_q4_igd_PriorityRequestsSectionViewModelGenerator_getViewModels_priorityRequestsBranch"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DRY;

    iget-object v0, v1, LX/0DRY;->A01:LX/0BU0;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0DRY;->A02:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_10
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0Hd5;

    if-eqz v0, :cond_13

    move-object v3, p0

    check-cast v3, LX/0Hd5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0Pf9;->A04:LX/0oA8;

    invoke-interface {v0}, LX/0oA8;->DjO()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v2, v3, LX/0Hd5;->A00:LX/0BAI;

    const-wide v0, 0x8102e800100b15L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0Hd5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p1, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide v0, 0x810b2d0002404bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_12
    iget-object v0, v3, LX/0Hd5;->A01:LX/0DSq;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0Hd5;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_13
    move-object v5, p0

    check-cast v5, LX/0He7;

    iget-object v2, p1, LX/0Pf9;->A04:LX/0oA8;

    iget-object v0, p1, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/0Pf9;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v0, v5, LX/0He7;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/0oA8;->DjO()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v7, v5, LX/0He7;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v6, 0x5

    if-ge v1, v6, :cond_14

    iget-object v1, v5, LX/0He7;->A06:LX/0Q4z;

    iget-object v0, v1, LX/0Q4z;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, LX/0Q4z;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAs;

    invoke-virtual {v0}, LX/0SAs;->A0c()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0Q4z;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v0, v0, LX/0Pf9;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :cond_15
    iget-boolean v0, v5, LX/0He7;->A08:Z

    if-eqz v0, :cond_14

    iget-object v4, v5, LX/0He7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0He7;->A04:LX/0Uee;

    const/4 v0, 0x1

    invoke-static {v0, v4, v10}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    new-instance v2, LX/0a0P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0a0P;->A00:LX/0Uee;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0a0Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0a0Q;->A00:LX/0Uee;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0TbY;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TbY;

    invoke-interface {v0, v7, v4}, LX/0TbY;->GVB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_16
    if-lt v1, v3, :cond_14

    if-gt v9, v6, :cond_14

    if-gt v8, v6, :cond_14

    iget-object v0, v5, LX/0He7;->A01:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    iget-object v1, v5, LX/0He7;->A03:LX/0DS1;

    iget-object v0, v5, LX/0He7;->A05:LX/0HDe;

    filled-new-array {v1, v0}, [LX/0mCc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
