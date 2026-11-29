.class public final LX/0iol;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0iol;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0iol;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0iol;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0iol;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p5, p0, LX/0iol;->A03:Z

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0Sl2;LX/0WEg;Ljava/util/List;IZ)V
    .locals 1

    iput p4, p0, LX/0iol;->$t:I

    const/16 v0, 0x19

    if-eq p4, v0, :cond_0

    iput-boolean p5, p0, LX/0iol;->A03:Z

    iput-object p1, p0, LX/0iol;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iol;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0iol;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0iol;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0iol;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iol;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0iol;->A03:Z

    goto :goto_0
.end method

.method public constructor <init>(LX/0fbj;LX/0fbk;LX/0JRh;IZ)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0iol;->$t:I

    .line 805306369
    .line 805306370
    iput-boolean p5, p0, LX/0iol;->A03:Z

    .line 805306371
    .line 805306372
    const/16 v0, 0xf

    .line 805306373
    .line 805306374
    if-eq p4, v0, :cond_0

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0iol;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0iol;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p2, p0, LX/0iol;->A01:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    :goto_0
    const/4 v0, 0x0

    .line 805306383
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void

    .line 805306387
    :cond_0
    iput-object p1, p0, LX/0iol;->A00:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p2, p0, LX/0iol;->A01:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    iput-object p3, p0, LX/0iol;->A02:Ljava/lang/Object;

    .line 805306392
    .line 805306393
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0iol;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x13

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-boolean p5, p0, LX/0iol;->A03:Z

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0iol;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0iol;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    iput-object p1, p0, LX/0iol;->A00:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    const/4 v0, 0x0

    .line 536870927
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p3, p0, LX/0iol;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-boolean p5, p0, LX/0iol;->A03:Z

    .line 536870934
    .line 536870935
    iput-object p2, p0, LX/0iol;->A02:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/0iol;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v5, LX/09ne;

    iget-object v4, v1, LX/0iol;->A01:Ljava/lang/Object;

    iget-boolean v3, v1, LX/0iol;->A03:Z

    iget-object v2, v1, LX/0iol;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    new-instance v1, LX/0irn;

    invoke-direct {v1, v2, v4, v0, v3}, LX/0irn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-boolean v0, v5, LX/09ne;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/09ne;->A03:Z

    if-nez v0, :cond_57

    iget-boolean v0, v5, LX/09ne;->A04:Z

    if-eqz v0, :cond_0

    goto/16 :goto_21

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/09ne;->A03:Z

    invoke-virtual {v1}, LX/0irn;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/09ne;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_21

    :pswitch_1
    iget-object v0, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bnY;

    iget-object v2, v0, LX/0bnY;->A0x:LX/0anq;

    iget-object v4, v1, LX/0iol;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C0a;

    iget-boolean v6, v1, LX/0iol;->A03:Z

    iget-object v5, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R5L;

    invoke-virtual {v4}, LX/0C0a;->A00()I

    move-result v7

    if-nez v7, :cond_2

    iget-boolean v0, v5, LX/0R5L;->A00:Z

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0S2A;->A05:LX/0S2A;

    return-object v0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    sget-object v3, LX/0azZ;->A00:LX/0azZ;

    iget-object v2, v2, LX/0anq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0bNk;->A01:LX/06cp;

    const v1, -0xf550ff8

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EsE;

    invoke-direct {v0, v1}, LX/0EsE;-><init>(LX/06cp;)V

    invoke-virtual {v3, v2, v0}, LX/0azZ;->A07(Lcom/instagram/common/session/UserSession;LX/0EsE;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2}, LX/0fkj;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfR;

    move-result-object v3

    iget-object v2, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0000f60a4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v6, :cond_9

    iget-object v2, v3, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0001360a5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    if-lez v7, :cond_9

    sget-object v0, LX/0S2A;->A02:LX/0S2A;

    return-object v0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, LX/0R5L;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v7, v0

    if-gez v7, :cond_5

    sget-object v5, LX/0R5L;->A06:LX/0R5L;

    :cond_4
    :goto_0
    iget-boolean v0, v5, LX/0R5L;->A01:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0S2A;->A04:LX/0S2A;

    return-object v0

    :cond_5
    if-nez v7, :cond_6

    sget-object v5, LX/0R5L;->A08:LX/0R5L;

    goto :goto_0

    :cond_6
    sget-object v5, LX/0R5L;->A07:LX/0R5L;

    goto :goto_0

    :cond_7
    if-eqz v6, :cond_1

    :cond_8
    sget-object v0, LX/0S2A;->A06:LX/0S2A;

    return-object v0

    :cond_9
    sget-object v0, LX/0S2A;->A03:LX/0S2A;

    return-object v0

    :pswitch_2
    sget-object v5, LX/0kOm;->A00:LX/0omJ;

    iget-object v4, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WEg;

    iget-object v3, v1, LX/0iol;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/16 v2, 0x1d

    new-instance v0, LX/0iim;

    invoke-direct {v0, v2, v3, v4}, LX/0iim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0WEg;->A0J:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LX/0iol;->A03:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sl2;

    const/4 v1, 0x0

    invoke-static {}, LX/0Sdi;->A00()V

    iput-object v2, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R:LX/0ylm;

    iget-object v0, v0, LX/0Sl2;->A08:LX/0KIa;

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(LX/12yi;)V

    :goto_1
    invoke-virtual {v3, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d(Z)V

    goto/16 :goto_21

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0kOm;->A00:LX/0omJ;

    iget-object v11, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v11, LX/0WEg;

    iget-object v10, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Sl2;

    iget-object v12, v1, LX/0iol;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-boolean v14, v1, LX/0iol;->A03:Z

    const/16 v13, 0x19

    new-instance v9, LX/0iol;

    invoke-direct/range {v9 .. v14}, LX/0iol;-><init>(LX/0Sl2;LX/0WEg;Ljava/util/List;IZ)V

    invoke-interface {v0, v9}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    if-eqz v14, :cond_16

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v6, v10, LX/0Sl2;->A09:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-ge v0, v5, :cond_b

    invoke-virtual {v10}, LX/0Sl2;->A01()V

    iget v1, v10, LX/0Sl2;->A00:I

    invoke-static {v12}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v10, LX/0Sl2;->A00:I

    invoke-virtual {v10, v7, v12}, LX/0Sl2;->A03(ILjava/util/List;)V

    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_b
    const-string v1, "LithoViewPagerAdapter.syncItems"

    :try_start_0
    sget-object v9, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v9}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_c
    :goto_3
    if-ge v4, v5, :cond_14

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JCC;

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Sdi;->A00()V

    const-string v1, "LithoViewPagerAdapter.updateItemAt"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v9}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_d
    invoke-static {v6, v4}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R4m;

    iget-boolean v0, v3, LX/0R4m;->A02:Z

    if-nez v0, :cond_e

    iget-object v0, v3, LX/0R4m;->A01:LX/0JCC;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    iput-boolean v0, v3, LX/0R4m;->A02:Z

    iput-object v2, v3, LX/0R4m;->A01:LX/0JCC;

    iget v0, v10, LX/0Sl2;->A03:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_10

    iget v0, v10, LX/0Sl2;->A01:I

    if-eq v0, v1, :cond_10

    iget v2, v10, LX/0Sl2;->A00:I

    iget v1, v10, LX/0Sl2;->A04:I

    invoke-static {v2, v1, v7}, LX/0256;->A0B(III)I

    move-result v0

    if-lt v4, v0, :cond_10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v8

    add-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v4, v0, :cond_10

    invoke-virtual {v3}, LX/0R4m;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :try_start_2
    invoke-static {v9}, LX/0267;->A1L(LX/06fq;)V

    iget v3, v10, LX/0Sl2;->A00:I

    iget v2, v10, LX/0Sl2;->A04:I

    invoke-static {v3, v2, v7}, LX/0256;->A0B(III)I

    move-result v0

    if-lt v4, v0, :cond_11

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v8

    add-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v4, v0, :cond_11

    goto :goto_4

    :cond_11
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R4m;

    iget-boolean v0, v3, LX/0R4m;->A02:Z

    if-eqz v0, :cond_13

    iget-object v2, v3, LX/0R4m;->A00:Lcom/facebook/litho/ComponentTree;

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_13

    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0J()V

    :cond_12
    iput-object v1, v3, LX/0R4m;->A00:Lcom/facebook/litho/ComponentTree;

    :cond_13
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_14
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_15

    invoke-static {v12, v5}, LX/00C1;->A1B(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, LX/0Sl2;->A03(ILjava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_15
    invoke-static {v9}, LX/0267;->A1L(LX/06fq;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v9}, LX/0267;->A1L(LX/06fq;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-static {v0}, LX/0267;->A1L(LX/06fq;)V

    throw v1

    :cond_16
    invoke-virtual {v10, v12}, LX/0Sl2;->A05(Ljava/util/List;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0iim;

    invoke-direct {v0, v10, v11, v1}, LX/0iim;-><init>(LX/0Sl2;LX/0WEg;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WEg;

    iget-object v5, v0, LX/0WEg;->A0G:Ljava/lang/String;

    iget-object v0, v1, LX/0iol;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v1, LX/0iol;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-boolean v2, v1, LX/0iol;->A03:Z

    const-string v0, "attach id="

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " adapter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sync="

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-boolean v0, v1, LX/0iol;->A03:Z

    if-nez v0, :cond_17

    iget-object v5, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    iget-object v4, v1, LX/0iol;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Runnable;

    iget-object v0, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vh7;

    iget-object v2, v0, LX/0Vh7;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0TMO;->A00:LX/0omJ;

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x820c21000018bcL

    invoke-static {v0, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_17
    iget-object v3, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, v1, LX/0iol;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    const/16 v1, 0x6a

    new-instance v0, LX/0iul;

    invoke-direct {v0, v3, v2, v1}, LX/0iul;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v0

    iget-object v7, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Nf7;

    iget-object v6, v1, LX/0iol;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06a6;

    iget-object v4, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Rgo;

    invoke-interface {v4}, LX/0Rgo;->Cex()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_19

    invoke-interface {v4}, LX/0Rgo;->Cex()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    if-eqz v0, :cond_18

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1b
    iget-boolean v6, v1, LX/0iol;->A03:Z

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v0

    iget v3, v0, LX/06a6;->A00:I

    iget-object v2, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rum;

    invoke-interface {v2}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v7, v3, v6, v0}, LX/0Nf7;->A00(LX/0Rum;LX/0Nf7;IZZ)LX/08OW;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_1c
    return-object v5

    :pswitch_7
    iget-object v0, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BM6;

    iget-boolean v0, v0, LX/0BM6;->A06:Z

    if-eqz v0, :cond_57

    iget-boolean v0, v1, LX/0iol;->A03:Z

    if-eqz v0, :cond_57

    iget-object v3, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_57

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0iol;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_8
    iget-boolean v0, v1, LX/0iol;->A03:Z

    if-nez v0, :cond_1d

    iget-object v2, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Iea;

    instance-of v0, v2, LX/0HI1;

    if-eqz v0, :cond_1d

    check-cast v2, LX/0HI1;

    iget-object v0, v2, LX/0HI1;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_57

    goto/16 :goto_1d

    :cond_1d
    iget-object v0, v1, LX/0iol;->A02:Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_9
    iget-boolean v0, v1, LX/0iol;->A03:Z

    if-eqz v0, :cond_2d

    iget-object v2, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v2, LX/0PXI;->A00:LX/0PXI;

    iget-object v0, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0PXI;->A00(Lcom/instagram/common/session/UserSession;LX/0PXI;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const-string v0, "reels_product_tag_nux_row_clicked"

    invoke-interface {v2, v0, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06ds;->apply()V

    goto/16 :goto_d

    :pswitch_a
    iget-object v0, v1, LX/0iol;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0iol;->A03:Z

    if-eqz v0, :cond_57

    iget-object v8, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x830821003f03c2L

    invoke-static {v0, v2, v3}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v5

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v4

    invoke-static {v8}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0AMV;->A00:[LX/0lvl;

    aget-object v0, v2, v7

    invoke-virtual {v5, v3, v0}, LX/0pHw;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A1P(Ljava/lang/Object;)V

    aget-object v0, v2, v6

    invoke-virtual {v4, v3, v0}, LX/0pHw;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    aget-object v0, v2, v6

    invoke-virtual {v4, v3, v0}, LX/0pHw;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v2, v2, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2}, LX/0pHw;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    iget-object v0, v1, LX/0iol;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1M(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_b
    iget-object v11, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/app/Application;

    iget-object v9, v1, LX/0iol;->A01:Ljava/lang/Object;

    check-cast v9, LX/0RN7;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v6, :cond_1f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    const-wide/32 v4, 0x1d4c00

    goto :goto_7

    :cond_1f
    const-wide/32 v4, 0xf4240

    :goto_7
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_20

    const/16 v0, 0x32

    :goto_8
    new-instance v2, LX/0CZY;

    invoke-direct {v2, v4, v0, v6}, LX/0CZY;-><init>(Ljava/lang/Long;IZ)V

    new-instance v0, LX/0TGd;

    invoke-direct {v0, v2}, LX/0TGd;-><init>(LX/0CZY;)V

    const/16 v6, 0x8

    const/4 v8, 0x0

    new-instance v13, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v13, v10, v11, v0, v6}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TGd;I)V

    new-instance v12, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v12, v11}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qp;

    invoke-virtual {v0, v11}, LX/05qp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v5

    iget-boolean v4, v1, LX/0iol;->A03:Z

    const v1, 0x772cc5c2

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06jc;->A01(II)LX/0FF3;

    move-result-object v7

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0P8s;

    invoke-direct {v2, v7}, LX/04vf;-><init>(LX/07to;)V

    iput-object v11, v2, LX/0P8s;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0P8s;->A00:Landroid/app/Application;

    iput-object v13, v2, LX/0P8s;->A05:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iput-object v12, v2, LX/0P8s;->A06:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v5, v2, LX/0P8s;->A04:Lcom/instagram/creation/ml/VisualFeatureStore;

    iput-object v9, v2, LX/0P8s;->A02:LX/0RN7;

    iput-boolean v4, v2, LX/0P8s;->A0T:Z

    iput-object v7, v2, LX/0P8s;->A08:LX/07to;

    sget-object v4, LX/06ly;->A01:LX/0EZW;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v4}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P8s;->A0J:LX/07ya;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v4}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P8s;->A0M:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0P8s;->A0S:LX/19yo;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v4}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P8s;->A0K:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0P8s;->A0Q:LX/19yo;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v4}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P8s;->A0L:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0P8s;->A0R:LX/19yo;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v9

    iput-object v9, v2, LX/0P8s;->A0H:LX/07ya;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v10

    iput-object v10, v2, LX/0P8s;->A0I:LX/07ya;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v3}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v2, LX/0P8s;->A0C:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v2, LX/0P8s;->A0N:LX/1AHM;

    new-instance v14, LX/0DXJ;

    invoke-direct {v14, v4}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v14, v2, LX/0P8s;->A0D:LX/07ya;

    new-instance v0, LX/0Xzc;

    invoke-direct {v0, v8}, LX/0Xzc;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P8s;->A03:LX/0Xzc;

    iget-object v11, v0, LX/0Xzc;->A05:LX/19yo;

    iget-object v12, v0, LX/0Xzc;->A01:LX/07tp;

    iget-object v13, v0, LX/0Xzc;->A06:LX/19yo;

    new-instance v5, LX/0Wxl;

    invoke-direct {v5, v6}, LX/0Wxl;-><init>(I)V

    filled-new-array/range {v9 .. v14}, [LX/07tp;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v6, LX/0uQl;

    invoke-direct {v6, v0, v5, v1}, LX/0uQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/05pn;->A01:LX/05pq;

    sget-object v0, LX/05or;->A01:LX/05or;

    new-instance v1, LX/0JOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0JOb;->A02:LX/05op;

    iput-object v8, v1, LX/0JOb;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-boolean v3, v1, LX/0JOb;->A03:Z

    iput-boolean v3, v1, LX/0JOb;->A04:Z

    iput-object v0, v1, LX/0JOb;->A01:LX/05op;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7, v6, v5}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0P8s;->A0P:LX/19yo;

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/03Vr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/03Vr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0P8s;->A0F:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0P8s;->A0O:LX/19yo;

    invoke-static {v3}, LX/00M0;->A0v(I)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0P8s;->A0G:LX/07ya;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v4}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P8s;->A0E:LX/07ya;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_20
    const/16 v0, 0x5a

    goto/16 :goto_8

    :pswitch_c
    iget-object v4, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    invoke-static {v0, v4}, LX/0JfV;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0Ae4;

    move-result-object v3

    iget-object v2, v3, LX/0Ae4;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4c

    iget-object v2, v3, LX/0Ae4;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0iol;->A01:Ljava/lang/Object;

    if-ne v2, v0, :cond_4c

    iget-boolean v0, v1, LX/0iol;->A03:Z

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_21

    const-wide v0, 0x810488005c1467L

    :goto_9
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4c

    goto/16 :goto_19

    :cond_21
    const-wide v0, 0x81048800541465L

    goto :goto_9

    :pswitch_d
    iget-boolean v6, v1, LX/0iol;->A03:Z

    if-nez v6, :cond_22

    iget-object v2, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JRh;

    iget-object v4, v2, LX/0JRh;->A01:LX/0mln;

    iget-object v0, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fbj;

    invoke-virtual {v4, v0}, LX/0mln;->A0X(LX/0fbj;)V

    iget-object v0, v1, LX/0iol;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fbk;

    invoke-virtual {v4, v0}, LX/0mln;->A0b(LX/0fbk;)V

    iget-object v3, v2, LX/0JRh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0JRh;->A02:LX/0d12;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v0}, LX/0mln;->A0L(Lcom/instagram/common/session/UserSession;LX/0d12;Ljava/lang/Integer;)V

    :cond_22
    iget-object v2, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fbj;

    iget-object v3, v1, LX/0iol;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fbk;

    iget-object v4, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v4, LX/0JRh;

    const/16 v5, 0xf

    new-instance v1, LX/0iol;

    invoke-direct/range {v1 .. v6}, LX/0iol;-><init>(LX/0fbj;LX/0fbk;LX/0JRh;IZ)V

    invoke-static {v1}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-boolean v0, v1, LX/0iol;->A03:Z

    if-nez v0, :cond_57

    iget-object v2, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fbj;

    if-eqz v2, :cond_23

    iget-object v0, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JRh;

    iget-object v0, v0, LX/0JRh;->A01:LX/0mln;

    invoke-virtual {v0, v2}, LX/0mln;->A0Z(LX/0fbj;)V

    :cond_23
    iget-object v2, v1, LX/0iol;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fbk;

    if-eqz v2, :cond_57

    iget-object v0, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JRh;

    iget-object v0, v0, LX/0JRh;->A01:LX/0mln;

    invoke-virtual {v0, v2}, LX/0mln;->A0c(LX/0fbk;)V

    goto/16 :goto_21

    :pswitch_f
    iget-boolean v4, v1, LX/0iol;->A03:Z

    iget-object v3, v1, LX/0iol;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    iget-object v2, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v0, LX/0Rp7;->A1D:LX/0Rp7;

    invoke-static {v0, v3, v2, v4}, LX/0AHU;->A0A(LX/0Rp7;LX/0a0z;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v0, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v0, LX/01JI;

    iget-object v3, v0, LX/01JI;->A02:LX/07ya;

    :cond_24
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03SU;

    const/16 v0, 0x7e

    invoke-static {v1, v0}, LX/03SU;->A00(LX/03SU;I)LX/03SU;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_21

    :pswitch_10
    iget-boolean v4, v1, LX/0iol;->A03:Z

    iget-object v3, v1, LX/0iol;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    iget-object v2, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v0, LX/0Rp7;->A1C:LX/0Rp7;

    invoke-static {v0, v3, v2, v4}, LX/0AHU;->A0A(LX/0Rp7;LX/0a0z;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v0, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v0, LX/01JI;

    iget-object v2, v0, LX/01JI;->A02:LX/07ya;

    :cond_25
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/03SU;

    const/16 v6, 0x7e

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-static/range {v3 .. v11}, LX/03SU;->A01(LX/03SU;Ljava/io/File;IIZZZZZ)LX/03SU;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_21

    :pswitch_11
    iget-object v0, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0IJR;

    iget-object v2, v0, LX/0IJR;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_26

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_27
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJR;

    iget-object v0, v0, LX/0IJR;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v1, LX/0iol;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_29
    iget-object v2, v1, LX/0iol;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v1, LX/0iol;->A03:Z

    if-eqz v0, :cond_2a

    sget-object v0, LX/0DyU;->A03:LX/0DyU;

    goto/16 :goto_20

    :cond_2a
    sget-object v0, LX/0DyU;->A09:LX/0DyU;

    goto/16 :goto_20

    :pswitch_12
    iget-object v0, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v4

    iget-boolean v2, v1, LX/0iol;->A03:Z

    iget-object v0, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD3;

    iget-object v6, v0, LX/0CD3;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_2b

    sget-object v3, LX/0GRO;->A0w:LX/0GRO;

    :goto_c
    const/4 v2, 0x0

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v2 .. v7}, LX/0Nm6;->A0Q(LX/0GOL;LX/0GRO;LX/0Nm6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_2b
    sget-object v3, LX/0GRO;->A0x:LX/0GRO;

    goto :goto_c

    :pswitch_13
    iget-boolean v0, v1, LX/0iol;->A03:Z

    if-eqz v0, :cond_2c

    iget-object v0, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Itx;->A00(Landroid/content/Context;)V

    goto/16 :goto_21

    :cond_2c
    iget-object v0, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm6;->A0b()V

    :cond_2d
    :goto_d
    iget-object v0, v1, LX/0iol;->A01:Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_14
    iget-object v4, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lox;

    sget-object v12, LX/05OS;->A05:LX/05OS;

    iget-boolean v3, v1, LX/0iol;->A03:Z

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/06v3;->A00(ZZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const-string v0, "account_unified_content_tab"

    invoke-interface {v4, v2, v0}, LX/0lox;->EYI(ILjava/lang/String;)V

    iget-object v0, v1, LX/0iol;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/05QZ;->A06:LX/05QZ;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v7, LX/01MW;

    iget-object v5, v7, LX/01MW;->A0J:LX/07ya;

    :cond_2e
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, LX/03UX;

    iget-object v0, v15, LX/03UX;->A05:LX/03PT;

    sget-object v18, LX/05OU;->A03:LX/05OU;

    const/4 v13, 0x0

    iget-object v11, v0, LX/03PT;->A03:LX/05HR;

    iget-object v10, v0, LX/03PT;->A00:LX/09dZ;

    iget-object v9, v0, LX/03PT;->A04:LX/05XN;

    iget-boolean v4, v0, LX/03PT;->A09:Z

    iget-boolean v3, v0, LX/03PT;->A08:Z

    iget-boolean v2, v0, LX/03PT;->A07:Z

    iget-object v1, v0, LX/03PT;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/03PT;->A05:Ljava/lang/String;

    move/from16 v24, v3

    move/from16 v25, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v23, v4

    invoke-static/range {v16 .. v25}, LX/03PT;->A00(LX/09dZ;LX/05QZ;LX/05OU;LX/05HR;LX/05XN;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03PT;

    move-result-object v18

    const/16 v22, 0xfbe

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-static/range {v12 .. v22}, LX/03UX;->A00(LX/05OS;LX/0rGK;LX/02RY;LX/03UX;LX/03UL;LX/0ITZ;LX/03PT;LX/03SV;LX/03UO;LX/03Lp;I)LX/03UX;

    move-result-object v0

    invoke-interface {v5, v8, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v7}, LX/01MW;->A06(LX/01MW;)V

    goto/16 :goto_21

    :pswitch_15
    iget-object v7, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v11, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0iol;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BRo;

    iget-boolean v3, v1, LX/0iol;->A03:Z

    iget-object v9, v6, LX/0Lj2;->A0e:Ljava/lang/Long;

    const/4 v8, 0x1

    invoke-virtual {v6}, LX/0BRo;->A0P()J

    move-result-wide v1

    iget-object v0, v6, LX/0Lj2;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_3d

    if-eq v4, v8, :cond_3d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3d

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3c

    const/4 v0, 0x4

    if-eq v4, v0, :cond_3b

    sget-object v18, LX/0DEn;->A05:LX/0DEn;

    :goto_e
    invoke-static {v11}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0BRo;->A21(Lcom/instagram/user/model/User;)Z

    move-result v17

    invoke-virtual {v6}, LX/0BRo;->A1m()Z

    move-result v16

    iget-object v12, v6, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0BRo;->A0J:LX/0JqZ;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0JqZ;->A03:LX/07Vy;

    :goto_f
    const/4 v15, 0x0

    if-eqz v0, :cond_39

    iget-object v5, v0, LX/07Vy;->A02:Ljava/lang/Integer;

    iget v0, v0, LX/07Vy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_10
    invoke-virtual {v6}, LX/0BRo;->A0o()Ljava/lang/Long;

    move-result-object v10

    iget-object v4, v6, LX/0Lj2;->A0f:Ljava/lang/Long;

    iget-object v0, v6, LX/0Lj2;->A0X:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget v0, v6, LX/0Lj2;->A01:I

    if-gtz v0, :cond_2f

    invoke-virtual {v6}, LX/0BRo;->A1i()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_30

    :cond_2f
    const/4 v13, 0x1

    :cond_30
    if-eqz v17, :cond_3e

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_38

    const/4 v0, 0x3

    if-eq v6, v0, :cond_31

    const v0, 0x7f1326f6

    :goto_11
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_31
    if-nez v16, :cond_3e

    sget-object v0, LX/0Dk0;->A0p:LX/0Dk0;

    if-eq v0, v12, :cond_32

    sget-object v0, LX/0Dk0;->A1n:LX/0Dk0;

    if-ne v0, v12, :cond_3e

    :cond_32
    if-eqz v5, :cond_3e

    if-eqz v15, :cond_3e

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x7

    if-eq v5, v0, :cond_34

    const/16 v0, 0x8

    if-eq v5, v0, :cond_33

    const/16 v0, 0x9

    if-ne v5, v0, :cond_3e

    if-eqz v3, :cond_35

    const v1, 0x7f13287e

    :goto_12
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :cond_33
    if-eqz v3, :cond_36

    const v1, 0x7f13287f

    goto :goto_12

    :cond_34
    if-eqz v3, :cond_37

    const v1, 0x7f13287d

    goto :goto_12

    :cond_35
    const v0, 0x7f1326f8

    goto :goto_11

    :cond_36
    const v0, 0x7f1326f9

    goto :goto_11

    :cond_37
    const v0, 0x7f1326f7

    goto :goto_11

    :cond_38
    const v0, 0x7f132880

    goto :goto_11

    :cond_39
    move-object v5, v15

    goto :goto_10

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_3b
    sget-object v18, LX/0DEn;->A03:LX/0DEn;

    goto/16 :goto_e

    :cond_3c
    sget-object v18, LX/0DEn;->A02:LX/0DEn;

    goto/16 :goto_e

    :cond_3d
    sget-object v18, LX/0DEn;->A04:LX/0DEn;

    goto/16 :goto_e

    :cond_3e
    sget-object v0, LX/0LNk;->A00:LX/0LNk;

    invoke-virtual {v0, v7, v11, v1, v2}, LX/0LNk;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v6

    if-eqz v13, :cond_3f

    const v1, 0x7f133995

    const v0, 0x7f132455

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0, v1}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :cond_3f
    if-eqz v9, :cond_47

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_41

    cmp-long v0, v4, v2

    if-nez v0, :cond_40

    if-eqz v17, :cond_42

    if-nez v14, :cond_42

    :goto_13
    const v1, 0x7f132932

    :goto_14
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    :goto_15
    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_40
    if-eqz v17, :cond_43

    if-nez v10, :cond_46

    goto :goto_13

    :cond_41
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v0, v13, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gtz v0, :cond_44

    :cond_42
    const v1, 0x7f132931

    goto :goto_14

    :cond_43
    if-nez v10, :cond_46

    invoke-static {v11}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810545000318beL

    invoke-static {v10, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v0, v13, v9

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    cmp-long v0, v11, v9

    if-gtz v0, :cond_45

    :cond_44
    :goto_16
    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object v11, v7

    move-object v12, v6

    invoke-static/range {v11 .. v16}, LX/0UnR;->A00(Landroid/content/Context;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    :goto_17
    if-eqz v0, :cond_47

    return-object v0

    :cond_45
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v8, v6

    move-wide v11, v2

    invoke-static/range {v7 .. v12}, LX/0UnR;->A00(Landroid/content/Context;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_46
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_42

    filled-new-array {v9, v10}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v13

    goto :goto_16

    :cond_47
    return-object v6

    :pswitch_16
    iget-boolean v0, v1, LX/0iol;->A03:Z

    if-eqz v0, :cond_48

    iget-object v1, v1, LX/0iol;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    goto/16 :goto_1b

    :cond_48
    iget-object v2, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_57

    iget-object v0, v1, LX/0iol;->A00:Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_17
    iget-object v4, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iget-object v3, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v8, v1, LX/0iol;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-boolean v0, v1, LX/0iol;->A03:Z

    const v9, 0x34000

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_49

    :try_start_4
    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_18

    :cond_49
    if-nez v7, :cond_4a

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4a
    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111d0001064d7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v3}, LX/02Ak;->A00(Landroid/content/Context;)J

    move-result-wide v3

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v0, 0x100000

    div-long/2addr v3, v0

    if-nez v7, :cond_4b

    :try_start_5
    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_4b
    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8211d000111f30L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4c

    goto :goto_19

    :cond_4c
    const/4 v0, 0x0

    goto :goto_1a

    :goto_18
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111d0000d64d5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_49

    :goto_19
    const/4 v0, 0x1

    :goto_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v1

    throw v1

    :pswitch_18
    iget-boolean v0, v1, LX/0iol;->A03:Z

    if-eqz v0, :cond_4d

    iget-object v2, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0iol;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_20

    :cond_4d
    iget-object v1, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_1b
    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_21

    :pswitch_19
    iget-boolean v0, v1, LX/0iol;->A03:Z

    if-eqz v0, :cond_4e

    iget-object v0, v1, LX/0iol;->A00:Ljava/lang/Object;

    :goto_1c
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_4e
    iget-object v0, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TMz;

    invoke-static {v0}, LX/0879;->A0g(LX/0TMz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57

    :goto_1d
    iget-object v0, v1, LX/0iol;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_1a
    iget-boolean v0, v1, LX/0iol;->A03:Z

    if-eqz v0, :cond_4f

    iget-object v2, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/0iol;->A01:Ljava/lang/Object;

    :goto_1e
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_4f
    iget-object v0, v1, LX/0iol;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    iget-object v2, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/05or;->A01:LX/05or;

    goto :goto_1e

    :pswitch_1b
    iget-object v2, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0iol;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    iget-object v0, v1, LX/0iol;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    iget-boolean v1, v1, LX/0iol;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_51

    :cond_50
    const/4 v0, 0x1

    :cond_51
    invoke-static {v0, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_21

    :pswitch_1c
    iget-object v2, v1, LX/0iol;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04U6;

    iget-object v0, v0, LX/04U6;->A07:Ljava/lang/String;

    if-eqz v0, :cond_53

    const/high16 v1, 0x429c0000    # 78.0f

    :cond_52
    :goto_1f
    invoke-static {v1}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    return-object v0

    :cond_53
    iget-object v0, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-boolean v0, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0Z:Z

    if-eqz v0, :cond_55

    iget-object v0, v1, LX/0iol;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c14002545ecL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x4a

    if-eqz v1, :cond_54

    const/16 v0, 0x69

    :cond_54
    int-to-float v1, v0

    goto :goto_1f

    :cond_55
    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04U6;

    iget-object v0, v0, LX/04U6;->A09:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    iget-boolean v0, v1, LX/0iol;->A03:Z

    const/high16 v1, 0x42e00000    # 112.0f

    if-nez v0, :cond_52

    :cond_56
    const/4 v1, 0x0

    goto :goto_1f

    :pswitch_1d
    iget-object v3, v1, LX/0iol;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Df3;

    iget-object v2, v3, LX/0Df3;->A09:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_57

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Df3;->A09:Ljava/lang/Boolean;

    iget-boolean v2, v1, LX/0iol;->A03:Z

    iget-object v0, v1, LX/0iol;->A00:Ljava/lang/Object;

    check-cast v0, LX/08i3;

    invoke-static {v0, v3, v2}, LX/0Df3;->A02(LX/08i3;LX/0Df3;Z)V

    iget-object v2, v3, LX/0Df3;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0iol;->A01:Ljava/lang/Object;

    :goto_20
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
