.class public final LX/0OYA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0OYA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0OYA;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0OYA;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0R89;I)V
    .locals 1

    iput p3, p0, LX/0OYA;->$t:I

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0OYA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0OYA;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0OYA;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0OYA;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0OYA;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x4

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    const/16 v0, 0xa

    .line 536870918
    .line 536870919
    if-eq p3, v0, :cond_0

    .line 536870920
    .line 536870921
    const/16 v0, 0xc

    .line 536870922
    .line 536870923
    if-eq p3, v0, :cond_0

    .line 536870924
    .line 536870925
    iput-object p1, p0, LX/0OYA;->A00:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p2, p0, LX/0OYA;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    :goto_0
    const/4 v0, 0x1

    .line 536870930
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void

    .line 536870934
    :cond_0
    iput-object p1, p0, LX/0OYA;->A01:Ljava/lang/Object;

    .line 536870935
    .line 536870936
    iput-object p2, p0, LX/0OYA;->A00:Ljava/lang/Object;

    .line 536870937
    .line 536870938
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    iget v0, p0, LX/0OYA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/0RxW;

    iget-wide v2, v9, LX/0RxW;->A00:J

    iget-object v5, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0OYA;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v4, LX/0R89;

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    :goto_1
    long-to-int v0, v2

    :goto_2
    invoke-interface {v4, v0}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    :goto_3
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F5R;

    invoke-virtual {v9, v0, v2, v2}, LX/0I4e;->A0B(LX/0F5R;II)V

    iget-object v1, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    if-eqz v1, :cond_0

    iget v0, v0, LX/0F5R;->A00:I

    invoke-virtual {v9, v1, v2, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto :goto_4

    :pswitch_2
    check-cast v9, LX/0I4e;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, LX/0F5R;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IcX;

    iget v1, v0, LX/0IcX;->A02:I

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IcX;

    iget v0, v0, LX/0IcX;->A03:I

    invoke-virtual {v9, v3, v1, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    move v4, v2

    goto :goto_5

    :pswitch_3
    check-cast v9, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget-object v0, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DKF;

    iget v0, v0, LX/0DKF;->A01:I

    invoke-virtual {v9, v1, v2, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_4

    :pswitch_4
    check-cast v9, LX/0I4e;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    iget-object v1, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0475;

    invoke-virtual {v1}, LX/0475;->A0Q()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0475;->A0R(F)F

    move-result v0

    invoke-virtual {v9, v2, v0, v3, v3}, LX/0I4e;->A07(LX/0F5R;FII)V

    goto/16 :goto_4

    :pswitch_5
    check-cast v9, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Evi;

    iget-object v5, v0, LX/0Evi;->A07:LX/0DqY;

    iget-object v1, v5, LX/0DqY;->A0I:LX/06af;

    iget-object v4, v0, LX/0Evi;->A06:LX/0Ikd;

    iget-object v0, v4, LX/0Ikd;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v9, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MBa;->A01(Ljava/util/Set;LX/06af;)LX/06af;

    move-result-object v3

    iget-object v2, v4, LX/0Ikd;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, LX/0Ikd;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0DqY;->A09:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v9

    :cond_2
    invoke-virtual {v4, v0, v9, v6}, LX/0Ikd;->A03(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, LX/0OYA;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v1}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    check-cast v9, LX/0CqU;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v1, LX/07za;

    iget-object v0, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ikd;

    invoke-static {v1, v9, v0}, LX/07za;->A01(LX/07za;LX/0CqU;LX/0Ikd;)V

    goto/16 :goto_4

    :pswitch_7
    check-cast v9, LX/0RxW;

    iget-wide v2, v9, LX/0RxW;->A00:J

    iget-object v5, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0OYA;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v0, LX/09PV;

    iget-object v0, v0, LX/09PV;->A02:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    goto/16 :goto_3

    :cond_4
    invoke-static {v0, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_9
    check-cast v9, LX/0I4e;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v10, LX/0F5R;

    iget-object v1, p0, LX/0OYA;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    new-instance v11, LX/0OXA;

    invoke-direct {v11, v1, v0}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v13, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, LX/0I4e;->A0E(LX/0F5R;Lkotlin/jvm/functions/Function1;FJ)V

    goto/16 :goto_4

    :pswitch_a
    invoke-static {v9}, LX/0237;->A0a(Ljava/lang/Object;)LX/046U;

    move-result-object v0

    iget-object v2, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0OYA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0249;->A0S(LX/046U;)LX/0R65;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_b
    check-cast v9, LX/0G3G;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0234;->A0J(LX/0G3G;)J

    move-result-wide v0

    iget-object v5, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-eqz v2, :cond_5

    invoke-static {v5, v0, v1}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    :cond_5
    iget-object v7, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v8

    invoke-interface {v9}, LX/0G3G;->D8Q()J

    move-result-wide v4

    shr-long v2, v4, v2

    long-to-int v6, v2

    int-to-float v2, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    add-float/2addr v8, v2

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    div-float/2addr v0, v6

    add-float/2addr v1, v0

    invoke-static {v8, v1}, LX/0249;->A0B(FF)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0229;->A1Q(Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_4

    :pswitch_c
    invoke-static {v9}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v4, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R89;

    iget-object v5, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-wide v2, v0, LX/0eP1;->A00:J

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v9}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v9

    iget-object v6, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-wide v2, v9, LX/0eP1;->A02:J

    const/16 v10, 0x20

    shr-long v4, v2, v10

    long-to-int v1, v4

    long-to-int v0, v2

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v4

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v4, v10

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    invoke-static {v6, v2, v3}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    iget-object v5, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-wide v6, v9, LX/0eP1;->A02:J

    shr-long v0, v6, v10

    long-to-int v8, v0

    iget-wide v3, v9, LX/0eP1;->A00:J

    shr-long v0, v3, v10

    long-to-int v2, v0

    sub-int/2addr v2, v8

    long-to-int v1, v6

    long-to-int v0, v3

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, LX/0226;->A07(II)J

    move-result-wide v0

    new-instance v2, LX/0RxW;

    invoke-direct {v2, v0, v1}, LX/0RxW;-><init>(J)V

    goto/16 :goto_3

    :pswitch_e
    invoke-static {v9}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v2

    iget-object v4, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R89;

    iget-object v5, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-wide v0, v2, LX/0eP1;->A02:J

    long-to-int v3, v0

    iget-wide v1, v2, LX/0eP1;->A00:J

    long-to-int v0, v1

    sub-int/2addr v0, v3

    goto/16 :goto_2

    :pswitch_f
    check-cast v9, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget-object v0, p0, LX/0OYA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v9, v1, v2, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_4

    :pswitch_10
    check-cast v9, LX/0I4e;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    iget-object v0, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5V;

    iget v1, v0, LX/0M5V;->A00:I

    iget v0, v0, LX/0M5V;->A01:I

    invoke-virtual {v9, v2, v1, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_4

    :pswitch_11
    check-cast v9, LX/0I4e;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget-object v2, p0, LX/0OYA;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v0, LX/0lfm;

    invoke-direct {v0, v2, v1}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3, v0}, LX/0I4e;->A0C(LX/0F5R;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_12
    check-cast v9, LX/0I4e;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget-object v0, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0497;

    iget-object v0, v0, LX/0497;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1, v0}, LX/0I4e;->A0C(LX/0F5R;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_13
    check-cast v9, LX/0Q8O;

    iget-wide v3, v9, LX/0Q8O;->A00:J

    iget-object v5, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v0

    float-to-int v2, v0

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/0226;->A08(II)J

    move-result-wide v2

    sget-wide v0, LX/0MPw;->A00:J

    invoke-static {v2, v3}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_14
    check-cast v9, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget-object v0, p0, LX/0OYA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v9, v1, v0, v2}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_4

    :pswitch_15
    check-cast v9, LX/0G3G;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/0G3G;->D8Q()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0226;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v5, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0234;->A0J(LX/0G3G;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_16
    check-cast v9, LX/0G3G;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0234;->A0J(LX/0G3G;)J

    move-result-wide v1

    invoke-interface {v9}, LX/0G3G;->D8Q()J

    move-result-wide v3

    iget-object v7, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    invoke-static {v7, v1, v2}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    :cond_6
    iget-object v5, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    new-instance v2, LX/0RxW;

    invoke-direct {v2, v3, v4}, LX/0RxW;-><init>(J)V

    goto/16 :goto_3

    :pswitch_17
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0OYA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0D0k;->A07:LX/0D0k;

    invoke-interface {v2, v1, v0, v3, v3}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_18
    check-cast v9, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget-object v0, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v0, LX/08T4;

    iget v0, v0, LX/08T4;->A00:I

    neg-int v0, v0

    invoke-static {v0, v2}, LX/0221;->A0J(II)I

    move-result v0

    invoke-virtual {v9, v1, v2, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_4

    :pswitch_19
    invoke-static {v9}, LX/0237;->A0a(Ljava/lang/Object;)LX/046U;

    move-result-object v0

    invoke-virtual {v0}, LX/046U;->A02()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0U(FF)J

    move-result-wide v2

    iget-object v1, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ICz;

    iget-object v0, v1, LX/0ICz;->A00:LX/0Q8O;

    if-nez v0, :cond_7

    invoke-static {v2, v3}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    iput-object v0, v1, LX/0ICz;->A00:LX/0Q8O;

    goto/16 :goto_4

    :cond_7
    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0226;->A00(JJ)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0OYA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1a
    check-cast v9, LX/0I4e;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mu4;

    iget-object v0, v0, LX/0Mu4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0226;->A09(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v5

    iget-object v0, p0, LX/0OYA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F5R;

    invoke-static {v5, v6}, LX/0211;->A0K(J)I

    move-result v2

    iget v0, v3, LX/0F5R;->A01:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-static {v5, v6}, LX/0R6S;->A00(J)I

    move-result v1

    iget v0, v3, LX/0F5R;->A00:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v9, v3, v2, v1}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_6

    :pswitch_1b
    invoke-static {v9}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v1

    iget-object v0, p0, LX/0OYA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v5, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_1c
    check-cast v9, LX/0Q8O;

    iget-wide v3, v9, LX/0Q8O;->A00:J

    iget-object v1, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Lv9;->A02:F

    invoke-static {v1}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {v0, v3, v4}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A00(LX/0C2u;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_1d
    check-cast v9, LX/0I4e;

    iget-object v0, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0496;

    iget-object v2, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    const/4 v1, 0x0

    iget v0, v0, LX/0496;->A00:F

    invoke-virtual {v9, v2, v0, v1, v1}, LX/0I4e;->A07(LX/0F5R;FII)V

    goto/16 :goto_4

    :pswitch_1e
    check-cast v9, Landroid/view/MotionEvent;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_8

    iget-object v0, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v5

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {v7, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v9}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-static {v5, v6}, LX/0211;->A0K(J)I

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aget v0, v4, v1

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v5, v6}, LX/0032;->A02(J)F

    move-result v1

    const/4 v0, 0x1

    aget v0, v4, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v7, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :goto_8
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    const/4 v1, 0x1

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v9, Ljava/util/Set;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cT;

    invoke-static {v0}, LX/0FGn;->A01(LX/04cT;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v9, LX/0R89;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DKP;

    check-cast v0, LX/0COv;

    iget v2, v0, LX/0COv;->A00:I

    iget-object v0, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C3w;

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    iget-wide v0, v0, LX/0C3v;->A01:J

    invoke-interface {v9, v0, v1}, LX/0R89;->FzT(J)I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0OYA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R65;

    invoke-virtual {v0}, LX/0R65;->A05()J

    move-result-wide v2

    iget-object v0, p0, LX/0OYA;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v2

    const/16 v6, 0x20

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    const-wide v4, 0xffffffffL

    invoke-static {v2, v3, v4, v5}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v6

    int-to-long v0, v0

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    invoke-static {v2, v3}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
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
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_21
        :pswitch_d
        :pswitch_20
        :pswitch_c
        :pswitch_b
        :pswitch_1f
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1e
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
