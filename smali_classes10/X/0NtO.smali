.class public final LX/0NtO;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0NtO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NtO;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0NtO;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0NtO;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0NtO;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0EuF;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/05su;LX/07mo;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0NtO;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xd

    .line 536870915
    .line 536870916
    if-eq p5, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0NtO;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0NtO;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p4, p0, LX/0NtO;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p2, p0, LX/0NtO;->A03:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x0

    .line 536870927
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p3, p0, LX/0NtO;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p1, p0, LX/0NtO;->A03:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p4, p0, LX/0NtO;->A00:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p2, p0, LX/0NtO;->A02:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0NtO;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x1e

    .line 805306371
    .line 805306372
    if-eq p5, v0, :cond_0

    .line 805306373
    .line 805306374
    const/16 v0, 0x1f

    .line 805306375
    .line 805306376
    if-eq p5, v0, :cond_0

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0NtO;->A03:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p4, p0, LX/0NtO;->A01:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    iput-object p2, p0, LX/0NtO;->A02:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p3, p0, LX/0NtO;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    :goto_0
    const/4 v0, 0x0

    .line 805306387
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306388
    .line 805306389
    .line 805306390
    return-void

    .line 805306391
    :cond_0
    iput-object p4, p0, LX/0NtO;->A00:Ljava/lang/Object;

    .line 805306392
    .line 805306393
    iput-object p3, p0, LX/0NtO;->A02:Ljava/lang/Object;

    .line 805306394
    .line 805306395
    iput-object p1, p0, LX/0NtO;->A01:Ljava/lang/Object;

    .line 805306396
    .line 805306397
    iput-object p2, p0, LX/0NtO;->A03:Ljava/lang/Object;

    .line 805306398
    .line 805306399
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/07mo;I)V
    .locals 1

    iput p5, p0, LX/0NtO;->$t:I

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    iput-object p4, p0, LX/0NtO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0NtO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtO;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p3, p0, LX/0NtO;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0NtO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtO;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iput-object p3, p0, LX/0NtO;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0NtO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtO;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, LX/0NtO;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0NtO;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v7

    iget-object v1, v0, LX/0NtO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v6

    const/4 v3, 0x0

    cmpg-float v1, v6, v3

    if-lez v1, :cond_0

    cmpg-float v1, v7, v3

    if-lez v1, :cond_0

    iget-object v1, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v1, LX/09JR;

    iget v5, v1, LX/09JR;->A00:F

    mul-float/2addr v5, v7

    iget-boolean v2, v1, LX/09JR;->A09:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    :cond_1
    mul-float/2addr v1, v5

    add-float/2addr v7, v1

    neg-float v4, v5

    mul-float/2addr v6, v7

    add-float/2addr v4, v6

    iget-object v1, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v1, [LX/0pge;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0pge;

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v8

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v8, v2

    add-float/2addr v4, v5

    invoke-static {v4, v2, v3}, LX/0237;->A0C(FJ)J

    move-result-wide v10

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0338;->A03([LX/0pge;IJJ)LX/0BTG;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v5, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Ims;

    invoke-virtual {v5}, LX/0Ims;->A00()LX/0Cn8;

    move-result-object v2

    sget-object v1, LX/0Cn8;->A01:LX/0Cn8;

    const/4 v4, 0x0

    if-ne v2, v1, :cond_2

    invoke-virtual {v5}, LX/0Ims;->A03()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v0, LX/0NtO;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0063;

    invoke-direct {v0, v2, v4, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v1, 0x0

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v5, v4, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :cond_2
    iget-object v3, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/4 v2, 0x1

    new-instance v1, LX/0MdN;

    invoke-direct {v1, v5, v4, v2}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, v0, LX/0NtO;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    iget-object v2, v1, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A01:LX/07mo;

    iget-object v4, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FkZ;

    iget-object v1, v4, LX/0FkZ;->A0I:LX/00w9;

    iget-object v5, v0, LX/0NtO;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0NtO;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/0McZ;

    invoke-direct/range {v3 .. v8}, LX/0McZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v8, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v8, LX/0E9m;

    iget-object v7, v8, LX/0E9m;->A00:LX/0nNn;

    invoke-virtual {v7}, LX/0nNn;->A08()J

    move-result-wide v4

    iget-object v6, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0G2d;

    invoke-direct {v3, v4, v5}, LX/0G2d;-><init>(J)V

    sget-wide v1, LX/0KEj;->A00:J

    invoke-interface {v6, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, v8, LX/0E9m;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v7}, LX/0nNn;->A09()LX/0qNb;

    move-result-object v3

    invoke-static {v4, v5}, LX/0211;->A0K(J)I

    move-result v1

    :try_start_0
    invoke-static {v1, v1}, LX/0R34;->A00(II)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/0qNb;->A06(J)V

    invoke-virtual {v7, v3}, LX/0nNn;->A0C(LX/0qNb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0nNn;->A0B()V

    iget-object v3, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v0, LX/0NtO;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2d

    invoke-static {v2, v1, v3, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0nNn;->A0B()V

    throw v0

    :pswitch_4
    iget-object v4, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-wide v1, LX/0Ld6;->A00:J

    invoke-static {v4, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v5, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v0, LX/0NtO;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0NtO;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/01U9;

    invoke-direct {v0, v4, v3, v2, v1}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    sget-object v1, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A00:LX/06af;

    invoke-static {v2}, LX/0233;->A1Q(LX/0oad;)V

    iget-object v4, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    invoke-static {v1}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    iget-object v2, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0NtO;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-static {v1, v3, v2, v0}, LX/0NnB;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v2, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RQN;

    if-eqz v2, :cond_3

    const/16 v1, 0x287

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0RQN;->A00(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v0, LX/0NtO;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    invoke-static {v2, v3, v1}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, v0, LX/0NtO;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v1, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v1, LX/00md;

    iget-object v4, v0, LX/0NtO;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0NtO;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0NtO;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0xb

    new-instance v2, LX/0gaE;

    invoke-direct/range {v2 .. v7}, LX/0gaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v1, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TdL;

    invoke-interface {v1}, LX/0TdL;->BXz()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_4
    iget-object v5, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v0, LX/0NtO;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0NtO;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/07A0;

    invoke-direct {v0, v4, v3, v2, v1}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v4, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {v4}, LX/0032;->A05(LX/0J5G;)F

    move-result v2

    iget-object v1, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    const/4 v1, 0x0

    cmpl-float v1, v3, v1

    if-lez v1, :cond_17

    sub-float v2, v3, v2

    div-float/2addr v2, v3

    const/high16 v1, 0x3f400000    # 0.75f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_5

    iget-object v0, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EC3;

    invoke-virtual {v0}, LX/0EC3;->A00()V

    goto/16 :goto_4

    :cond_5
    iget-object v1, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    const/16 v0, 0x28

    invoke-static {v4, v1, v0}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v1, v0, LX/0NtO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v0, LX/0NtO;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    invoke-static {v2, v3, v1}, LX/06yq;->A01(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, v0, LX/0NtO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_b
    iget-object v10, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v10, LX/06Ms;

    iget-object v9, v10, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, LX/0NtO;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04SM;

    iget-object v4, v1, LX/04SM;->A0A:Ljava/lang/String;

    if-nez v4, :cond_6

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-object v1, v9, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07qf;

    move-object/from16 v34, v1

    invoke-interface/range {v34 .. v34}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04SM;

    iget-boolean v1, v8, LX/04SM;->A0D:Z

    move/from16 v22, v1

    const/4 v12, 0x0

    if-eqz v1, :cond_17

    iget-object v1, v8, LX/04SM;->A01:LX/0R5X;

    iget-object v1, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v8, LX/04SM;->A09:Ljava/lang/String;

    const/16 v21, 0x0

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    const-string v20, ""

    if-nez v14, :cond_7

    move-object/from16 v14, v20

    :cond_7
    iget-object v13, v8, LX/04SM;->A08:Ljava/lang/Long;

    iget-object v7, v8, LX/04SM;->A06:Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    const/16 v1, 0x3c

    if-gt v2, v1, :cond_11

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v9, v8}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0D(LX/04SM;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v8, LX/04SM;->A00:LX/0R5X;

    iget-object v1, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_8

    move-object/from16 v6, v21

    :cond_8
    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v18, 0x3e8

    div-long v2, v2, v18

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    div-long v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_1
    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    move-object/from16 v21, v4

    :cond_9
    iget-object v1, v8, LX/04SM;->A07:Ljava/lang/Long;

    move-object/from16 v17, v1

    new-instance v11, Lcom/instagram/pendingmedia/model/EventTagLocation;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/instagram/pendingmedia/model/EventTagLocation;->A00:Ljava/lang/Long;

    iput-object v14, v11, Lcom/instagram/pendingmedia/model/EventTagLocation;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v9, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    iget-boolean v1, v5, LX/0AHC;->A0C:Z

    if-nez v1, :cond_c

    const/4 v4, 0x0

    :goto_2
    new-instance v5, Lcom/instagram/pendingmedia/model/EventTagMetadata;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A04:Ljava/lang/String;

    iput-wide v2, v5, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A00:J

    move-object/from16 v1, v16

    iput-object v1, v5, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A02:Ljava/lang/Long;

    move-object/from16 v1, v21

    iput-object v1, v5, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    iput-object v11, v5, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A01:Lcom/instagram/pendingmedia/model/EventTagLocation;

    iput-object v6, v5, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A05:Ljava/lang/String;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A03:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    sget-wide v1, LX/0G2d;->A01:J

    new-instance v3, LX/0R5X;

    invoke-direct {v3, v15, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    if-nez v6, :cond_a

    move-object/from16 v6, v20

    :cond_a
    new-instance v11, LX/0R5X;

    invoke-direct {v11, v6, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    iget-boolean v15, v8, LX/04SM;->A0C:Z

    iget-boolean v12, v8, LX/04SM;->A0B:Z

    iget-object v6, v8, LX/04SM;->A04:Ljava/lang/Double;

    iget-object v2, v8, LX/04SM;->A05:Ljava/lang/Double;

    iget-object v8, v8, LX/04SM;->A02:Lcom/instagram/model/venue/Venue;

    new-instance v1, LX/04SM;

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v7

    move-object/from16 v28, v17

    move-object/from16 v29, v14

    move-object/from16 v30, v21

    move/from16 v31, v15

    move/from16 v32, v12

    move/from16 v33, v22

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    invoke-direct/range {v19 .. v33}, LX/04SM;-><init>(LX/0R5X;LX/0R5X;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object/from16 v2, v34

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A04(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    iget-object v1, v9, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v8, :cond_b

    iget-object v1, v9, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v10, LX/06Ms;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    iget-object v2, v1, LX/06gz;->A0X:LX/03zp;

    iget-object v1, v10, LX/06Ms;->A07:LX/002B;

    invoke-virtual {v2, v1}, LX/03zp;->A0W(LX/002B;)V

    iget-object v2, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0NtO;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, v4, v2, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    goto/16 :goto_4

    :cond_c
    invoke-static {v5}, LX/0AHC;->A00(LX/0AHC;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v8, v12}, LX/0AHC;->A06(LX/04SM;Z)V

    sget-object v23, LX/07q5;->A03:LX/07q5;

    sget-object v24, LX/07qZ;->A05:LX/07qZ;

    const/16 v26, 0x0

    iget-object v1, v5, LX/0AHC;->A01:LX/07n9;

    if-nez v1, :cond_d

    iget-object v1, v5, LX/0AHC;->A00:LX/07n9;

    :cond_d
    move-object/from16 v25, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    invoke-static/range {v23 .. v28}, LX/0AHC;->A01(LX/07q5;LX/07qZ;LX/07n9;LX/0DHe;LX/0AHC;LX/04SM;)V

    iput-boolean v12, v5, LX/0AHC;->A0C:Z

    iput-boolean v12, v5, LX/0AHC;->A0B:Z

    iput-boolean v12, v5, LX/0AHC;->A09:Z

    goto/16 :goto_2

    :cond_e
    move-object/from16 v16, v21

    goto/16 :goto_1

    :cond_f
    move-object/from16 v14, v21

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v13, :cond_12

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_17

    iget-object v4, v9, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    sget-object v3, LX/0DHe;->A02:LX/0DHe;

    goto :goto_3

    :cond_12
    iget-object v4, v9, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    sget-object v3, LX/0DHe;->A03:LX/0DHe;

    :goto_3
    iget-boolean v0, v4, LX/0AHC;->A0C:Z

    if-eqz v0, :cond_17

    sget-object v0, LX/07q5;->A04:LX/07q5;

    sget-object v1, LX/07qZ;->A05:LX/07qZ;

    iget-object v2, v4, LX/0AHC;->A01:LX/07n9;

    if-nez v2, :cond_13

    iget-object v2, v4, LX/0AHC;->A00:LX/07n9;

    :cond_13
    move-object/from16 v5, v21

    invoke-static/range {v0 .. v5}, LX/0AHC;->A01(LX/07q5;LX/07qZ;LX/07n9;LX/0DHe;LX/0AHC;LX/04SM;)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IVF;

    invoke-virtual {v1}, LX/0IVF;->A00()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v6

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v1

    iget-object v1, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v4, v0, LX/0NtO;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0NtO;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v7, 0x6

    new-instance v2, LX/0RyY;

    invoke-direct/range {v2 .. v7}, LX/0RyY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v1, v0, LX/0NtO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EuF;

    iget-object v1, v1, LX/0EuF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0NtO;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v1, v0, LX/0NtO;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EuF;

    iget-object v1, v1, LX/0EuF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0NtO;->A03:Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_4

    :pswitch_f
    iget-object v2, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v1, v2, LX/05su;->A00:Z

    if-nez v1, :cond_17

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v5, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/07A6;

    invoke-direct {v0, v3, v2, v4, v1}, LX/07A6;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07nn;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v4, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget v1, LX/0MFC;->A01:F

    invoke-static {v4, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v0, LX/0NtO;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0NtO;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v2, v4, v1, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_11
    iget-object v2, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XhY;

    const/16 v1, 0xa1

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0XhY;->A0w(Ljava/lang/String;)V

    iget-object v1, v0, LX/0NtO;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0NtO;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_4

    :pswitch_12
    iget-object v1, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v5, v0, LX/0NtO;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0NtO;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0NtO;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/07A1;

    invoke-direct/range {v2 .. v7}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_13
    iget-object v3, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v0, LX/0NtO;->A00:Ljava/lang/Object;

    const/16 v1, 0x3c

    invoke-static {v2, v3, v1}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v3, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v2, LX/06by;

    const-string v0, "https://help.instagram.com/192435014247952"

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0LQg;)V

    invoke-virtual {v4, v3, v2, v0}, LX/0LUh;->A00(Landroid/content/Context;LX/06by;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto/16 :goto_4

    :pswitch_14
    iget-object v2, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0NtO;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0NtO;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_4

    :pswitch_15
    iget-object v2, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()LX/1LaL;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0NtO;->A03:Ljava/lang/Object;

    const/16 v0, 0x45

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_4

    :pswitch_16
    iget-object v2, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/09XI;->A02:LX/09XI;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/074J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/074J;->A00:LX/09XI;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0NtO;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_4

    :pswitch_17
    iget-object v2, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/09XI;->A03:LX/09XI;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/074J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/074J;->A00:LX/09XI;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0NtO;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_4

    :pswitch_18
    iget-object v1, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v3, 0x9

    invoke-interface {v1, v3}, LX/0ziO;->Fik(I)V

    iget-object v2, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0NtO;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, v0, LX/0NtO;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_19
    iget-object v3, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v5, v0, LX/0NtO;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0NtO;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x17

    new-instance v2, LX/00Q2;

    invoke-direct/range {v2 .. v7}, LX/00Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_1a
    iget-object v2, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    const-string v1, "more_click"

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/07A6;

    invoke-direct {v0, v4, v2, v3, v1}, LX/07A6;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07nn;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_1b
    iget-object v4, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CEX;

    iget-object v1, v1, LX/0CEX;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B1T;

    iget-object v3, v1, LX/0B1T;->A06:LX/06af;

    iget-object v1, v1, LX/0B1T;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/088C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/088C;->A01:LX/06af;

    iput-object v1, v2, LX/088C;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0NtO;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, v2, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_4

    :pswitch_1c
    iget-object v3, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v0, LX/0NtO;->A00:Ljava/lang/Object;

    const/16 v1, 0x30

    invoke-static {v2, v3, v1}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    iget-object v1, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0NtO;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_1d
    iget-object v6, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v6, LX/0RdI;

    iget-object v1, v6, LX/0RdI;->A02:LX/07mo;

    iget-object v3, v0, LX/0NtO;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0NtO;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0NtO;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x1b

    new-instance v2, LX/0gAz;

    invoke-direct/range {v2 .. v8}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_1e
    iget-object v1, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v4, v0, LX/0NtO;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0NtO;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0NtO;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x28

    new-instance v2, LX/07A1;

    invoke-direct/range {v2 .. v7}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_1f
    iget-object v1, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v4, v0, LX/0NtO;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0NtO;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0NtO;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x29

    new-instance v2, LX/07A1;

    invoke-direct/range {v2 .. v7}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_20
    iget-object v1, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    if-nez v1, :cond_17

    sget-object v3, LX/0FOl;->A00:LX/0FOl;

    iget-object v2, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0FOl;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0NtO;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/06zg;

    invoke-direct {v0, v3, v2, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_21
    iget-object v3, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0NTf;

    const/4 v5, 0x0

    if-eqz v1, :cond_17

    if-eqz v2, :cond_17

    iget-object v4, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, LX/0NTg;->A00:LX/0NTg;

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v0, LX/0NtO;->A03:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0MdP;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_22
    iget-object v2, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-string v1, ""

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0NtO;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/06zg;

    invoke-direct {v0, v3, v2, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_23
    iget-object v5, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v5, LX/06PG;

    iget-object v4, v5, LX/06PG;->A03:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ov;

    const/4 v3, 0x0

    iget-object v2, v1, LX/04Ov;->A00:LX/04Iy;

    new-instance v1, LX/04Ov;

    invoke-direct {v1, v2, v3}, LX/04Ov;-><init>(LX/04Iy;Z)V

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    iget-object v3, v1, LX/06gz;->A0Y:LX/03zx;

    iget-object v1, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v1, LX/002B;

    const/4 v2, 0x0

    invoke-virtual {v3, v1}, LX/03zx;->A10(LX/002B;)V

    invoke-virtual {v5}, LX/06PG;->A0U()LX/04Mo;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-virtual {v5, v4}, LX/06PG;->A0V(Lcom/instagram/common/session/UserSession;)LX/04Mo;

    move-result-object v1

    :cond_14
    iget-object v0, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jll;

    if-eqz v1, :cond_15

    invoke-interface {v0, v1, v2}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_15
    invoke-interface {v0}, LX/0Jll;->F93()V

    goto/16 :goto_4

    :pswitch_24
    iget-object v1, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v5, v0, LX/0NtO;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0NtO;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0NtO;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x9

    new-instance v2, LX/06zk;

    invoke-direct/range {v2 .. v7}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v4, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0NtO;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0NtO;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0NtO;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    invoke-static {v2, v1, v3, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_26
    iget-object v1, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v4, v0, LX/0NtO;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0NtO;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0NtO;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v2, LX/0GaM;

    invoke-direct/range {v2 .. v7}, LX/0GaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_27
    iget-object v2, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v1, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ck3;

    iget-object v1, v1, LX/0ck3;->A05:LX/0pkO;

    invoke-interface {v1}, LX/0pkO;->F6v()V

    iget-object v4, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0NtO;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0Gah;

    invoke-direct {v0, v3, v2, v1}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_4

    :pswitch_28
    sget-object v1, LX/0Er0;->A02:Ljava/util/Set;

    iget-object v2, v0, LX/0NtO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0NtO;->A02:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    iget-object v0, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ns;

    iget-object v7, v0, LX/04Ns;->A04:Ljava/util/List;

    const/4 v1, 0x3

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-nez v6, :cond_16

    iget-object v0, v4, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-nez v0, :cond_16

    const/16 v0, 0x212

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Not rebuilding the chain: video_has_no_chain"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_16
    iget-object v5, v4, LX/00WW;->A4j:Ljava/lang/String;

    const/4 v8, 0x0

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-static {v0, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0S1W;

    move-result-object v0

    new-instance v1, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/longformvideo/upload/LongformChainRecovery$Companion$postWithoutClips$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_4

    :pswitch_29
    iget-object v1, v0, LX/0NtO;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v5, v0, LX/0NtO;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0NtO;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0NtO;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x7

    new-instance v2, LX/0frl;

    invoke-direct/range {v2 .. v7}, LX/0frl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_4

    :pswitch_2a
    iget-object v6, v0, LX/0NtO;->A01:Ljava/lang/Object;

    if-eqz v6, :cond_17

    iget-object v3, v0, LX/0NtO;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_17

    iget-object v5, v0, LX/0NtO;->A03:Ljava/lang/Object;

    check-cast v5, LX/0bb7;

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    iget-object v4, v0, LX/0NtO;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x18

    new-instance v2, LX/0Gaj;

    invoke-direct/range {v2 .. v8}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_17
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method
