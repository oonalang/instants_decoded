.class public final LX/0M3T;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;

.field public A02:LX/0ZHm;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/07xo;

.field public A0J:Z


# direct methods
.method public static final A00(LX/0M3T;LX/0HV3;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0Q4H;
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v2, p2

    if-eqz p6, :cond_0

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0HV3;->A01:LX/0UMc;

    invoke-virtual {v0}, LX/0UMc;->A01()I

    move-result v1

    iget-object v0, v6, LX/0M3T;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_d

    invoke-static {v2, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_0
    :goto_0
    instance-of v0, v2, Ljava/util/Collection;

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move/from16 v13, p5

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v6}, LX/0M3T;->A03(LX/0M3T;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    iget-object v1, v6, LX/0M3T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0M3T;->A01(LX/0M3T;)LX/0IDE;

    move-result-object v0

    iget-object v0, v0, LX/0IDE;->A08:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810db400614e8dL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/feed/media/Media;

    invoke-static/range {v20 .. v20}, LX/0VOB;->A00(Lcom/instagram/feed/media/Media;)LX/0FGC;

    move-result-object v2

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v5}, LX/0alw;->A02(FI)LX/0bqL;

    move-result-object v18

    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x1b1

    invoke-static {v0, v3}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v3}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0, v1, v7, v13}, LX/0YNP;->A00(Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v6}, LX/0M3T;->A03(LX/0M3T;)Z

    move-result p0

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1a0

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    iget-object v0, v6, LX/0M3T;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v0, v6, LX/0M3T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3}, LX/0aHe;->A01(Lcom/instagram/common/session/UserSession;ZZ)LX/0IYy;

    move-result-object v9

    :cond_4
    :goto_3
    iget-object v11, v6, LX/0M3T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0aHe;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    sget-object v0, LX/0L5M;->A05:LX/0L5M;

    invoke-virtual {v9, v0}, LX/0IYy;->A00(LX/0L5M;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810db4006c4e92L

    invoke-static {v2, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x20810db4006f4e94L    # 4.070112685874653E-152

    invoke-static {v2, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    new-instance v1, LX/0HSS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0HSS;->A00:LX/0IYy;

    iput-boolean v12, v1, LX/0HSS;->A02:Z

    iput-boolean v3, v1, LX/0HSS;->A01:Z

    iput-boolean v0, v1, LX/0HSS;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0P9Z;

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v22}, LX/0P9Z;-><init>(LX/0bqL;LX/0HSS;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    sget-object v9, LX/0IYy;->A04:LX/0RnS;

    if-eqz v1, :cond_a

    sget-object v10, LX/0IYy;->A05:LX/0IYy;

    :goto_4
    iget-object v0, v6, LX/0M3T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    if-eqz v1, :cond_9

    const-wide v0, 0x830db4002b05b6L

    :goto_5
    sget-object v2, LX/06ez;->A06:LX/06ez;

    invoke-static {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v1}, LX/0RnS;->A01(Ljava/lang/String;)LX/0IYy;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_8
    move-object v9, v10

    goto :goto_3

    :cond_9
    const-wide v0, 0x830db4002d05b7L

    goto :goto_5

    :cond_a
    sget-object v10, LX/0IYy;->A06:LX/0IYy;

    goto :goto_4

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0VOB;->A00(Lcom/instagram/feed/media/Media;)LX/0FGC;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1b1

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0, v1, v5, v13}, LX/0YNP;->A00(Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_d
    sget-object v2, LX/0284;->A00:LX/0284;

    goto/16 :goto_0

    :cond_e
    iget-object v0, v6, LX/0M3T;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0M3T;->A0I:LX/07xo;

    move-object/from16 v0, p1

    iget v0, v0, LX/0HV3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Q4H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q4H;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Q4H;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0M3T;)LX/0IDE;
    .locals 0

    iget-object p0, p0, LX/0M3T;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IDE;

    return-object p0
.end method

.method public static final A02(LX/0M3T;)Ljava/util/List;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0M3T;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0M3T;->A01(LX/0M3T;)LX/0IDE;

    move-result-object v0

    iget-boolean v0, v0, LX/0IDE;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_0
    sget-object v0, LX/0Q4g;->A00:LX/0Q4g;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0M3T;)Z
    .locals 4

    invoke-static {p0}, LX/0M3T;->A01(LX/0M3T;)LX/0IDE;

    move-result-object v0

    iget-boolean v3, v0, LX/0IDE;->A0B:Z

    iget-object v1, v0, LX/0IDE;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v2

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/07oe;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
