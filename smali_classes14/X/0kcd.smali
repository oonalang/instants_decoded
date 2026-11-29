.class public final LX/0kcd;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kcd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0kcd;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kcd;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0kcd;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/06kh;LX/06kh;LX/06kh;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0kcd;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0kcd;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x5

    .line 805306373
    if-eq p4, v0, :cond_0

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0kcd;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/0kcd;->A02:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    :goto_0
    const/4 v0, 0x1

    .line 805306380
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void

    .line 805306384
    :cond_0
    iput-object p2, p0, LX/0kcd;->A02:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    iput-object p3, p0, LX/0kcd;->A01:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    goto :goto_0
.end method

.method public constructor <init>(LX/0M64;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0kcd;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0xb

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p3, p0, LX/0kcd;->A00:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p1, p0, LX/0kcd;->A02:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    iput-object p2, p0, LX/0kcd;->A01:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    const/4 v0, 0x1

    .line 1073741837
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void

    .line 1073741841
    :cond_0
    iput-object p1, p0, LX/0kcd;->A02:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    iput-object p3, p0, LX/0kcd;->A00:Ljava/lang/Object;

    .line 1073741844
    .line 1073741845
    goto :goto_0
.end method

.method public constructor <init>(LX/0Xyn;LX/0Xyn;LX/06kh;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0kcd;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0kcd;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0kcd;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    iput-object p3, p0, LX/0kcd;->A00:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x1

    .line 536870924
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p1, p0, LX/0kcd;->A02:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p2, p0, LX/0kcd;->A01:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LX/0kcd;->$t:I

    const/16 v0, 0x13

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0kcd;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kcd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcd;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0kcd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kcd;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcd;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0kcd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0EUs;

    iget-wide v0, p1, LX/0EUs;->A00:J

    iget-object v4, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZGl;

    const/16 v3, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    iput v0, v4, LX/0ZGl;->A00:F

    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/07wi;

    check-cast v0, LX/0GOq;

    iget-wide v1, v0, LX/0GOq;->A00:J

    shr-long/2addr v1, v3

    long-to-int v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, p0, LX/0kcd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v0, v4, LX/0ZGl;->A00:F

    invoke-static {v0, v1}, LX/0117;->A02(FF)F

    move-result v4

    :goto_0
    invoke-static {v6, v4}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v1, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mln;->A43:Z

    const/16 v0, 0x6a

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_2
    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NLS;

    invoke-virtual {v0}, LX/0NLS;->A00()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, LX/0kcd;->A01:Ljava/lang/Object;

    :cond_2
    sget-wide v0, LX/0NlP;->A01:J

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NLS;

    invoke-virtual {v0}, LX/0NLS;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0kcd;->A00:Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v0, LX/0hlp;

    invoke-direct {v0, v2, v1}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0NZj;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v2, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fsm;

    invoke-static {v3, v4}, LX/001K;->A00(J)F

    move-result v1

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0fsm;->FFb(FF)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NLS;

    invoke-virtual {v0}, LX/0NLS;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0kcd;->A00:Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v0, LX/0hlp;

    invoke-direct {v0, v2, v1}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0NZj;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v2, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fsm;

    invoke-static {v3, v4}, LX/001K;->A00(J)F

    move-result v1

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0fsm;->FFb(FF)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0kcd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tsz;

    iget-object v1, v0, LX/0Tsz;->A0B:LX/07xo;

    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tsz;

    iget-object v2, v0, LX/0Tsz;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0kcd;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CN7;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CuC;

    const-wide/16 v0, 0x0

    invoke-interface {v4, p1, v0, v1}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v0

    invoke-interface {v2, v0}, LX/0CuC;->GqP(F)F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0v(Ljava/lang/Object;)LX/07xo;

    move-result-object v4

    iget-object v7, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030V;

    invoke-virtual {v0}, LX/030V;->A02()J

    move-result-wide v5

    const/16 v0, 0x20

    shr-long v1, v5, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v5, v6}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012V;->A0D(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v3

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030V;

    invoke-virtual {v0}, LX/030V;->A01()J

    move-result-wide v1

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v1, v2}, LX/0EtI;-><init>(J)V

    invoke-interface {v4, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/0336;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C0H;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x16

    new-instance v0, LX/0Sjz;

    invoke-direct {v0, v2, v3, v1}, LX/0Sjz;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p1, v4, v0}, LX/0336;->A0C(LX/0C0H;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcd;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcd;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_c
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, p0, LX/0kcd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0861;->A1T(Ljava/lang/Object;F)V

    :cond_3
    :goto_2
    iget-object v6, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 v2, 0x447a0000    # 1000.0f

    if-nez v0, :cond_4

    sget-object v1, LX/08zN;->A00:LX/0BzB;

    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0NUd;->A00(LX/0BzB;F)F

    move-result v0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-static {v3}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v6, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    mul-float/2addr v4, v2

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0kcd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    goto :goto_3

    :pswitch_f
    check-cast p1, LX/0EUs;

    iget-wide v4, p1, LX/0EUs;->A00:J

    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/07wi;

    check-cast v0, LX/0GOq;

    iget-wide v2, v0, LX/0GOq;->A00:J

    invoke-static {v2, v3}, LX/0211;->A09(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0120;->A00(J)I

    move-result v0

    invoke-static {v4, v5, v1, v0}, LX/0MIw;->A00(JII)F

    move-result v4

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/0336;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v0, p0, LX/0kcd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    aput v1, v2, v3

    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C0H;

    invoke-virtual {p1, v0, v3, v1}, LX/0336;->A0B(LX/0C0H;II)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M64;

    iget-object v2, v0, LX/0M64;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, LX/0M64;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_12
    invoke-static {p1}, LX/0861;->A1M(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M64;

    iget v0, v0, LX/0M64;->A00:F

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v4, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0M64;

    invoke-static {v4, v0}, LX/0Ug6;->A00(LX/0M64;F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v4, LX/0M64;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0M64;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M64;

    invoke-static {v0, v1}, LX/0Ug6;->A00(LX/0M64;F)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0M64;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0M64;->A03:Ljava/lang/String;

    invoke-interface {v3, v1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BpF;

    iget v1, v0, LX/0BpF;->A02:I

    iget v0, v0, LX/0BpF;->A01:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v1, :cond_5

    move v0, v1

    :cond_5
    invoke-static {v2, v1, v0}, LX/02dj;->A07(III)I

    move-result v3

    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JQp;

    move v2, v3

    iget-object v1, v0, LX/0JQp;->A01:LX/0gak;

    const/4 v0, 0x0

    if-ge v3, v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-interface {v1, v2}, LX/0gak;->GQz(I)V

    iget-object v0, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JQp;

    iget-object v0, v0, LX/0JQp;->A03:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    iget-object v1, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JQp;

    iget-object v0, v0, LX/0JQp;->A01:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :pswitch_17
    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0CN7;->A01(LX/0CN7;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0280;->A01(J)F

    move-result v3

    iget-object v2, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    sget-wide v0, LX/0NZq;->A00:J

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v0

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    :cond_8
    iget-object v1, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    invoke-static {v4, v5}, LX/001K;->A00(J)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    invoke-interface {v2, v3}, LX/0Xyn;->GOt(F)V

    goto/16 :goto_1

    :pswitch_18
    check-cast p1, LX/0EUs;

    iget-wide v3, p1, LX/0EUs;->A00:J

    iget-object v1, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0Nbi;->A01:Landroid/graphics/Paint;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5M;

    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0u(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v2, :cond_9

    invoke-static {v2, v3, v4}, LX/0Nbi;->A04(LX/0C5M;J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    :goto_5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0u(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    goto :goto_5

    :pswitch_19
    check-cast p1, LX/0EUs;

    iget-wide v2, p1, LX/0EUs;->A00:J

    iget-object v1, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0Nbi;->A01:Landroid/graphics/Paint;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5M;

    if-eqz v0, :cond_a

    invoke-static {v0, v2, v3}, LX/0Nbi;->A04(LX/0C5M;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    goto :goto_6

    :pswitch_1a
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/05NV;

    iput v1, v0, LX/05NV;->A00:I

    iget-object v0, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Dn;

    iput v1, v0, LX/02Dn;->A00:I

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v5, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Xyn;

    iget-object v4, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Xyn;

    iget-object v3, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-interface {v4}, LX/0Xyn;->C9v()F

    move-result v2

    add-float/2addr v2, v0

    invoke-interface {v5}, LX/0Xyn;->C9v()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-interface {v5}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v2

    invoke-interface {v4, v2}, LX/0Xyn;->GOt(F)V

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/0Xyn;->C9v()F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_1

    :pswitch_1c
    check-cast p1, LX/0EUs;

    iget-wide v0, p1, LX/0EUs;->A00:J

    iget-object v5, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Xyn;

    iget-object v4, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Xyn;

    iget-object v3, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v2

    invoke-interface {v5}, LX/0Xyn;->C9v()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-interface {v5}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v2

    invoke-interface {v4, v2}, LX/0Xyn;->GOt(F)V

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/0Xyn;->C9v()F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_1

    :pswitch_1d
    check-cast p1, LX/095U;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/095U;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v1, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    iget v0, v1, LX/0ZGl;->A00:F

    sub-float/2addr v4, v0

    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EwH;

    invoke-interface {v0, v4}, LX/0EwH;->GFe(F)F

    move-result v3

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v1, LX/0ZGl;->A00:F

    iget-object v2, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    iget-object v0, p1, LX/095U;->A04:LX/0Lls;

    check-cast v0, LX/0962;

    iget-object v1, v0, LX/0962;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/095U;->A02:LX/095R;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v2, LX/0ZGl;->A00:F

    invoke-static {v4, v3}, LX/012B;->A02(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, LX/095U;->A00()V

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0kcd;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1f
    iget-object v2, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gak;

    iget-object v1, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-interface {v2, v0}, LX/0gak;->GQz(I)V

    const/4 v0, 0x7

    new-instance v3, LX/0UBn;

    invoke-direct {v3, v0, v1, v2}, LX/0UBn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/16 v0, 0xa

    new-instance v4, LX/0F4P;

    invoke-direct {v4, v0, v2, v3, v1}, LX/0F4P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_20
    iget-object v4, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-static {v4}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    iget-object v1, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v1, LX/08SZ;

    iget-boolean v0, v1, LX/08SZ;->A06:Z

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pEl;

    iget-object v2, v1, LX/08SZ;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0pEl;->FbO(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    invoke-static {v4}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_b
    const/16 v0, 0x1e

    new-instance v4, LX/0633;

    invoke-direct {v4, v0}, LX/0633;-><init>(I)V

    return-object v4

    :pswitch_21
    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/07u9;

    invoke-virtual {v0}, LX/07u9;->GVn()V

    invoke-virtual {v0}, LX/07u9;->Ebt()V

    iget-object v4, v0, LX/07u9;->A02:Landroid/view/View;

    iget-object v3, p0, LX/0kcd;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kcd;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0Tzu;

    invoke-direct {v0, v1, v2, v3}, LX/0Tzu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v4

    :pswitch_22
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    return-object v4

    :cond_c
    iget-object v1, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v1, LX/03xy;

    iget-object v0, p0, LX/0kcd;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mln;

    invoke-virtual {v1, v0}, LX/03xy;->A00(LX/0mln;)LX/0Zhd;

    move-result-object v0

    iget v0, v0, LX/0Zhd;->A00:F

    goto :goto_8

    :pswitch_23
    iget-object v3, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v3, LX/06DL;

    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget-object v0, p0, LX/0kcd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v2, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget-boolean v1, v3, LX/06DL;->A03:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_d

    const/high16 v0, -0x40800000    # -1.0f

    :cond_d
    mul-float/2addr v2, v0

    :goto_9
    iget v0, v3, LX/06DL;->A00:F

    invoke-static {v2, v0}, LX/012B;->A0B(FF)I

    move-result v0

    invoke-static {v0}, LX/0881;->A07(I)LX/0EtG;

    move-result-object v4

    return-object v4

    :cond_e
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_24
    iget-object v3, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v3, LX/06DL;

    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, p0, LX/0kcd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget-boolean v1, v3, LX/06DL;->A03:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_f

    const/high16 v0, -0x40800000    # -1.0f

    :cond_f
    mul-float/2addr v2, v0

    :goto_a
    iget v0, v3, LX/06DL;->A00:F

    invoke-static {v0, v2}, LX/012B;->A0B(FF)I

    move-result v0

    invoke-static {v0}, LX/0881;->A07(I)LX/0EtG;

    move-result-object v4

    return-object v4

    :cond_10
    const/4 v2, 0x0

    goto :goto_a

    :pswitch_25
    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUs;

    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CN7;

    if-eqz v1, :cond_11

    if-eqz v2, :cond_11

    iget-wide v0, v1, LX/0EUs;->A00:J

    invoke-interface {v2, v0, v1}, LX/0CN7;->GzX(J)J

    move-result-wide v1

    const/16 v7, 0x20

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v3

    iget-object v6, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0223;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v3, v0}, LX/012B;->A0B(FF)I

    move-result v3

    const-wide v4, 0xffffffffL

    invoke-static {v1, v2, v4, v5}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v6}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, LX/012B;->A0B(FF)I

    move-result v0

    int-to-long v2, v3

    shl-long/2addr v2, v7

    int-to-long v0, v0

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    :goto_b
    new-instance v4, LX/0EtG;

    invoke-direct {v4, v2, v3}, LX/0EtG;-><init>(J)V

    return-object v4

    :cond_11
    const-wide/16 v2, 0x0

    goto :goto_b

    :pswitch_26
    iget-object v0, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0gak;->GQz(I)V

    iget-object v1, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    const/16 v0, 0xa

    new-instance v4, LX/0633;

    invoke-direct {v4, v0}, LX/0633;-><init>(I)V

    return-object v4

    :pswitch_27
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    iget-object v5, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v7, p0, LX/0kcd;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0kcd;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/0O3z;

    invoke-direct/range {v2 .. v7}, LX/0O3z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x7

    new-instance v4, LX/0F4P;

    invoke-direct {v4, v5, v2, v1, v0}, LX/0F4P;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;I)V

    return-object v4

    :pswitch_28
    iget-object v4, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v4, LX/12zh;

    iget-object v3, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IN5;

    iget v0, v3, LX/0IN5;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v0

    invoke-interface {v4, v0}, LX/12zh;->GgT(F)V

    iget v1, v3, LX/0IN5;->A01:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_12

    invoke-interface {v4, v1}, LX/12zh;->GYF(F)V

    :cond_12
    iget v2, v3, LX/0IN5;->A04:I

    if-lez v2, :cond_13

    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UER;

    iget-object v1, v0, LX/0UER;->A02:LX/07ya;

    invoke-static {v1}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    if-eq v0, v2, :cond_13

    invoke-static {v1, v2}, LX/0091;->A1a(LX/07ya;I)V

    :cond_13
    const/16 v0, 0x8

    new-instance v4, LX/0633;

    invoke-direct {v4, v0}, LX/0633;-><init>(I)V

    return-object v4

    :pswitch_29
    iget-object v5, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v3, p0, LX/0kcd;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0kcd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/04jW;

    invoke-direct {v1, v0, v3, v5, v2}, LX/04jW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/16 v0, 0xd

    new-instance v4, LX/0644;

    invoke-direct {v4, v0, v1, v5}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_2a
    iget-object v0, p0, LX/0kcd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0169;

    check-cast v0, LX/0F0Z;

    iget-wide v0, v0, LX/0F0Z;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    iget-object v0, p0, LX/0kcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LDn;

    iget-object v0, v0, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v3

    iget-object v0, p0, LX/0kcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KPE;

    iget v2, v0, LX/0KPE;->A00:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_14

    cmpl-float v0, v3, v2

    if-gez v0, :cond_14

    invoke-static {v3}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v0, v4}, LX/02dj;->A06(II)I

    move-result v4

    :cond_14
    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_2a
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_29
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_28
        :pswitch_27
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_26
        :pswitch_25
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_7
        :pswitch_22
        :pswitch_21
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_20
        :pswitch_3
        :pswitch_1f
        :pswitch_2
        :pswitch_1
        :pswitch_1e
    .end packed-switch
.end method
