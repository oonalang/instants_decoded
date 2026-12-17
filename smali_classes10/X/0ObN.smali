.class public final LX/0ObN;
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
    iput p1, p0, LX/0ObN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ObN;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ObN;->A00:Ljava/lang/Object;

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

.method public constructor <init>(LX/06kA;LX/0C8P;)V
    .locals 1

    const/16 v0, 0x13

    .line 1882818863
    iput v0, p0, LX/0ObN;->$t:I

    .line 1882818864
    iput-object p2, p0, LX/0ObN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0nRJ;Ljava/util/List;I)V
    .locals 1

    .line 1610612736
    iput p3, p0, LX/0ObN;->$t:I

    .line 1610612737
    .line 1610612738
    const/16 v0, 0x31

    .line 1610612739
    .line 1610612740
    if-eq p3, v0, :cond_0

    .line 1610612741
    .line 1610612742
    iput-object p2, p0, LX/0ObN;->A00:Ljava/lang/Object;

    .line 1610612743
    .line 1610612744
    iput-object p1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    .line 1610612745
    .line 1610612746
    :goto_0
    const/4 v0, 0x1

    .line 1610612747
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1610612748
    .line 1610612749
    .line 1610612750
    return-void

    .line 1610612751
    :cond_0
    iput-object p1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    .line 1610612752
    .line 1610612753
    iput-object p2, p0, LX/0ObN;->A00:Ljava/lang/Object;

    .line 1610612754
    .line 1610612755
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0ObN;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x3b

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0ObN;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0ObN;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0ObN;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/16 v0, 0x1a

    if-eq p3, v0, :cond_0

    const/16 v0, 0x28

    if-eq p3, v0, :cond_1

    const/16 v0, 0x4d

    if-eq p3, v0, :cond_1

    const/16 v0, 0x50

    if-eq p3, v0, :cond_1

    iput-object p2, p0, LX/0ObN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObN;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/0ObN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/06af;I)V
    .locals 1

    .line 1345948626
    iput p3, p0, LX/0ObN;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_1

    const/16 v0, 0x2e

    if-eq p3, v0, :cond_0

    .line 1345948627
    iput-object p2, p0, LX/0ObN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    .line 1345948628
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 1345948629
    :cond_0
    iput-object p1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObN;->A01:Ljava/lang/Object;

    goto :goto_0

    .line 1345948630
    :cond_1
    iput-object p2, p0, LX/0ObN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0ObN;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x2

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    const/16 v0, 0x4b

    .line 805306374
    .line 805306375
    if-eq p3, v0, :cond_0

    .line 805306376
    .line 805306377
    iput-object p1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p2, p0, LX/0ObN;->A00:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    :goto_0
    const/4 v0, 0x1

    .line 805306382
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void

    .line 805306386
    :cond_0
    iput-object p1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    iput-object p2, p0, LX/0ObN;->A01:Ljava/lang/Object;

    .line 805306389
    .line 805306390
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0ObN;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x15

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    const/16 v0, 0x33

    .line 1073741831
    .line 1073741832
    if-eq p3, v0, :cond_0

    .line 1073741833
    .line 1073741834
    iput-object p1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    iput-object p2, p0, LX/0ObN;->A00:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    :goto_0
    const/4 v0, 0x1

    .line 1073741839
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741840
    .line 1073741841
    .line 1073741842
    return-void

    .line 1073741843
    :cond_0
    iput-object p1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    .line 1073741844
    .line 1073741845
    iput-object p2, p0, LX/0ObN;->A01:Ljava/lang/Object;

    .line 1073741846
    .line 1073741847
    goto :goto_0
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;
    .locals 1

    new-instance v0, LX/0ObN;

    invoke-direct {v0, p3, p1, p2}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;
    .locals 1

    new-instance v0, LX/0ObN;

    invoke-direct {v0, p3, p1, p2}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    iget v0, p0, LX/0ObN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/0C8P;->A15(Landroid/content/Context;Z)V

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    check-cast v11, LX/0DzE;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v11, LX/0DzE;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IOp;

    iget-object v3, v1, LX/0IOp;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0IOp;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IOp;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :pswitch_2
    iget-object v3, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UfA;

    iget-object v2, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cue;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0CHh;

    invoke-direct {v0, v3, v2}, LX/0CHh;-><init>(LX/0UfA;LX/0Cue;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_1

    :pswitch_3
    check-cast v11, LX/0DzE;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/09H9;

    iget v1, v0, LX/09H9;->A01:I

    iget v0, v11, LX/0DzE;->A00:I

    if-ne v1, v0, :cond_1

    goto/16 :goto_8

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0LIn;->A00:LX/05on;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x16

    new-instance v2, LX/0Hrm;

    invoke-direct {v2, v1, v0}, LX/0Hrm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_5
    check-cast v11, LX/0DzE;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LIn;->A00:LX/05on;

    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {}, LX/0KVJ;->values()[LX/0KVJ;

    move-result-object v1

    iget v0, v11, LX/0DzE;->A00:I

    invoke-static {v1, v0}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_8

    :pswitch_6
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CYR;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KEg;

    iget-object v0, v0, LX/0KEg;->A04:LX/0ngy;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ngy;->F8N()V

    :cond_2
    iget-object v0, v1, LX/0CYR;->A06:LX/0azl;

    invoke-virtual {v0}, LX/0azl;->A04()V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x2a

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_8
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    cmpl-float v0, v4, v2

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v0, v0, v3

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v1, [Z

    cmpl-float v0, v4, v2

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    aput-boolean v0, v1, v3

    goto/16 :goto_1

    :pswitch_9
    check-cast v11, LX/0DzE;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v11, LX/0DzE;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0L3m;->A0C:LX/0L3m;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_4
    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    goto :goto_2

    :pswitch_a
    move-object v3, v11

    check-cast v3, LX/0KVJ;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GJb;

    invoke-static {v3, v0}, LX/0GJb;->A0I(LX/0KVJ;LX/0GJb;)V

    goto/16 :goto_13

    :pswitch_b
    check-cast v11, LX/0RYn;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BD1;

    iget-object v0, v0, LX/0BD1;->A07:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/03WW;

    iget-object v1, v0, LX/03WW;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0RYn;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_c

    :pswitch_c
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_10

    :cond_6
    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JbZ;

    sget-object v0, LX/0JbZ;->A0W:Ljava/util/List;

    iget-object v3, v1, LX/0JbZ;->A06:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1359ff

    invoke-static {v4}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DGo;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v0, :cond_15

    iget-object v0, v1, LX/0DGo;->A05:Ljava/lang/String;

    goto/16 :goto_11

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_11

    :pswitch_e
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Eie;

    iget-object v3, v4, LX/0Eie;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0Eie;->A04:LX/0Dpv;

    iget-object v2, v0, LX/0Dpv;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0Eie;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FcX;

    sget-object v0, LX/0FcX;->A0E:LX/0aDu;

    iget-object v0, v1, LX/0FcX;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O(IF)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v11, LX/0DzE;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v11, LX/0DzE;->A00:I

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_11
    check-cast v11, LX/0B2C;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v11, LX/0B2C;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B7F;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0B7F;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_16

    :pswitch_12
    check-cast v11, LX/0DAt;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v3

    iget-object v0, v5, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    invoke-static {v0, v3}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x13

    new-instance v0, LX/0Ob6;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0Ob6;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v11}, LX/0FQk;->A06(Lkotlin/jvm/functions/Function1;LX/0DAt;)V

    goto :goto_3

    :pswitch_13
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_4
    invoke-interface {v4, p1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    check-cast v11, LX/0DzE;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto/16 :goto_f

    :pswitch_15
    check-cast v11, LX/0OE5;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0F;

    iget-object v3, v0, LX/0R0F;->A0O:Ljava/lang/String;

    iget-object v2, v0, LX/0R0F;->A0M:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-boolean v0, v11, LX/0OE5;->A07:Z

    iput-object v1, v11, LX/0OE5;->A02:Ljava/lang/Boolean;

    invoke-static {v4, v3, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A08(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)LX/07qf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v11, LX/0DzE;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v11, LX/0DzE;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_17
    check-cast v11, LX/0DzE;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget v2, v11, LX/0DzE;->A00:I

    sget-object v0, LX/0MID;->A03:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0MID;

    iget v0, v0, LX/0MID;->A01:I

    if-ne v0, v2, :cond_9

    goto/16 :goto_8

    :pswitch_18
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F17;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nRJ;

    iget-object v0, v2, LX/0F17;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0nRJ;->A0P:Ljava/lang/String;

    iput-object v2, v1, LX/0nRJ;->A0H:LX/0F17;

    goto/16 :goto_1

    :pswitch_19
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nRJ;

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/0nRJ;->A0T(LX/0nRJ;Ljava/util/List;I)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v11, LX/0DzE;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0AxX;

    iget v1, v0, LX/0AxX;->A01:I

    iget v0, v11, LX/0DzE;->A00:I

    if-ne v1, v0, :cond_a

    :goto_5
    check-cast v2, LX/0AxX;

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/0AxX;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_1b
    check-cast v11, LX/0DzE;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0AxX;

    iget v1, v0, LX/0AxX;->A01:I

    iget v0, v11, LX/0DzE;->A00:I

    if-ne v1, v0, :cond_c

    goto :goto_7

    :cond_d
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_1c
    check-cast v11, LX/0DzE;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v11, LX/0DzE;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :goto_7
    check-cast v3, LX/0AxX;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/0AxX;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :pswitch_1d
    check-cast v11, LX/0DzE;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget v2, v11, LX/0DzE;->A00:I

    sget-object v0, LX/0MID;->A03:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0MID;

    iget v0, v0, LX/0MID;->A01:I

    if-ne v0, v2, :cond_e

    goto/16 :goto_c

    :pswitch_1e
    iget-object v3, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/graph/PostEngine;

    iget-object v2, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0CoX;

    if-ne v0, v1, :cond_f

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0CoX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit v2

    iget-object v2, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/07qf;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_1f
    check-cast v11, LX/0DzE;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v2, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, v11, LX/0DzE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_20
    check-cast v11, LX/0DzE;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0LFF;->A00:LX/06af;

    iget v0, v11, LX/0DzE;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_21
    check-cast v11, LX/0DzE;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0B2C;

    iget-boolean v0, v1, LX/0B2C;->A05:Z

    if-nez v0, :cond_10

    iget-boolean v0, v1, LX/0B2C;->A07:Z

    if-nez v0, :cond_10

    iget v1, v1, LX/0B2C;->A00:I

    iget v0, v11, LX/0DzE;->A00:I

    if-ne v1, v0, :cond_10

    :goto_8
    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_22
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/07ws;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_9

    :pswitch_23
    check-cast v11, LX/0DzE;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget v0, v11, LX/0DzE;->A00:I

    if-nez v0, :cond_0

    :cond_11
    :goto_a
    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_24
    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EJA;

    iget-object v4, v0, LX/0EJA;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0EJA;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0EJA;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/0EJA;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oa5;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/0Oa5;->A02(ZZZ)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IbT;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0IbT;->A00:Z

    iget-object v0, v0, LX/0IbT;->A02:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FGL;

    iget-object v0, v0, LX/0FGL;->A06:LX/021P;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/021P;->A3b:Z

    goto/16 :goto_1

    :pswitch_26
    check-cast v11, LX/0DzE;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v11, LX/0DzE;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_27
    check-cast v11, LX/0DzE;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MPw;->A00:J

    invoke-static {v2, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget v1, v11, LX/0DzE;->A00:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0KVJ;->A07:LX/0KVJ;

    :goto_b
    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TbL;

    check-cast v0, LX/0E0J;

    iget-object v0, v0, LX/0E0J;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    sget-object v1, LX/0KVJ;->A05:LX/0KVJ;

    goto :goto_b

    :cond_13
    sget-object v1, LX/0KVJ;->A03:LX/0KVJ;

    goto :goto_b

    :pswitch_28
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MPl;->A00:LX/0Q31;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_29
    check-cast v11, LX/0DzE;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LdL;->A00:LX/06af;

    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0TAP;

    invoke-interface {v0}, LX/0TAP;->C37()I

    move-result v1

    iget v0, v11, LX/0DzE;->A00:I

    if-ne v1, v0, :cond_14

    :goto_c
    if-eqz v3, :cond_0

    goto/16 :goto_13

    :pswitch_2a
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DMP;

    iput v1, v0, LX/0DMP;->A00:I

    goto :goto_d

    :pswitch_2b
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DMP;

    iget v0, v0, LX/0DMP;->A00:I

    if-eq v1, v0, :cond_0

    :goto_d
    iget-object v2, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_10

    :pswitch_2c
    invoke-static {p1}, LX/0211;->A1T(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CJe;

    iget-object v3, v0, LX/0CJe;->A0F:Lkotlin/jvm/functions/Function0;

    :goto_e
    if-eqz v3, :cond_0

    goto/16 :goto_16

    :pswitch_2d
    check-cast v11, LX/0DzE;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0ao4;->A00:Lkotlin/enums/EnumEntries;

    :goto_f
    iget v0, v11, LX/0DzE;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0C8P;->A1d(Z)V

    invoke-virtual {v1, v0}, LX/0C8P;->A1c(Z)V

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2f
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IkJ;

    invoke-virtual {v1, v0}, LX/0C8P;->A1E(LX/0IkJ;)V

    goto/16 :goto_1

    :pswitch_30
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v3, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C8P;->A0Q:LX/0XGM;

    iget-object v0, v1, LX/0XGM;->A0B:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0XGM;->A0F:LX/07qf;

    invoke-static {v3, v1}, LX/0XGM;->A03(Landroid/content/Context;LX/0XGM;)LX/06af;

    move-result-object v0

    :cond_15
    :goto_11
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_31
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0G61;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0G()V

    goto/16 :goto_1

    :pswitch_33
    iget-object v2, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    goto :goto_12

    :pswitch_34
    check-cast v11, LX/0TbG;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v11, LX/0G61;

    if-eqz v0, :cond_0

    check-cast v11, LX/0G61;

    if-eqz v11, :cond_0

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0C8P;->A0Q:LX/0XGM;

    invoke-virtual {v0, v1, v11}, LX/0XGM;->A05(Landroid/content/Context;LX/0G61;)V

    goto/16 :goto_1

    :pswitch_35
    iget-object v2, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    :goto_12
    invoke-virtual {v2, v1, v0}, LX/0C8P;->A16(Landroid/content/Context;Z)V

    goto/16 :goto_1

    :pswitch_36
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, v1}, LX/0C8P;->A10(F)V

    goto/16 :goto_1

    :pswitch_37
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, v1}, LX/0C8P;->A0z(F)V

    goto/16 :goto_1

    :pswitch_38
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0C8P;->A16(Landroid/content/Context;Z)V

    goto/16 :goto_1

    :pswitch_39
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, v3}, LX/0C8P;->A1V(Ljava/lang/String;)V

    :goto_13
    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    :goto_14
    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3a
    check-cast v11, LX/0DzE;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v11, LX/0DzE;->A00:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    goto/16 :goto_1

    :pswitch_3b
    check-cast v11, LX/0DzE;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v11, LX/0DzE;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    :cond_16
    iget-object v3, p0, LX/0ObN;->A00:Ljava/lang/Object;

    goto :goto_15

    :cond_17
    iget-object v3, p0, LX/0ObN;->A01:Ljava/lang/Object;

    :goto_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :goto_16
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3c
    check-cast v11, LX/0DzE;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v11, LX/0DzE;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DhF;

    iget-object v0, v0, LX/0DhF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    :goto_17
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3d
    check-cast v11, LX/0DzE;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v11, LX/0DzE;->A00:I

    if-ne v0, v2, :cond_18

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_18
    :goto_18
    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    goto :goto_1a

    :pswitch_3e
    check-cast v11, LX/0DzE;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0LSn;->A00:[LX/0N9r;

    iget v0, v11, LX/0DzE;->A00:I

    aget-object v0, v1, v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    :goto_1a
    invoke-static {v0, v2}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :pswitch_3f
    check-cast v11, LX/0DTX;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R0a;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0DTX;->A00:LX/0R0a;

    if-eq v0, v1, :cond_19

    iput-object v1, v11, LX/0DTX;->A00:LX/0R0a;

    iget-object v0, v11, LX/0DTX;->A01:LX/0EM2;

    invoke-virtual {v0}, LX/0EMK;->invalidateRoot()V

    :cond_19
    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ycv;

    iget-object v0, v0, LX/0Ycv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_40
    iget-object v2, p0, LX/0ObN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    new-instance v5, LX/0lZA;

    invoke-direct {v5, v0, v2, v1}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_41
    check-cast v11, LX/12zJ;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0pmM;->A00:LX/0pmM;

    new-instance v5, LX/0pnO;

    move-object v9, v7

    invoke-direct/range {v5 .. v12}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    return-object v5

    :pswitch_42
    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v4, LX/0mxI;

    invoke-direct {v4, v1, v0}, LX/0mxI;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Cue;

    iget-object v2, v3, LX/0Cue;->A09:LX/021P;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    const/16 v0, 0x2d

    new-instance v5, LX/0lZA;

    invoke-direct {v5, v0, v3, v4}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_43
    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v0}, LX/0al6;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)I

    move-result v1

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v1, v1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    invoke-static {v1, v2}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v5

    return-object v5

    :pswitch_44
    check-cast v11, LX/0R89;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    invoke-interface {v11, v0}, LX/0R89;->FzU(F)I

    move-result v1

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    invoke-interface {v11, v0}, LX/0R89;->FzU(F)I

    move-result v2

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v5

    return-object v5

    :pswitch_45
    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BU0;

    iget-object v0, v0, LX/0BU0;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DZO;

    iget-object v0, v0, LX/0DZO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    const/16 v0, 0x29

    goto/16 :goto_1c

    :pswitch_46
    iget-object v3, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GJW;

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v1, LX/057q;

    iput-object v1, v3, LX/0GJW;->A01:LX/057q;

    iget-object v2, v3, LX/0GJW;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1b

    iget-boolean v0, v1, LX/057q;->A06:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v2}, LX/057q;->A0j(Ljava/lang/String;)V

    :cond_1b
    :goto_1b
    const/16 v0, 0x32

    new-instance v5, LX/0lXA;

    invoke-direct {v5, v3, v0}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :cond_1c
    iget-object v1, v1, LX/057q;->A08:LX/07qf;

    invoke-static {v2}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v2, v0

    :cond_1d
    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1b

    :pswitch_47
    iget-object v2, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GJb;

    iget-boolean v0, v2, LX/0GJb;->A0Y:Z

    if-nez v0, :cond_1f

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_1e

    invoke-static {v2}, LX/0GJb;->A0Q(LX/0GJb;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-static {v2, v1}, LX/0Tp1;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1f
    const/16 v0, 0x23

    goto/16 :goto_1c

    :pswitch_48
    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzH;

    iget-object v0, v0, LX/0DzH;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    iget-boolean v0, v1, LX/02M5;->A0Z:Z

    if-nez v0, :cond_20

    iget-object v1, v1, LX/02M5;->A0S:LX/07qf;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_20
    const/16 v0, 0x1f

    goto :goto_1c

    :pswitch_49
    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v1, LX/05DS;

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzH;

    iget-object v0, v0, LX/0DzH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-static {v1}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v2

    invoke-static {v1}, LX/05DS;->A06(LX/05DS;)LX/0JgQ;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02M5;->A0G:LX/0HgP;

    iput-object v3, v0, LX/0HgP;->A02:Landroid/util/Size;

    iget-object v0, v2, LX/02M5;->A0F:LX/09Fe;

    iput-object v3, v0, LX/09Fe;->A00:Landroid/util/Size;

    invoke-static {v1, v2}, LX/02M5;->A04(LX/0JgQ;LX/02M5;)V

    const/16 v0, 0x1e

    goto :goto_1c

    :pswitch_4a
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ETz;

    iget v1, v0, LX/0ETz;->A02:I

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v0, v2, v1}, LX/0DzM;->A03(FII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :pswitch_4b
    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/09Xv;->A03:LX/09Xv;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    sget-object v1, LX/0HnY;->A00:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_21
    const/4 v0, 0x1

    :goto_1c
    new-instance v5, LX/0lWM;

    invoke-direct {v5, v0}, LX/0lWM;-><init>(I)V

    return-object v5

    :pswitch_4c
    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0881;

    iget-boolean v0, v0, LX/0881;->A0f:Z

    if-nez v0, :cond_22

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    :cond_22
    const/16 v0, 0x28

    goto/16 :goto_1d

    :pswitch_4d
    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0881;

    iget-boolean v0, v0, LX/0881;->A0d:Z

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    :cond_23
    const/16 v0, 0x25

    goto/16 :goto_1d

    :pswitch_4e
    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v2, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CxU;->A04:LX/0CxU;

    if-eq v1, v0, :cond_24

    iget-object v1, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const/16 v0, 0x16

    goto :goto_1d

    :pswitch_4f
    check-cast v11, LX/00po;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Bjf;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x1

    new-instance v5, LX/0VDk;

    invoke-direct {v5, v11, v0}, LX/0VDk;-><init>(LX/00po;I)V

    return-object v5

    :pswitch_50
    iget-object v3, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N3F;->A03:LX/0N3F;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x3a

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v1, v3, v2}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0V(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x12

    goto :goto_1d

    :pswitch_51
    iget-object v2, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UBn;

    invoke-virtual {v0}, LX/0UBn;->A07()V

    :cond_25
    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v5, LX/057r;

    invoke-direct {v5, v0, v1, v2}, LX/057r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_52
    iget-object v2, p0, LX/0ObN;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_26

    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_26
    const/4 v0, 0x1

    :goto_1d
    new-instance v5, LX/0lVN;

    invoke-direct {v5, v0}, LX/0lVN;-><init>(I)V

    return-object v5

    :pswitch_53
    check-cast v11, LX/00po;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0NbQ;->A0B(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    const/4 v1, 0x0

    :cond_27
    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    new-instance v5, LX/0VDk;

    invoke-direct {v5, v11, v0}, LX/0VDk;-><init>(LX/00po;I)V

    return-object v5

    :pswitch_54
    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v5

    return-object v5

    :pswitch_55
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ObN;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ObN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v5, LX/0nyY;

    invoke-direct {v5, v0, v1, p1, v2}, LX/0nyY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_56
    iget-object v0, p0, LX/0ObN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IIO;

    iget-object v0, v0, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v0}, LX/0221;->A1J(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cr4;->A02:LX/0Cr4;

    if-eq v1, v0, :cond_28

    iget-object v0, p0, LX/0ObN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    :cond_28
    const/4 v0, 0x0

    new-instance v5, LX/0lWO;

    invoke-direct {v5, v0}, LX/0lWO;-><init>(I)V

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_56
        :pswitch_3f
        :pswitch_3b
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3a
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_55
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_54
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_53
        :pswitch_20
        :pswitch_52
        :pswitch_51
        :pswitch_1f
        :pswitch_1e
        :pswitch_50
        :pswitch_4f
        :pswitch_1d
        :pswitch_4e
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_4d
        :pswitch_4c
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_4b
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_4a
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_49
        :pswitch_48
        :pswitch_a
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_9
        :pswitch_44
        :pswitch_8
        :pswitch_7
        :pswitch_43
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_1
    .end packed-switch
.end method
