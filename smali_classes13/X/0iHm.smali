.class public final LX/0iHm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p8, p0, LX/0iHm;->$t:I

    iput-object p7, p0, LX/0iHm;->A00:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0iHm;->A07:Z

    iput-object p1, p0, LX/0iHm;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0iHm;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0iHm;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0iHm;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0iHm;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0iHm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v1, v4, LX/0iHm;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0iHm;->A02:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    iput-object v2, v9, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v6, v4, LX/0iHm;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v4, LX/0iHm;->A05:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v5, v4, LX/0iHm;->A04:Ljava/lang/Object;

    check-cast v5, LX/0C0k;

    iget-boolean v10, v4, LX/0iHm;->A07:Z

    iget-object v7, v4, LX/0iHm;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, v4, LX/0iHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CWL;

    invoke-static/range {v4 .. v10}, LX/0MxU;->A00(LX/0CWL;LX/0C0k;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/06lq;LX/06lq;Z)V

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_0
    check-cast v2, LX/031P;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iHm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v17

    iget-object v0, v4, LX/0iHm;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v11

    iget-object v0, v4, LX/0iHm;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v10

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    cmpg-float v0, v17, v9

    if-nez v0, :cond_1

    cmpg-float v0, v11, v5

    if-nez v0, :cond_1

    cmpg-float v0, v10, v9

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/031P;->Ao0()V

    goto :goto_0

    :cond_1
    const/16 v16, 0x1

    cmpl-float v0, v17, v9

    if-lez v0, :cond_9

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v3

    invoke-interface {v2}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    div-float/2addr v3, v0

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v0, v5}, LX/0Q62;->A04(FFF)F

    move-result v6

    iget-object v0, v4, LX/0iHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v13

    iget-object v0, v4, LX/0iHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v12

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2

    const/16 v16, 0x0

    :cond_2
    iget-boolean v3, v4, LX/0iHm;->A07:Z

    const/high16 v15, 0x40000000    # 2.0f

    if-eqz v3, :cond_7

    move/from16 v1, v17

    :cond_3
    :goto_1
    sub-float v0, v5, v6

    mul-float/2addr v1, v0

    sub-float/2addr v5, v1

    mul-float/2addr v11, v5

    iget-object v0, v4, LX/0iHm;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v7, v0, LX/0Q8O;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-static {v2}, LX/0245;->A05(LX/0367;)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_5

    invoke-static {v7, v8}, LX/0026;->A00(J)F

    move-result v14

    iget-object v0, v4, LX/0iHm;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0249;->A04(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    invoke-static {v2}, LX/0245;->A05(LX/0367;)F

    move-result v0

    div-float/2addr v0, v15

    add-float/2addr v1, v0

    sub-float/2addr v14, v1

    mul-float v14, v14, v17

    :goto_2
    invoke-interface {v2}, LX/0367;->D8O()J

    move-result-wide v5

    const-wide v0, 0xffffffffL

    invoke-static {v5, v6, v0, v1}, LX/0026;->A01(JJ)F

    move-result v5

    cmpl-float v5, v5, v9

    if-lez v5, :cond_6

    invoke-static {v7, v8, v0, v1}, LX/0026;->A01(JJ)F

    move-result v5

    iget-object v0, v4, LX/0iHm;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0249;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    invoke-static {v2}, LX/0245;->A04(LX/0367;)F

    move-result v0

    div-float/2addr v0, v15

    add-float/2addr v1, v0

    sub-float/2addr v5, v1

    mul-float v5, v5, v17

    add-float/2addr v5, v10

    :goto_3
    if-nez v3, :cond_4

    if-eqz v16, :cond_4

    add-float/2addr v12, v10

    :goto_4
    invoke-interface {v2}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0BV6;

    iget-object v0, v1, LX/0BV6;->A02:LX/0BrG;

    iget-object v6, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v6}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v3

    goto :goto_5

    :cond_4
    add-float/2addr v13, v14

    add-float/2addr v12, v5

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move v5, v10

    goto :goto_3

    :cond_7
    if-eqz v16, :cond_8

    mul-float v1, v17, v15

    cmpl-float v0, v1, v5

    if-lez v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_8
    sub-float v0, v5, v17

    mul-float/2addr v0, v0

    sub-float v1, v5, v0

    goto/16 :goto_1

    :goto_5
    :try_start_0
    iget-object v5, v1, LX/0BV6;->A01:LX/0335;

    invoke-interface {v5, v13, v12}, LX/0335;->Ge0(FF)V

    invoke-interface {v5}, LX/0335;->BJW()J

    move-result-wide v0

    invoke-interface {v5, v11, v11, v0, v1}, LX/0335;->G0T(FFJ)V

    invoke-interface {v2}, LX/031P;->Ao0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7, v3, v4}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v2}, LX/0367;->BJW()J

    move-result-wide v5

    invoke-interface {v2}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0BV6;

    iget-object v0, v7, LX/0BV6;->A02:LX/0BrG;

    iget-object v1, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v1}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v3

    :try_start_1
    iget-object v0, v7, LX/0BV6;->A01:LX/0335;

    invoke-interface {v0, v11, v11, v5, v6}, LX/0335;->G0T(FFJ)V

    invoke-interface {v0, v9, v10}, LX/0335;->Ge0(FF)V

    invoke-interface {v2}, LX/031P;->Ao0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1, v8, v3, v4}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto/16 :goto_0

    :cond_a
    iget-object v3, v4, LX/0iHm;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0iHm;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/0iHm;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0iHm;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v8, v4, LX/0iHm;->A07:Z

    iget-object v0, v4, LX/0iHm;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v4, LX/0iHm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v4, LX/0iHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v4, LX/0B86;

    invoke-direct/range {v4 .. v9}, LX/0B86;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v3, v2, v1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    check-cast v2, LX/0I0h;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0iHm;->A07:Z

    if-eqz v0, :cond_14

    iget-object v7, v4, LX/0iHm;->A06:Ljava/lang/Object;

    check-cast v7, LX/0K3n;

    iget-object v8, v7, LX/0K3n;->A05:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->clear()V

    iget-object v9, v4, LX/0iHm;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SHB;->A00(Lcom/instagram/feed/media/Media;)LX/0GRt;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x17f

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-interface {v8, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v8, LX/0YcT;->A00:LX/0YcT;

    iget-object v6, v7, LX/0K3n;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0iHm;->A05:Ljava/lang/Object;

    check-cast v5, LX/0HXV;

    iget-boolean v1, v5, LX/0HXV;->A0B:Z

    iget-boolean v0, v5, LX/0HXV;->A0C:Z

    iget-object v5, v5, LX/0HXV;->A08:Ljava/lang/String;

    invoke-virtual {v8, v6, v5, v1, v0}, LX/0YcT;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0RCV;

    move-result-object v1

    invoke-virtual {v1}, LX/0RCV;->A04()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8, v6, v1, v5}, LX/0YcT;->A0C(Lcom/instagram/common/session/UserSession;LX/0RCV;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_7
    invoke-static {v6}, LX/0YcT;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    instance-of v0, v1, LX/0OSu;

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/0iHm;->A04:Ljava/lang/Object;

    new-instance v6, LX/0oxD;

    invoke-direct {v6, v0, v3}, LX/0oxD;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0oxD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/0258;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_d
    const/4 v10, 0x0

    goto :goto_7

    :cond_e
    if-nez v1, :cond_11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0SHB;->A00(Lcom/instagram/feed/media/Media;)LX/0GRt;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1ca

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    move-object v9, v8

    :cond_11
    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    goto :goto_a

    :cond_12
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_13
    :goto_a
    iget-object v0, v4, LX/0iHm;->A03:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v9, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x597a086d

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0, v3, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GRa;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    iget-object v8, v2, LX/0I0h;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSa;

    iget-object v0, v0, LX/0HSa;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    iget-object v9, v4, LX/0iHm;->A06:Ljava/lang/Object;

    check-cast v9, LX/0K3n;

    iget-object v0, v4, LX/0iHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0SHB;->A00(Lcom/instagram/feed/media/Media;)LX/0GRt;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x17f

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0K3n;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1, v5, v6, v7}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_d

    :cond_17
    iget-object v0, v4, LX/0iHm;->A03:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x597a086d

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0, v3, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GRa;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    iget-object v1, v4, LX/0iHm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0iHm;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v7, v1, v0}, LX/0K3n;->A00(LX/0K3n;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_f

    :cond_19
    iget-object v1, v4, LX/0iHm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0iHm;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8, v1, v0}, LX/0K3n;->A00(LX/0K3n;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v5

    :goto_f
    iget-boolean v9, v2, LX/0I0h;->A06:Z

    iget-boolean v10, v2, LX/0I0h;->A05:Z

    iget-boolean v11, v2, LX/0I0h;->A08:Z

    iget v7, v2, LX/0I0h;->A01:I

    iget v8, v2, LX/0I0h;->A02:I

    iget-object v4, v2, LX/0I0h;->A03:Ljava/lang/String;

    iget v6, v2, LX/0I0h;->A00:F

    iget-boolean v12, v2, LX/0I0h;->A09:Z

    iget-boolean v13, v2, LX/0I0h;->A07:Z

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, LX/0I0h;

    invoke-direct/range {v3 .. v13}, LX/0I0h;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {v6, v7, v3, v4}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v1, v8, v3, v4}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
.end method
