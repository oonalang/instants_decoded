.class public final LX/06AP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pr;
.implements LX/0pmH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/07po;

.field public A07:LX/0PDp;

.field public A08:LX/05yX;

.field public A09:LX/07pn;

.field public A0A:Ljava/util/Map;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0kmA;LX/06AP;)Ljava/util/Set;
    .locals 5

    iget-object v0, p1, LX/06AP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/04pN;->A00:LX/04pN;

    iget-object v0, p1, LX/06AP;->A09:LX/07pn;

    check-cast v0, LX/0J9y;

    iget-object v0, v0, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v0, LX/04jR;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v3

    const/16 v1, 0x19

    new-instance v0, LX/0oxG;

    invoke-direct {v0, p0, v1}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/06ud;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/06ud;->A01:LX/06cz;

    iput-object v0, v2, LX/06ud;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x51

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v1

    iget-object v0, p0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/04pN;->A00(Ljava/lang/String;LX/06cz;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(IZ)V
    .locals 17

    move/from16 v3, p1

    :try_start_0
    move-object/from16 v2, p0

    iget-object v9, v2, LX/06AP;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/06ws;

    invoke-direct {v1, v2, v0, v3}, LX/06ws;-><init>(LX/06AP;LX/07nn;I)V

    const/4 v0, 0x3

    new-instance v5, LX/0JyQ;

    invoke-direct {v5, v1, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const-string v7, "StoriesVideoPreheater"

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/04nY;->A00:LX/04nY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8113fe00056feeL    # 3.040001727101586E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8213fe0004218dL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v6, v0

    const-wide v0, 0x8213fe0001218bL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v12

    const-wide/16 v0, 0x400

    mul-long/2addr v12, v0

    const-wide v0, 0x8113fe00026fedL    # 3.04000172697725E-306

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v14

    invoke-static {v5, v6}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v8, LX/02u5;

    invoke-direct/range {v8 .. v14}, LX/02u5;-><init>(Lcom/instagram/common/session/UserSession;LX/04nY;Ljava/util/List;JZ)V

    invoke-interface {v0, v8}, LX/06aL;->As0(LX/06aR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x98a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v1, "ReelViewerPreloadingController"

    const-string v0, "preheat dispatch failed"

    invoke-static {v1, v0, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v2, LX/06AP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/06AP;->A09:LX/07pn;

    invoke-interface {v1, v3}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/06AP;->A00(LX/0kmA;LX/06AP;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    :cond_3
    check-cast v1, LX/0J9y;

    iget-object v0, v1, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v0, LX/04jR;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v3

    const/16 v1, 0x3b

    new-instance v0, LX/0pBN;

    invoke-direct {v0, v1, v2, v4}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v3

    const/16 v1, 0x14d

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v0, v3}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    new-instance v1, LX/06de;

    invoke-direct {v1, v0}, LX/06de;-><init>(LX/06dd;)V

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_b

    iget-wide v5, v2, LX/06AP;->A03:J

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    if-ltz p1, :cond_6

    iget-object v9, v2, LX/06AP;->A09:LX/07pn;

    invoke-interface {v9}, LX/07pn;->getCount()I

    move-result v8

    move v7, v3

    :goto_3
    if-ge v7, v8, :cond_6

    invoke-interface {v9, v7}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v10

    if-nez v10, :cond_9

    sget-object v11, LX/06dv;->A01:LX/06dv;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x52

    new-instance v1, LX/0Tby;

    invoke-direct {v1, v2, v8, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    const-string v0, "stories_buffer_prefetch_error"

    invoke-virtual {v11, v10, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_4
    iget-boolean v0, v2, LX/06AP;->A0D:Z

    if-eqz v0, :cond_7

    const-wide/16 v10, 0x0

    cmp-long v0, v5, v10

    if-gtz v0, :cond_8

    :cond_6
    :goto_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0xc01d

    iget-object v7, v2, LX/06AP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03vZ;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/06AP;->A08:LX/05yX;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v3, v0}, LX/03vZ;->A04(LX/07nd;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v10, v0, v5

    if-ltz v10, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    iget-object v0, v10, LX/0kmA;->A0V:LX/0mnS;

    iget-boolean v0, v0, LX/0mnS;->A1k:Z

    if-nez v0, :cond_5

    iget-boolean v0, v10, LX/0kmA;->A0b:Z

    if-nez v0, :cond_5

    iget-object v1, v2, LX/06AP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0, v1}, LX/0mnS;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v10}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eq v7, v3, :cond_5

    iget-object v0, v10, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0o:Ljava/lang/Integer;

    invoke-static {v0}, LX/0032;->A0E(Ljava/lang/Number;)J

    move-result-wide v0

    sub-long/2addr v5, v0

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    iget v0, v2, LX/06AP;->A00:I

    add-int v0, v0, p1

    add-int/lit8 v6, v0, 0x1

    :goto_7
    if-ge v3, v6, :cond_6

    if-lez v3, :cond_c

    iget-object v1, v2, LX/06AP;->A09:LX/07pn;

    invoke-interface {v1}, LX/07pn;->getCount()I

    move-result v0

    if-ge v3, v0, :cond_c

    invoke-interface {v1, v3}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v1, v2, LX/06AP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0, v1}, LX/0mnS;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0kmA;->A0V:LX/0mnS;

    iget-boolean v0, v0, LX/0mnS;->A1k:Z

    if-nez v0, :cond_c

    iget-boolean v0, v5, LX/0kmA;->A0b:Z

    if-nez v0, :cond_c

    invoke-virtual {v5}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_d
    iget-object v0, v2, LX/06AP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ed1000553acL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/08yK;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVf;

    move-result-object v10

    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v0, v2, LX/06AP;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/0YUz;->A05:LX/0YUz;

    iget-object v15, v2, LX/06AP;->A0A:Ljava/util/Map;

    const/16 v16, 0x1

    invoke-virtual/range {v10 .. v16}, LX/0mVf;->A07(LX/0YUz;LX/0pgO;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_e
    return-void

    :cond_f
    iget-object v3, v2, LX/06AP;->A0A:Ljava/util/Map;

    iget-object v0, v2, LX/06AP;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YUz;->A05:LX/0YUz;

    invoke-virtual {v5, v0, v1, v3, v4}, LX/03vZ;->A01(LX/0YUz;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    return-void

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0kmA;)V
    .locals 10

    iget-object v9, p0, LX/06AP;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82132b011420cbL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v7, v0

    iget-object v6, p0, LX/06AP;->A09:LX/07pn;

    move-object v5, p1

    invoke-interface {v6, p1}, LX/07po;->Dnt(LX/0kmA;)I

    move-result v4

    if-ltz v4, :cond_2

    if-lez v7, :cond_2

    iget v2, p1, LX/0kmA;->A01:I

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v5, v9}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v6, v4}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v2, v5, LX/0kmA;->A01:I

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_0

    iget-object v0, v5, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A0F:LX/0SRB;

    iget-boolean v0, v5, LX/0kmA;->A0M:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-wide v0, 0x81132b010d6bf4L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    :cond_2
    move-object v7, p1

    iget-object v6, p0, LX/06AP;->A09:LX/07pn;

    invoke-interface {v6, p1}, LX/07po;->Dnt(LX/0kmA;)I

    move-result v4

    if-ltz v4, :cond_5

    iget v2, p1, LX/0kmA;->A01:I

    const/4 v1, 0x0

    :cond_3
    iget-object v5, p0, LX/06AP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v5}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v6, v4}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v7

    if-eqz v7, :cond_5

    iget v2, v7, LX/0kmA;->A01:I

    :cond_4
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    iget-object v0, v7, LX/0kmA;->A0V:LX/0mnS;

    iget-object v4, v0, LX/0mnS;->A0F:LX/0SRB;

    iget-boolean v0, v7, LX/0kmA;->A0M:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132b01446c09L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v5, v3, v3}, LX/0SRB;->A0C(Lcom/instagram/common/session/UserSession;ZZ)LX/0jEO;

    move-result-object v2

    sget-object v1, LX/0009;->A1R:Ljava/lang/Integer;

    const-string v0, "ReelViewerPreloadingController"

    invoke-static {v5, v2, v1, v0}, LX/0OHY;->A00(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {p1, p0}, LX/06AP;->A00(LX/0kmA;LX/06AP;)Ljava/util/Set;

    move-result-object v7

    iget v5, p0, LX/06AP;->A01:I

    if-ltz v5, :cond_8

    :cond_6
    :goto_0
    if-eq v3, v5, :cond_8

    add-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/06AP;->A06:LX/07po;

    invoke-interface {v2, p1}, LX/07po;->Dnt(LX/0kmA;)I

    move-result v0

    add-int/2addr v0, v3

    if-ltz v0, :cond_6

    invoke-interface {v2, v0}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz v7, :cond_7

    iget-object v0, v2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    iget v6, p0, LX/06AP;->A02:I

    iget v8, p1, LX/0kmA;->A01:I

    iget-object v5, p0, LX/06AP;->A06:LX/07po;

    invoke-interface {v5, p1}, LX/07po;->Dnt(LX/0kmA;)I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v6, :cond_11

    add-int/lit8 v8, v8, 0x1

    if-eqz v7, :cond_9

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, p0, LX/06AP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lt v8, v0, :cond_c

    :cond_a
    add-int/lit8 v3, v3, 0x1

    invoke-interface {v5, v3}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object p1

    if-eqz v7, :cond_10

    if-eqz p1, :cond_11

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    iget-boolean v0, p1, LX/0kmA;->A0a:Z

    if-eqz v0, :cond_f

    const/4 v8, 0x0

    :cond_c
    :goto_3
    iget-object v0, p0, LX/06AP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ge v8, v0, :cond_d

    if-nez v7, :cond_e

    invoke-virtual {p1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_e
    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    goto :goto_4

    :cond_f
    iget v8, p1, LX/0kmA;->A00:I

    goto :goto_3

    :cond_10
    if-nez p1, :cond_b

    :cond_11
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/06AP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08yK;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVf;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, LX/06AP;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0YUz;->A06:LX/0YUz;

    iget-object v7, p0, LX/06AP;->A0A:Ljava/util/Map;

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/0mVf;->A07(LX/0YUz;LX/0pgO;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, LX/06AP;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0YUz;->A07:LX/0YUz;

    iget-object v7, p0, LX/06AP;->A0A:Ljava/util/Map;

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/0mVf;->A07(LX/0YUz;LX/0pgO;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_13
    return-void
.end method

.method public final bridge CTU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D16()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D4t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E5V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EhI(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/04jV;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v1, 0xc01d

    iget-object v0, p0, LX/06AP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03vZ;

    iget-object v0, p0, LX/06AP;->A08:LX/05yX;

    invoke-virtual {v1, v0}, LX/03vZ;->A02(LX/07nd;)V

    return-void
.end method

.method public final bridge ExG(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final bridge Ey9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge EyA(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EyB(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/06AP;->A06:LX/07po;

    invoke-interface {v0, p1}, LX/07po;->Cqz(Ljava/lang/String;)LX/0kmA;

    move-result-object v2

    if-eqz v2, :cond_0

    if-nez p2, :cond_0

    iget-object v1, p0, LX/06AP;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iget-object v1, p0, LX/06AP;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0kmA;->A0F(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge EyJ(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ezm()V
    .locals 0

    return-void
.end method

.method public final bridge Ezn()V
    .locals 0

    return-void
.end method

.method public final bridge F0i(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F16()V
    .locals 0

    return-void
.end method

.method public final bridge F25(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F2o(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F7i()V
    .locals 0

    return-void
.end method

.method public final bridge F9E(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FJ1()V
    .locals 0

    return-void
.end method

.method public final bridge FKH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FKI()V
    .locals 0

    return-void
.end method

.method public final bridge FKJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge FLt(I)V
    .locals 0

    return-void
.end method

.method public final bridge FLu(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLx(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLy()V
    .locals 0

    return-void
.end method

.method public final bridge FUC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FUS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FV2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FcQ()V
    .locals 0

    return-void
.end method

.method public final bridge FcS()V
    .locals 0

    return-void
.end method

.method public final bridge FcZ()V
    .locals 0

    return-void
.end method

.method public final bridge Fdn(Lcom/instagram/model/reels/ReelItem;LX/11zZ;)V
    .locals 0

    return-void
.end method

.method public final bridge Feo()V
    .locals 0

    return-void
.end method
