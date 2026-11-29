.class public final LX/0BTc;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0BTc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0BTc;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0BTc;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0EwH;LX/0ZGl;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0BTc;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x1

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0BTc;->A00:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0BTc;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :cond_0
    iput-object p1, p0, LX/0BTc;->A01:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p2, p0, LX/0BTc;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0
.end method

.method public constructor <init>(LX/0Xyn;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0BTc;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x14

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/0BTc;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p2, p0, LX/0BTc;->A00:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/0BTc;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/07xo;I)V
    .locals 1

    .line 1610612736
    iput p3, p0, LX/0BTc;->$t:I

    .line 1610612737
    .line 1610612738
    const/16 v0, 0xb

    .line 1610612739
    .line 1610612740
    if-eq p3, v0, :cond_0

    .line 1610612741
    .line 1610612742
    const/16 v0, 0x48

    .line 1610612743
    .line 1610612744
    if-eq p3, v0, :cond_0

    .line 1610612745
    .line 1610612746
    iput-object p2, p0, LX/0BTc;->A00:Ljava/lang/Object;

    .line 1610612747
    .line 1610612748
    iput-object p1, p0, LX/0BTc;->A01:Ljava/lang/Object;

    .line 1610612749
    .line 1610612750
    :goto_0
    const/4 v0, 0x2

    .line 1610612751
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1610612752
    .line 1610612753
    .line 1610612754
    return-void

    .line 1610612755
    :cond_0
    iput-object p2, p0, LX/0BTc;->A01:Ljava/lang/Object;

    .line 1610612756
    .line 1610612757
    iput-object p1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    .line 1610612758
    .line 1610612759
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0BTc;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xc

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0BTc;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0BTc;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/0BTc;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0BTc;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x16

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    const/16 v0, 0x38

    .line 1342177287
    .line 1342177288
    if-eq p3, v0, :cond_0

    .line 1342177289
    .line 1342177290
    iput-object p2, p0, LX/0BTc;->A00:Ljava/lang/Object;

    .line 1342177291
    .line 1342177292
    iput-object p1, p0, LX/0BTc;->A01:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    :goto_0
    const/4 v0, 0x2

    .line 1342177295
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1342177296
    .line 1342177297
    .line 1342177298
    return-void

    .line 1342177299
    :cond_0
    iput-object p1, p0, LX/0BTc;->A01:Ljava/lang/Object;

    .line 1342177300
    .line 1342177301
    iput-object p2, p0, LX/0BTc;->A00:Ljava/lang/Object;

    .line 1342177302
    .line 1342177303
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/07xo;I)V
    .locals 1

    iput p3, p0, LX/0BTc;->$t:I

    const/16 v0, 0xd

    if-eq p3, v0, :cond_1

    const/16 v0, 0x19

    if-eq p3, v0, :cond_0

    const/16 v0, 0x23

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0BTc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0BTc;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0BTc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0BTc;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0BTc;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p2

    move-object v3, p3

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p3, p2, p1}, LX/0BTc;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p3, p2, p1}, LX/0BTc;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p3, p2, p1}, LX/0BTc;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p3, p2, p1}, LX/0BTc;->A0M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p3, p2, p1}, LX/0BTc;->A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p3, p1}, LX/0BTc;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p3, p2, p1}, LX/0BTc;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p3, p2, p1}, LX/0BTc;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p3, p2, p1}, LX/0BTc;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p3, p2, p1}, LX/0BTc;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p3, p2, p1}, LX/0BTc;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p3, p2, p1}, LX/0BTc;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p3, p2, p1}, LX/0BTc;->A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p3, p2, p1}, LX/0BTc;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p3, p2, p1}, LX/0BTc;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p3, p2, p1}, LX/0BTc;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p3, p2, p1}, LX/0BTc;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p3, p2, p1}, LX/0BTc;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p3, p2, p1}, LX/0BTc;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p3, p2, p1}, LX/0BTc;->A0W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p3, p2, p1}, LX/0BTc;->A0V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p3, p2, p1}, LX/0BTc;->A0U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p3, p2, p1}, LX/0BTc;->A0T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p3, p2, p1}, LX/0BTc;->A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p3, p2, p1}, LX/0BTc;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p3, p2, p1}, LX/0BTc;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1}, LX/0BTc;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p3, p2, p1}, LX/0BTc;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p3, p2, p1}, LX/0BTc;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, LX/0BTc;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    iget-object v1, p1, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0BTc;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1f
    check-cast p1, LX/0BTc;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tpy;

    iget-object v1, v0, LX/0Tpy;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UEt;

    iget-object v0, v0, LX/0UEt;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1, v0, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_20
    check-cast p1, LX/0BTc;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a4v;

    iget-object v1, v4, LX/0a4v;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, LX/0BTc;->A00:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v0, LX/0iA6;

    invoke-direct {v0, v2, v3, v4, p2}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_21
    check-cast p1, LX/0BTc;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p1, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, p2, p3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_22
    check-cast p1, LX/0BTc;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    iget-object v0, p1, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_23
    check-cast p1, LX/0BTc;

    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ApP;

    iget-object v0, p1, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object p0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A09:Ljava/lang/String;

    const/4 v4, 0x0

    move-object p1, v4

    move-object p2, v4

    move-object p3, v4

    invoke-static/range {v3 .. v10}, LX/09dH;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/0ApP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :pswitch_24
    check-cast p1, LX/0BTc;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p1, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuS;

    invoke-virtual {v0, v2, v1}, LX/0QuS;->A00(FF)V

    iget-object v0, p1, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    iput v2, v0, LX/0ZGl;->A00:F

    goto :goto_1

    :pswitch_25
    check-cast p1, LX/0BTc;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0faJ;

    invoke-interface {v0, p2}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_26
    check-cast p1, LX/0BTc;

    iget-object v0, p1, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SrA;

    if-nez p2, :cond_1

    iget-object v1, v0, LX/0SrA;->A01:LX/07xo;

    iget-object v0, p1, LX/0BTc;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, p3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v0, LX/0SrA;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_9
        :pswitch_0
        :pswitch_7
        :pswitch_26
        :pswitch_25
        :pswitch_8
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_24
        :pswitch_18
        :pswitch_23
        :pswitch_a
        :pswitch_f
        :pswitch_10
        :pswitch_14
        :pswitch_4
        :pswitch_e
        :pswitch_b
        :pswitch_1d
        :pswitch_1a
        :pswitch_c
        :pswitch_11
        :pswitch_d
        :pswitch_1c
        :pswitch_13
        :pswitch_22
        :pswitch_1
        :pswitch_5
        :pswitch_3
        :pswitch_21
        :pswitch_16
        :pswitch_19
        :pswitch_6
        :pswitch_20
        :pswitch_1b
        :pswitch_17
        :pswitch_1f
        :pswitch_2
        :pswitch_12
        :pswitch_1e
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BTc;

    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v3, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Csb;

    iget-object v0, v3, LX/0Csb;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast p0, LX/0WxL;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x17f

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0Csb;->A00(LX/0Csb;Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Csb;

    move-result-object v5

    iget-object v4, p0, LX/0WxL;->A00:LX/0a4v;

    iget-object v3, v4, LX/0a4v;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0WxL;->A01:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/0iAB;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0iAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0BTc;

    check-cast p0, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HEK;

    iget-object v0, p1, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CCW;

    iget-object v0, v0, LX/0CCW;->A01:LX/00WQ;

    iget-object v2, v0, LX/00WQ;->A5D:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x117

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0, p0}, LX/0HEK;->A02(Lcom/instagram/user/model/Product;LX/0HEK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p1

    check-cast p0, LX/0BTc;

    check-cast v2, LX/0Jkf;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0EBB;->A0F:LX/0EBB;

    iget-object v1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jne;

    iget-object v6, v1, LX/0Jne;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0Jne;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f4M;

    iget-object v3, v0, LX/0f4M;->A00:LX/0a66;

    iget-object v8, v0, LX/0f4M;->A02:Ljava/lang/String;

    iget-object p0, v1, LX/0Jne;->A02:Ljava/util/Map;

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v2 .. v10}, LX/0Jkf;->A00(LX/0a66;LX/0EBB;LX/0Ryr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0DDM;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BTc;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CX1;

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Xyn;

    iget-object v3, v0, LX/0CX1;->A03:LX/0CWZ;

    iget v2, v3, LX/0CWZ;->A02:I

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/00M0;->A1W(II)Z

    move-result v0

    invoke-static {p1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    if-lt v2, v1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/0CWZ;->A02(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0CWZ;->A03(I)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_0
    invoke-interface {p0, v1}, LX/0Xyn;->GOt(F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0BTc;

    check-cast p1, LX/0AvF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    iget-wide v4, p1, LX/0AvF;->A08:J

    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, LX/07wi;

    check-cast v0, LX/0GOq;

    iget-wide v2, v0, LX/0GOq;->A00:J

    invoke-static {v2, v3}, LX/0211;->A09(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0120;->A00(J)I

    move-result v0

    invoke-static {v4, v5, v1, v0}, LX/0MIw;->A00(JII)F

    move-result v0

    invoke-static {v6, v0}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0BTc;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result p1

    invoke-static {p0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result p0

    iget-object v3, p2, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p2, LX/0BTc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result p2

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v2

    invoke-interface {v2}, LX/0BUG;->DsG()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, p2

    check-cast v2, LX/0BQ9;

    iget v0, v2, LX/0BQ9;->A02:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr p0, v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    sub-float/2addr p1, p2

    iget v0, v2, LX/0BQ9;->A07:I

    neg-int v0, v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/compose/foundation/lazy/LazyListState;->B6J(F)F

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, LX/0BTc;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast p0, Ljava/lang/String;

    iget-object v5, p2, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;

    iget-object v1, v5, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v4, "authorization_success"

    if-eqz v6, :cond_2

    move-object v3, v4

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v5, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v5, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A01:I

    iget v0, v5, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v2, v5, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v5, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A01:I

    iget v0, v5, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00:I

    invoke-interface {v2, v1, v0, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz p0, :cond_1

    const-string v0, "authorization_error"

    invoke-static {v5, v0, p0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p2, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, p1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v3, "authorization_failure"

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v2, p1

    check-cast p2, LX/0BTc;

    check-cast v2, LX/0Xwn;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3cebc86e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v1, p2, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WTA;

    iget-object v0, v1, LX/0WTA;->A0E:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v4

    iget-object v0, p2, LX/0BTc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TSL;

    iget-object v3, v0, LX/0TSL;->A00:LX/0Tox;

    iget-object v0, v1, LX/0WTA;->A0F:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result p0

    iget-boolean p2, v1, LX/0WTA;->A09:Z

    const/4 p1, 0x0

    invoke-static/range {v2 .. v7}, LX/0JmD;->A00(LX/0Xwn;LX/0Tox;FFIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6fdbba99

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0BTc;

    check-cast p1, LX/0Xwn;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 p0, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xe4eaeee

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, p2, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v2

    iget-object v0, p2, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    new-instance v1, LX/0IGF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0IGF;->A00:I

    iput v0, v1, LX/0IGF;->A01:I

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, p0, v3}, LX/0Vpj;->A00(LX/0Xwn;LX/0F1p;LX/0IGF;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2a2d3ce2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/0BTc;

    check-cast p1, LX/0Xwn;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c713bf7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object p0, p2, LX/0BTc;->A00:Ljava/lang/Object;

    iget-object v2, p2, LX/0BTc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    new-instance v1, LX/0BTc;

    invoke-direct {v1, v0, v2, p0}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1bcaef59

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p1, v1, v0}, LX/07Uj;->A00(LX/0Xwn;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x29230d1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/0BTc;

    check-cast p1, LX/0Xwn;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7c246cc0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object p0, p2, LX/0BTc;->A01:Ljava/lang/Object;

    iget-object v2, p2, LX/0BTc;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v1, LX/0BTc;

    invoke-direct {v1, v0, p0, v2}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x15e8b326

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p1, v1, v0}, LX/08rG;->A01(LX/0Xwn;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x628f103e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/0BTc;

    check-cast p1, LX/0Xwn;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xdcfb861

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object p0, p2, LX/0BTc;->A01:Ljava/lang/Object;

    iget-object v2, p2, LX/0BTc;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    new-instance v1, LX/0BTc;

    invoke-direct {v1, v0, p0, v2}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6b82acc4

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p1, v1, v0}, LX/0A7M;->A04(LX/0Xwn;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45a37361

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0BTc;

    check-cast p1, LX/0Xwn;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, p0, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x50dd9e3d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, p2, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, LX/03VQ;

    iget-object v1, v0, LX/03VQ;->A03:LX/05CX;

    sget-object v0, LX/05CX;->A03:LX/05CX;

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v0, p2, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {p1, v0, v2, v3}, LX/0A7M;->A05(LX/0Xwn;LX/07xo;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75412f25

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/0BTc;

    check-cast p1, LX/0Xwn;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, p0, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x27c8b7b5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v1, p2, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p2, LX/0BTc;->A01:Ljava/lang/Object;

    invoke-static {v0, p1, v1, v2}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x160dbffc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/0BTc;

    check-cast p1, LX/0Xwn;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, p0, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x741fda9e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v1, p2, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p2, LX/0BTc;->A01:Ljava/lang/Object;

    invoke-static {v0, p1, v1, v2}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x20498d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0BTc;

    check-cast p1, LX/0Xwn;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x96be40e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object p0, p2, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function3;

    iget-object v1, p2, LX/0BTc;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, p1, p0, v0}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x31df00be

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0BTc;

    check-cast p1, LX/0Xwn;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x25ef20c3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object p0, p2, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function3;

    iget-object v1, p2, LX/0BTc;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, p1, p0, v0}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x74f34c50

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0BTc;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {p0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object p0, p2, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast p0, LX/07xo;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p2, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast p0, LX/0gak;

    invoke-interface {p0}, LX/0gak;->CRP()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0}, LX/0gak;->GQz(I)V

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/0BTc;

    check-cast p1, LX/0AvF;

    check-cast p0, LX/0EUs;

    iget-wide v1, p0, LX/0EUs;->A00:J

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0AvF;->A00()V

    iget-object p1, p2, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Xyn;

    invoke-interface {p1}, LX/0Xyn;->C9v()F

    move-result p0

    invoke-static {v1, v2}, LX/0EUs;->A00(J)F

    move-result v0

    add-float/2addr p0, v0

    invoke-interface {p1, p0}, LX/0Xyn;->GOt(F)V

    iget-object v0, p2, LX/0BTc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0EUs;->A09(Lkotlin/jvm/functions/Function1;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p2, LX/0BTc;

    check-cast p1, Ljava/lang/String;

    check-cast p0, LX/0EUK;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    const/16 v1, 0x77

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v1}, LX/0kA9;-><init>(I)V

    invoke-static {p0, p1, v0}, LX/0VGC;->A00(LX/0EUK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0BsJ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0BsJ;)V

    iget-object v0, p2, LX/0BTc;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p2, LX/0BTc;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, p2, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/01gT;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    iget-boolean v0, v0, LX/01gT;->A09:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v0, LX/01gT;->A0A:Z

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    iget-boolean v0, v0, LX/01gT;->A08:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, v0, LX/01gT;->A0B:Z

    goto :goto_0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p2, LX/0BTc;

    check-cast p1, LX/030V;

    check-cast p0, LX/030V;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {p1, p0}, LX/08sJ;->A00(LX/030V;LX/030V;)J

    move-result-wide v1

    new-instance v0, LX/0EtD;

    invoke-direct {v0, v1, v2}, LX/0EtD;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0BTc;->A00:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0879;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p2, LX/0BTc;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p0

    iget-object v1, p2, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v1, LX/01gT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez p0, :cond_0

    if-eqz p1, :cond_1

    iget-boolean v0, v1, LX/01gT;->A0D:Z

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/01gT;->A0E:Z

    goto :goto_0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p2, LX/0BTc;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p2, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast p0, LX/04eI;

    new-instance v1, LX/0GrG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GrG;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0GrG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/04eI;->A02(LX/0GrG;)V

    iget-object v0, p2, LX/0BTc;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p2, LX/0BTc;

    check-cast p1, LX/0Tox;

    check-cast p0, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0, p1, v0}, LX/0M38;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0TI0;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p2, LX/0BTc;

    invoke-static {p0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, p2, LX/0BTc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, p1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p2, LX/0BTc;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p0

    iget-object v0, p2, LX/0BTc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/0BTc;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v4, p2, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, p2, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yBg;

    check-cast v0, LX/0UOg;

    iget-wide v2, v0, LX/0UOg;->A01:J

    new-instance v1, LX/0JJD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0JJD;->A00:J

    iput-object p1, v1, LX/0JJD;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0JJD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0yBj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p2, LX/0BTc;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    check-cast p0, LX/0FnG;

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FnG;->A00:LX/0LB6;

    sget-object v0, LX/0BOz;->A00:LX/0BOz;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0, v2}, LX/0gak;->GQz(I)V

    :cond_0
    iget-object v0, p2, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M7x;

    invoke-virtual {v0, p0, v2}, LX/0M7x;->A00(LX/0FnG;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p2, LX/0BTc;

    invoke-static {p1, p0}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p2, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Mc;

    iget-object v0, v0, LX/09Mc;->A02:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_0
    iget-object v1, p2, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p2, LX/0BTc;

    check-cast p1, LX/0EUs;

    iget-wide v0, p1, LX/0EUs;->A00:J

    check-cast p0, LX/0EtI;

    iget-wide v3, p0, LX/0EtI;->A00:J

    iget-object p1, p2, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function3;

    iget-object v2, p2, LX/0BTc;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v1

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v3, p0}, LX/0EtI;-><init>(J)V

    invoke-interface {p1, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast p2, LX/0BTc;

    check-cast v4, LX/0Xwn;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13a78717

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x7f1332d5

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13325d

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1332bf    # 1.9566E38f

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p0

    iget-object v3, p2, LX/0BTc;->A01:Ljava/lang/Object;

    iget-object v2, p2, LX/0BTc;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    new-instance v1, LX/0BTc;

    invoke-direct {v1, v0, v3, v2}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x15261c10

    invoke-static {v4, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p1

    const/16 p2, 0xc00

    invoke-static/range {v4 .. v9}, LX/09lX;->A02(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3fdf78ab    # 1.74587f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0BTc;

    check-cast p1, LX/030V;

    check-cast p2, LX/030V;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget v7, p2, LX/030V;->A01:I

    iget v6, p1, LX/030V;->A02:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-ge v7, v6, :cond_3

    iget v3, p2, LX/030V;->A02:I

    iget v0, p1, LX/030V;->A01:I

    if-gt v3, v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget v8, p2, LX/030V;->A03:I

    iget v7, p1, LX/030V;->A00:I

    if-ge v8, v7, :cond_1

    iget v6, p2, LX/030V;->A00:I

    iget v0, p1, LX/030V;->A03:I

    if-le v6, v0, :cond_0

    sub-int v3, v6, v8

    if-eqz v3, :cond_1

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v0, v8

    int-to-float v4, v0

    int-to-float v0, v3

    div-float/2addr v4, v0

    :cond_0
    :goto_1
    invoke-static {v1, v4}, LX/024Q;->A01(FF)J

    move-result-wide v1

    new-instance v0, LX/0EtD;

    invoke-direct {v0, v1, v2}, LX/0EtD;-><init>(J)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0879;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    sub-int v2, v3, v7

    if-eqz v2, :cond_3

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v0, v7

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BTc;

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0Sk2;

    invoke-direct {v0}, LX/0Sk2;-><init>()V

    invoke-virtual {v0, p1, v2}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2, v1}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v3

    iget-object v2, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WCv;

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v1

    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YdL;

    invoke-static {v0, v2, v3, v1}, LX/0TIN;->A02(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0ROV;->A01(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BTc;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0A5Q;->A01:LX/06ah;

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "CUSTOM"

    new-instance v1, LX/04Tt;

    invoke-direct {v1, v0}, LX/09dZ;-><init>(Ljava/lang/String;)V

    iput v4, v1, LX/04Tt;->A01:I

    iput v3, v1, LX/04Tt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v3, p1

    move-object v2, p2

    check-cast p0, LX/0BTc;

    check-cast v3, LX/0DZo;

    check-cast v2, LX/0S2h;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cND;

    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vpq;

    iget-object p0, v0, LX/0Vpq;->A07:Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    const-string v0, "bottomSheetSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Vpq;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object p1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_1
    const-string p2, ""

    invoke-virtual/range {v1 .. v6}, LX/0cND;->A00(LX/0S2h;LX/0DZo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTc;

    check-cast p1, Ljava/util/List;

    invoke-static {p2, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {p1, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IKd;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmD;

    iget-object v2, v0, LX/0SmD;->A00:LX/0mHi;

    iget-object v1, v1, LX/0IKd;->A0C:Ljava/lang/String;

    const-string v0, "likes_count"

    invoke-static {v2, v1, v0, v3}, LX/0TdH;->A05(LX/0mHi;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {p1, v0, v3}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BTc;

    check-cast p1, LX/0AvF;

    check-cast p2, LX/0EUs;

    iget-wide v3, p2, LX/0EUs;->A00:J

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0AvF;->A00()V

    iget-object v2, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X2L;

    iget-wide v0, v2, LX/0X2L;->A00:J

    invoke-static {v0, v1, v3, v4}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0X2L;->A00:J

    iget-object v1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0MTv;->A00:LX/0398;

    invoke-static {v1}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/0SDY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTc;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VzO;

    check-cast v0, LX/0OBj;

    iget-object v1, v0, LX/0OBj;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0Xyn;

    invoke-interface {v0, v3}, LX/0Xyn;->GOt(F)V

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/0Xyn;

    invoke-interface {v0, v2}, LX/0Xyn;->GOt(F)V

    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    iput v3, v0, LX/0ZGl;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTc;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {p2}, LX/0861;->A1M(Ljava/lang/Object;)V

    iget-object p1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast p1, LX/0gak;

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-interface {p1, v0}, LX/0gak;->GQz(I)V

    iget-object p0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Xyn;

    invoke-interface {p1}, LX/0gak;->CRP()I

    move-result v0

    invoke-static {v0}, LX/0NQa;->A00(I)F

    move-result v0

    invoke-interface {p0, v0}, LX/0Xyn;->GOt(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTc;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-lez v2, :cond_0

    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD4;

    iget v0, v0, LX/0CD4;->A08:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTc;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTc;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    new-instance v1, LX/0BWr;

    invoke-direct {v1, p1, v3}, LX/0BWr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-interface {v2, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0BTc;

    check-cast p1, LX/0AvF;

    check-cast p2, LX/0EUs;

    iget-wide v4, p2, LX/0EUs;->A00:J

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GRr;

    iget-object v1, v3, LX/0GRr;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0GRr;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    sget-object v1, LX/0OVn;->A00:LX/0OVn;

    new-instance v0, LX/0995;

    invoke-direct {v0, v2, v6}, LX/0995;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/0B3B;->A01(LX/0dAg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QtI;

    if-eqz v8, :cond_0

    iget-wide v2, p1, LX/0AvF;->A07:J

    iget-wide v0, p1, LX/0AvF;->A08:J

    const/16 v10, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v1

    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/07wi;

    check-cast v0, LX/0GOq;

    iget-wide v6, v0, LX/0GOq;->A00:J

    shr-long/2addr v6, v10

    long-to-int v0, v6

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v0

    new-instance v1, LX/0O6h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0O6h;->A01:J

    iput-object v9, v1, LX/0O6h;->A03:Ljava/lang/Object;

    iput-wide v4, v1, LX/0O6h;->A02:J

    iput v0, v1, LX/0O6h;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0QtI;->A00(LX/0O6h;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTc;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {p2}, LX/0861;->A1M(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    iget v1, v2, LX/0ZGl;->A00:F

    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EwH;

    sub-float/2addr v3, v1

    invoke-interface {v0, v3}, LX/0EwH;->GFe(F)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v2, LX/0ZGl;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTc;

    invoke-static {p2, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0BTc;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0ijp;

    invoke-direct {v0, v4, v1, p1, v2}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTc;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {p2}, LX/0861;->A1M(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EwH;

    iget-object v1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    iget v0, v1, LX/0ZGl;->A00:F

    sub-float v0, v3, v0

    invoke-interface {v2, v0}, LX/0EwH;->GFe(F)F

    iput v3, v1, LX/0ZGl;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTc;

    check-cast p1, LX/0AvF;

    check-cast p2, LX/0EUs;

    iget-wide v3, p2, LX/0EUs;->A00:J

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0AvF;->A00()V

    iget-object v2, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    invoke-static {v3, v4}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BTc;

    invoke-static {p2, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0NXb;->A02:F

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0BTc;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p2

    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ItI;

    iget-object p1, v0, LX/0ItI;->A0C:LX/0Fl4;

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast p0, LX/0ES3;

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iget v0, p1, LX/0Fl4;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ge p2, v1, :cond_1

    invoke-virtual {p0}, LX/0ES3;->A03()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_0

    if-lt p2, v1, :cond_0

    invoke-virtual {p0}, LX/0ES3;->A02()V

    iget-object v0, p1, LX/0Fl4;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    check-cast v0, LX/0BTc;

    check-cast v5, Ljava/io/File;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0luD;

    iget-object v1, v0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cWO;

    iget-object v0, v1, LX/0cWO;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PUG;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, LX/0cWO;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v7, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-object v9, v7

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object p0, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    invoke-direct/range {v9 .. v17}, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v13, v2, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v13, :cond_0

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-long v2, v0

    iget-object v1, v4, LX/0luD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2, v3}, LX/0DbB;->A02(Ljava/io/File;J)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v11

    iget-object v0, v4, LX/0luD;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LBN;

    invoke-static {v1}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v5

    iget-object v10, v4, LX/0luD;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v14, "send_attribution_overflow_composer_imagine"

    move-object v9, v8

    invoke-virtual/range {v5 .. v14}, LX/0Nff;->A0C(LX/0LBN;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0TE3;LX/08EG;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WQ;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v4, LX/0luD;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v6, :cond_0

    iget-object v0, v4, LX/0luD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BTc;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EUK;

    invoke-static {v4, v3}, LX/0226;->A07(FF)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0EUK;->A0B(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BTc;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x78ecbf3a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    invoke-static {v0, p1, v1, v2}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x78bb5250

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0BTc;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v2, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0BTc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1, p2}, LX/0BTc;->A00(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0Xwn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6ba2d7c4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v1, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LM3;

    check-cast v1, LX/0DQ7;

    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v1, v0, v2, v2}, LX/0DPt;->A00(LX/0Xwn;LX/0DQ7;Ljava/util/Map;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4327e498

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_2

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cP7;

    iget-object v1, v0, LX/0cP7;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zBl;

    check-cast v0, LX/0TN7;

    iget-object v0, v0, LX/0TN7;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EWS;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EWS;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkA;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0lkA;->E1s()V

    :cond_3
    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_7
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    check-cast p2, LX/0EtG;

    iget-wide v3, p2, LX/0EtG;->A00:J

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v3, v4}, LX/0EtG;-><init>(J)V

    :goto_1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    goto :goto_2

    :pswitch_a
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v1, v0, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object p1, v0, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :pswitch_c
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/0BTc;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/0BTc;->A0m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/0BTc;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/0BTc;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1}, LX/0BTc;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1, p2}, LX/0BTc;->A0j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1, p2}, LX/0BTc;->A0h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1, p2}, LX/0BTc;->A0g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1, p2}, LX/0BTc;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1, p2}, LX/0BTc;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1, p2}, LX/0BTc;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1, p2}, LX/0BTc;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1, p2}, LX/0BTc;->A0b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0, p1, p2}, LX/0BTc;->A0a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0, p1, p2}, LX/0BTc;->A0Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0, p1, p2}, LX/0BTc;->A0Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0, p1}, LX/0BTc;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0, p1, p2}, LX/0BTc;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0, p2}, LX/0BTc;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0, p1, p2}, LX/0BTc;->A0r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0, p1, p2}, LX/0BTc;->A0q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0, p1, p2}, LX/0BTc;->A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0, p1, p2}, LX/0BTc;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0, p1, p2}, LX/0BTc;->A0i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0, p1, p2}, LX/0BTc;->A0X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0BTc;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object p1, v0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_f
        :pswitch_18
        :pswitch_17
        :pswitch_1
        :pswitch_1c
        :pswitch_23
        :pswitch_16
        :pswitch_16
        :pswitch_2
        :pswitch_20
        :pswitch_3
        :pswitch_d
        :pswitch_13
        :pswitch_4
        :pswitch_5
        :pswitch_1d
        :pswitch_15
        :pswitch_5
        :pswitch_6
        :pswitch_1f
        :pswitch_7
        :pswitch_25
        :pswitch_8
        :pswitch_e
        :pswitch_14
        :pswitch_1a
        :pswitch_22
        :pswitch_11
        :pswitch_9
        :pswitch_10
        :pswitch_a
        :pswitch_26
        :pswitch_1b
        :pswitch_19
        :pswitch_b
        :pswitch_12
        :pswitch_c
        :pswitch_21
        :pswitch_1e
        :pswitch_0
        :pswitch_1e
    .end packed-switch
.end method
