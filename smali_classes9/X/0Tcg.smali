.class public final LX/0Tcg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Tcg;->$t:I

    iput-object p1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Tcg;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0Tcg;
    .locals 1

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, p0, p1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A02(LX/0Tcg;)V
    .locals 0

    iget-object p0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Tcg;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_0
    :goto_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0El9;

    iget-object v1, v0, LX/0El9;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cop;

    iget-object v0, v0, LX/0cop;->A02:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/music/common/ui/MusicPreviewButton;->setProgress(F)V

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aP6;

    new-instance v1, LX/0Cvt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Cvt;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cqe;

    iget-object v1, v0, LX/0Cqe;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dyb;

    iget-object v1, v0, LX/0Dyb;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EjK;

    iget-object v1, v0, LX/0EjK;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDK;

    iget-object v1, v0, LX/0EDK;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyQ;

    iget-object v1, v0, LX/0DyQ;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eba;

    iget-object v1, v0, LX/0Eba;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENi;

    iget-object v1, v0, LX/0ENi;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENA;

    iget-object v1, v0, LX/0ENA;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EZL;

    iget-object v1, v0, LX/0EZL;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/079q;

    iget-object v1, v0, LX/079q;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ILQ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0ILQ;->A0Q:Ljava/lang/Integer;

    iget-object v0, v2, LX/0ILQ;->A10:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0ILQ;->A02(LX/0ILQ;)V

    goto/16 :goto_2

    :pswitch_10
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ILQ;

    iget v0, v2, LX/0ILQ;->A02:I

    const/4 v1, -0x1

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    iput v3, v2, LX/0ILQ;->A02:I

    invoke-static {v2}, LX/0ILQ;->A02(LX/0ILQ;)V

    if-eqz v0, :cond_1

    if-eq v3, v1, :cond_1

    iget-object v1, v2, LX/0ILQ;->A0w:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    iget-object v5, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0YEr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0YEr;->A00:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_12
    check-cast p1, LX/0DzE;

    invoke-static {p1, p0}, LX/0Tcg;->A00(Ljava/lang/Object;LX/0Tcg;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v1, LX/0Gea;->A00:Lkotlin/enums/EnumEntries;

    iget v0, p1, LX/0DzE;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_13
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MRK;->A01:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_14
    check-cast p1, LX/10mz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2k;

    iget-object v3, v0, LX/0N2k;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/10mz;->DxL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_15
    check-cast p1, LX/07rQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/059a;

    sget-object v0, LX/07n6;->A04:LX/07n6;

    invoke-static {p1, v0, v1}, LX/059a;->A0E(LX/07rQ;LX/07n6;LX/059a;)V

    goto/16 :goto_2

    :pswitch_16
    check-cast p1, LX/043l;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/043l;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/059a;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/059a;->A1a:Z

    invoke-static {v1}, LX/059a;->A0P(LX/059a;)V

    goto/16 :goto_2

    :pswitch_17
    check-cast p1, LX/10mz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/10mz;->DxL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pv6;

    sget-object v1, LX/0LLT;->A02:LX/0LLT;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Pv6;->A00(LX/0LLT;LX/0LC5;)V

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_19
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ciz;

    invoke-static {v0, v1}, LX/0Ciz;->A01(LX/0Ciz;F)V

    goto/16 :goto_2

    :pswitch_1a
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_1b
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1c
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0KKY;->A00:LX/17xn;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_1d
    check-cast p1, LX/10mz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/10mz;->DxL()Z

    move-result v0

    goto/16 :goto_7

    :pswitch_1e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ijd;

    iget-object v0, v1, LX/0Ijd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Ijd;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_1f
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eig;

    iget-object v1, v0, LX/0Eig;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EoY;

    iget-object v1, v0, LX/0EoY;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_21
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EYN;

    iget-object v1, v0, LX/0EYN;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_22
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FDy;

    iget-object v1, v0, LX/0FDy;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo8;

    iget-object v1, v0, LX/0Eo8;->A0A:Lkotlin/jvm/functions/Function1;

    const-string v0, "user_profile"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_24
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EnJ;

    iget-object v1, v0, LX/0EnJ;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eh3;

    iget-object v1, v0, LX/0Eh3;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "blank_space"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Erq;

    sget-object v0, LX/0Erq;->A05:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0Erq;->A01:LX/0LkC;

    iget-object v1, v0, LX/0LkC;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_28
    sget-object v0, LX/0MRf;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/0MRf;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    sput-object v0, LX/0MRf;->A00:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/0MRf;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_29
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMr;

    iget-object v1, v0, LX/0EMr;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_2a
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eq2;

    iget-object v1, v0, LX/0Eq2;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dtq;

    iget-object v1, v0, LX/0Dtq;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_2c
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dxa;

    iget-object v1, v0, LX/0Dxa;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_2d
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECM;

    iget-object v1, v0, LX/0ECM;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_2e
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dtj;

    iget-object v1, v0, LX/0Dtj;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_2f
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ewt;

    iget-object v1, v0, LX/0Ewt;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_30
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EHm;

    iget-object v1, v0, LX/0EHm;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_31
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EyR;

    iget-object v1, v0, LX/0EyR;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_32
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ee5;

    iget-object v1, v0, LX/0Ee5;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_33
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EHj;

    iget-object v1, v0, LX/0EHj;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_34
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dtc;

    iget-object v1, v0, LX/0Dtc;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_35
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CqJ;

    iget-object v1, v0, LX/0CqJ;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_36
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EGl;

    iget-object v1, v0, LX/0EGl;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_37
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ent;

    iget-object v1, v0, LX/0Ent;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_38
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBr;

    iget-object v0, v0, LX/0EBr;->A01:LX/0bib;

    iget-object v1, v0, LX/0bib;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_39
    iget-object v2, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Eww;

    sget-wide v0, LX/0Eww;->A0A:J

    iget-object v1, v2, LX/0Eww;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_3a
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiJ;

    iget-object v3, v0, LX/0EiJ;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_3b
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eg2;

    iget-object v1, v0, LX/0Eg2;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_3c
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Efw;

    iget-object v1, v0, LX/0Efw;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_3d
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ece;

    iget-object v1, v0, LX/0Ece;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_3e
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ERM;

    iget-object v1, v0, LX/0ERM;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_3f
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBb;

    iget-object v1, v0, LX/0EBb;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_40
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ecd;

    iget-object v1, v0, LX/0Ecd;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_41
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dvy;

    iget-object v1, v0, LX/0Dvy;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_42
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eqj;

    sget-object v0, LX/0Eqj;->A02:Landroid/os/Handler;

    iget-object v1, v1, LX/0Eqj;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_43
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQN;

    iget-object v1, v0, LX/0EQN;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_44
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A1r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ueh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0Ueh;->GBE(Z)V

    goto/16 :goto_2

    :pswitch_45
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v3, v0, LX/0GRM;->A1z:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_46
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A2I:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_47
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DtT;

    iget-object v1, v0, LX/0DtT;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_48
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Aim;

    invoke-interface {v0}, LX/1Aim;->BLt()LX/0XHh;

    move-result-object v0

    iget-object v3, v0, LX/0XHh;->A01:Lkotlin/jvm/functions/Function1;

    :goto_3
    if-eqz v3, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_49
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/05z9;

    iput v1, v0, LX/05z9;->A00:I

    goto/16 :goto_2

    :pswitch_4a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/05z9;

    iget-object v0, v1, LX/05z9;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, v1, LX/05z9;->A0G:Z

    goto/16 :goto_2

    :pswitch_4b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/05z9;

    iget-object v0, v0, LX/05z9;->A0C:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_4c
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dt1;

    iget-object v1, v0, LX/0Dt1;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_4d
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dsw;

    iget-object v1, v0, LX/0Dsw;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_4e
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Esc;

    sget-object v0, LX/0Esc;->A04:LX/0kcQ;

    iget-object v1, v1, LX/0Esc;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_4f
    iget-object v2, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v2, LX/031t;

    iget-object v1, v2, LX/031t;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/031t;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_50
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EEo;

    iget-object v1, v0, LX/0EEo;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_51
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EEn;

    iget-object v1, v0, LX/0EEn;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_52
    iget-object v2, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ewy;

    sget-wide v0, LX/0Ewy;->A0A:J

    iget-object v1, v2, LX/0Ewy;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_53
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EJo;

    iget-object v1, v0, LX/0EJo;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_54
    iget-object v2, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Esb;

    sget-wide v0, LX/0Esb;->A04:J

    iget-object v1, v2, LX/0Esb;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_55
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0qNA;

    invoke-direct {v0, p1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_56
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EAv;

    iget-object v1, v0, LX/0EAv;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_57
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EJl;

    iget-object v1, v0, LX/0EJl;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_58
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MEp;->A00:Landroid/net/Uri;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_59
    check-cast p1, LX/0B2C;

    invoke-static {p1, p0}, LX/0Tcg;->A00(Ljava/lang/Object;LX/0Tcg;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v1, LX/0CuY;->A00:Lkotlin/enums/EnumEntries;

    iget v0, p1, LX/0B2C;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_5a
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    new-instance v1, LX/0DSo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0DSo;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0Myj;)V

    goto/16 :goto_2

    :pswitch_5b
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IsC;

    iget-object v1, v0, LX/0IsC;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_5c
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EJj;

    iget-object v1, v0, LX/0EJj;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_5d
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exe;

    iget-object v1, v0, LX/0Exe;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_5e
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FDm;

    iget-object v1, v0, LX/0FDm;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_5f
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EPn;

    iget-object v1, v0, LX/0EPn;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_60
    check-cast p1, LX/0Cjf;

    invoke-static {p1, p0}, LX/0Tcg;->A00(Ljava/lang/Object;LX/0Tcg;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    new-instance v4, LX/079F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/079F;->A00:LX/0Cjf;

    goto/16 :goto_c

    :pswitch_61
    check-cast p1, Ljava/util/List;

    invoke-static {p1, p0}, LX/0Tcg;->A00(Ljava/lang/Object;LX/0Tcg;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    new-instance v4, LX/077e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/077e;->A00:Ljava/util/List;

    goto/16 :goto_c

    :pswitch_62
    check-cast p1, LX/0AUD;

    invoke-static {p1, p0}, LX/0Tcg;->A00(Ljava/lang/Object;LX/0Tcg;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    new-instance v4, LX/077b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/077b;->A00:LX/0AUD;

    goto/16 :goto_c

    :pswitch_63
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0Tcg;->A00(Ljava/lang/Object;LX/0Tcg;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    new-instance v4, LX/078H;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/078H;->A00:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_64
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FEt;

    iget-object v3, v0, LX/0FEt;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_65
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FEt;

    iget-object v3, v0, LX/0FEt;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_66
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EnX;

    iget-object v1, v0, LX/0EnX;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_67
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Erj;

    sget-object v0, LX/0Erj;->A06:LX/0CUD;

    iget-object v1, v1, LX/0Erj;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_68
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBu;

    iget-object v5, v0, LX/0GBu;->A02:LX/0Lh0;

    iget-object v0, v0, LX/0GBu;->A01:LX/0Hvz;

    iget-object v4, v0, LX/0Hvz;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0Hvz;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0Hvz;->A00:LX/08N6;

    invoke-static {v4, v3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0Hvz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Hvz;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Hvz;->A03:Z

    iput-object v3, v1, LX/0Hvz;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Hvz;->A00:LX/08N6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0GBw;->A00:LX/0GBw;

    invoke-virtual {v5, v0, v1}, LX/0Lh0;->A00(LX/0HUo;LX/0Hvz;)V

    goto/16 :goto_2

    :pswitch_69
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dv2;

    iget-object v1, v0, LX/0Dv2;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_6a
    check-cast p1, LX/0qNA;

    iget-object v2, p1, LX/0qNA;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0qMx;

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6b
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dz6;

    iget-object v1, v0, LX/0Dz6;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_6c
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ewd;

    iget-object v1, v0, LX/0Ewd;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_6d
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dz5;

    iget-object v1, v0, LX/0Dz5;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_6e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0Tcg;->A00(Ljava/lang/Object;LX/0Tcg;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    new-instance v4, LX/0KZH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0KZH;->A00:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_6f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0Tcg;->A00(Ljava/lang/Object;LX/0Tcg;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    new-instance v4, LX/0KZR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0KZR;->A00:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_70
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EOn;

    iget-object v1, v0, LX/0EOn;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_71
    check-cast p1, LX/10mz;

    invoke-static {p1, p0}, LX/0Tcg;->A00(Ljava/lang/Object;LX/0Tcg;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {p1}, LX/10mz;->ByJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_72
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07nn;

    if-eqz v1, :cond_1

    goto/16 :goto_d

    :pswitch_73
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    :pswitch_74
    check-cast p1, LX/0DzE;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, LX/0DzE;->A00:I

    goto/16 :goto_5

    :pswitch_75
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_76
    check-cast p1, LX/05DE;

    invoke-static {p1, p0}, LX/0Tcg;->A00(Ljava/lang/Object;LX/0Tcg;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    new-instance v4, LX/03Dp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/03Dp;->A00:LX/05DE;

    goto/16 :goto_c

    :pswitch_77
    check-cast p1, LX/056g;

    invoke-static {p1, p0}, LX/0Tcg;->A00(Ljava/lang/Object;LX/0Tcg;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    new-instance v4, LX/073K;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/073K;->A00:LX/056g;

    goto/16 :goto_c

    :pswitch_78
    check-cast p1, LX/056g;

    invoke-static {p1, p0}, LX/0Tcg;->A00(Ljava/lang/Object;LX/0Tcg;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    new-instance v4, LX/073L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/073L;->A00:LX/056g;

    goto/16 :goto_c

    :pswitch_79
    check-cast p1, LX/0Nao;

    invoke-static {p1, p0}, LX/0Tcg;->A00(Ljava/lang/Object;LX/0Tcg;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    new-instance v4, LX/073G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/073G;->A00:LX/0Nao;

    goto/16 :goto_c

    :pswitch_7a
    check-cast p1, LX/10mz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/10mz;->DxL()Z

    move-result v0

    goto/16 :goto_5

    :pswitch_7b
    check-cast p1, LX/021Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Tcg;->A02(LX/0Tcg;)V

    const/4 v0, 0x7

    invoke-interface {p1, v0}, LX/021Q;->Aki(I)V

    goto/16 :goto_2

    :pswitch_7c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    invoke-interface {v0, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7d
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_7e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZh;

    iget-object v0, v0, LX/0CZh;->A0C:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_7f
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IgK;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0IgK;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_80
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EON;

    iget-object v1, v0, LX/0EON;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_81
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Etu;

    iget-object v1, v0, LX/0Etu;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_82
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0YEl;->A00:LX/0bUm;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_83
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exd;

    iget-object v1, v0, LX/0Exd;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_84
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBW;

    iget-object v1, v0, LX/0FBW;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_85
    check-cast p1, LX/06dg;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, p1, LX/06dg;->A00:I

    iget v1, p1, LX/06dg;->A01:I

    if-gt v2, v1, :cond_1

    :goto_4
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_86
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dui;

    iget-object v1, v0, LX/0Dui;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_87
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IU0;

    iget-object v1, v0, LX/0IU0;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_88
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITp;

    iget-object v1, v0, LX/0ITp;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_89
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IU1;

    iget-object v1, v0, LX/0IU1;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_8a
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8b
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0K:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0nIv;

    invoke-virtual {v0}, LX/0nIv;->A07()V

    goto/16 :goto_2

    :pswitch_8c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    invoke-interface {v0, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8d
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Og;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08Og;->A01:Z

    if-eqz p1, :cond_1

    iget-object v1, v1, LX/08Og;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_8e
    check-cast p1, LX/10mz;

    invoke-static {p1, p0}, LX/0Tcg;->A00(Ljava/lang/Object;LX/0Tcg;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {p1}, LX/10mz;->DxL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_8f
    check-cast p1, LX/0qNA;

    iget-object v2, p1, LX/0qNA;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0qNA;

    invoke-direct {v0, v2}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_90
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06FT;

    iget-object v1, v0, LX/06FT;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_91
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    invoke-interface {v0, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_92
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :pswitch_93
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    goto/16 :goto_8

    :pswitch_94
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_95
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dyx;

    iget-object v3, v0, LX/0Dyx;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_96
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dyx;

    iget-object v3, v0, LX/0Dyx;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_97
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_98
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/00rH;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_99
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0MNC;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_9a
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    :goto_5
    if-nez v0, :cond_1

    goto/16 :goto_0

    :pswitch_9b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :pswitch_9c
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_9d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_9e
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ewi;

    iget-object v1, v0, LX/0Ewi;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_9f
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0mq1;->A00:LX/06af;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_a0
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    :goto_6
    if-eqz v1, :cond_1

    goto/16 :goto_1

    :pswitch_a1
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_a2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_a3
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_a4
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v5, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0G3Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0G3Z;->A00:F

    goto/16 :goto_c

    :pswitch_a5
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v5, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0G40;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0G40;->A00:I

    goto/16 :goto_c

    :pswitch_a6
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v5, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0G4J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0G4J;->A00:I

    goto/16 :goto_c

    :pswitch_a7
    check-cast p1, LX/0SbT;

    invoke-static {p1, p0}, LX/0Tcg;->A00(Ljava/lang/Object;LX/0Tcg;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    new-instance v4, LX/0BNU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0BNU;->A00:LX/0SbT;

    goto/16 :goto_c

    :pswitch_a8
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0BJF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0BJF;->A00:Z

    goto/16 :goto_c

    :pswitch_a9
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v5, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0BIa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0BIa;->A00:I

    goto/16 :goto_c

    :pswitch_aa
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XoR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0XoR;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_ab
    check-cast p1, LX/0ylO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {p1, v0}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_ac
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ocI;

    iget-object v2, v0, LX/0ocI;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, LX/0edO;

    invoke-direct {v0, p1, v1}, LX/0edO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_ad
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mzq;

    iget-object v1, v0, LX/0mzq;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_ae
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Duh;

    iget-object v1, v0, LX/0Duh;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_af
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exc;

    iget-object v1, v0, LX/0Exc;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_b0
    sget-object v0, LX/0Hbh;->A00:LX/0Hvb;

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hvb;

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    sput-object v0, LX/0Hbh;->A00:LX/0Hvb;

    :cond_4
    iget-boolean v0, v1, LX/0Hvb;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Hvb;->A03:Z

    iget-object v0, v1, LX/0Hvb;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_5

    iget-object v0, v1, LX/0Hvb;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    iget-object v1, v1, LX/0Hvb;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_b1
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Due;

    iget-object v1, v0, LX/0Due;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_b2
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dud;

    iget-object v0, v1, LX/0Dud;->A00:LX/0mod;

    check-cast v0, LX/0lof;

    invoke-interface {v0}, LX/0lof;->GeK()V

    iget-object v1, v1, LX/0Dud;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_b3
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0, v1}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->setCollisionDebugVisible(Z)V

    goto/16 :goto_2

    :pswitch_b4
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aT1;

    iget-object v1, v0, LX/0aT1;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_b5
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02fy;->cancel()V

    goto/16 :goto_2

    :pswitch_b6
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_1

    goto/16 :goto_0

    :pswitch_b7
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v3, v0, LX/062M;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_b8
    check-cast p1, LX/0Bvv;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v3, v0, LX/062M;->A0H:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p1, LX/0Bvv;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_b9
    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05UK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/05UK;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_ba
    check-cast p1, LX/0CCy;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v4, LX/00TV;

    invoke-interface {v4}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0CCy;->A00:LX/0CNn;

    iget-object v2, p1, LX/0CCy;->A01:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/0CCy;->A02:Z

    new-instance v1, LX/05US;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05US;->A00:LX/0CNn;

    iput-object v2, v1, LX/05US;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/05US;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_bb
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHY;

    sget-object v0, LX/0FHY;->A0L:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/0FHY;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_bc
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHY;

    sget-object v0, LX/0FHY;->A0L:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/0FHY;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_bd
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Etq;

    sget-object v0, LX/0Etq;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/0Etq;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_be
    iget-object v2, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Erg;

    sget-wide v0, LX/0Erg;->A04:J

    iget-object v1, v2, LX/0Erg;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_bf
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dyg;

    iget-object v1, v0, LX/0Dyg;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_c0
    iget-object v2, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RuC;

    sget-wide v0, LX/0RuC;->A07:J

    iget-object v1, v2, LX/0RuC;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_c1
    iget-object v2, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Eth;

    sget-wide v0, LX/0Eth;->A05:J

    iget-object v1, v2, LX/0Eth;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_c2
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EIw;

    iget-object v1, v0, LX/0EIw;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_c3
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Etr;

    iget-boolean v0, v1, LX/0Etr;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Etr;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0Etr;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_c4
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dyf;

    iget-object v1, v0, LX/0Dyf;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_c5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ElX;

    iget-object v0, v0, LX/0ElX;->A09:Lkotlin/jvm/functions/Function1;

    :goto_8
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_c6
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDZ;

    iget-object v1, v0, LX/0EDZ;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_c7
    check-cast p1, LX/0Chg;

    iget-object v3, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_7

    iget-boolean v1, p1, LX/0Chg;->A0A:Z

    goto :goto_9

    :pswitch_c8
    check-cast p1, LX/0Chg;

    iget-object v3, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_7

    iget-boolean v1, p1, LX/0Chg;->A09:Z

    :cond_6
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_c9
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v0, 0x3f7d70a4    # 0.99f

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_ca
    check-cast p1, LX/0Chg;

    iget-object v3, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/0Chg;->A05:Ljava/util/List;

    if-nez v0, :cond_d

    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_e

    :pswitch_cb
    check-cast p1, LX/0Chg;

    iget-object v5, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    iget-object v3, p1, LX/0Chg;->A00:LX/0CNn;

    iget-object v2, p1, LX/0Chg;->A03:Ljava/lang/Integer;

    iget-object v1, p1, LX/0Chg;->A02:LX/0CNn;

    iget-object v0, p1, LX/0Chg;->A01:LX/0CNn;

    :goto_a
    new-instance v4, LX/0CIn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0CIn;->A00:LX/0CNn;

    iput-object v2, v4, LX/0CIn;->A03:Ljava/lang/Integer;

    iput-object v1, v4, LX/0CIn;->A02:LX/0CNn;

    iput-object v0, v4, LX/0CIn;->A01:LX/0CNn;

    goto :goto_c

    :cond_9
    move-object v3, v0

    move-object v2, v0

    move-object v1, v0

    goto :goto_a

    :pswitch_cc
    check-cast p1, LX/0Chg;

    iget-object v5, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    iget-object v2, p1, LX/0Chg;->A00:LX/0CNn;

    iget-object v1, p1, LX/0Chg;->A04:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/0Chg;->A08:Z

    :goto_b
    new-instance v4, LX/0CCy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0CCy;->A00:LX/0CNn;

    iput-object v1, v4, LX/0CCy;->A01:Ljava/lang/Integer;

    iput-boolean v0, v4, LX/0CCy;->A02:Z

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    move-object v2, v1

    const/4 v0, 0x0

    goto :goto_b

    :pswitch_cd
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_ce
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :pswitch_cf
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_b
    :goto_d
    invoke-interface {v1, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_d0
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/078r;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    move-object v2, p1

    check-cast v2, LX/078r;

    if-eqz v2, :cond_c

    iget v0, v2, LX/078r;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/078r;->A03:Ljava/lang/String;

    new-instance v3, LX/0R6f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0R6f;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0R6f;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uk3;

    new-instance v0, LX/0L5g;

    invoke-direct {v0}, LX/0L5g;-><init>()V

    invoke-virtual {v1, v3, v0, p1}, LX/0Uk3;->A00(LX/0R6f;LX/0Weh;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_d1
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    const v0, 0x3ecccccd    # 0.4f

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_e

    :pswitch_d2
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_d
    :goto_e
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_d3
    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0791;

    iget-object v0, v1, LX/0791;->A02:LX/0IiZ;

    iget-boolean v0, v0, LX/0IiZ;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0791;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_d4
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_d5
    iget-object v2, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    goto/16 :goto_13

    :pswitch_d6
    invoke-static {p0}, LX/0Tcg;->A02(LX/0Tcg;)V

    const/16 v1, 0x2a

    goto/16 :goto_15

    :pswitch_d7
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Njh;

    iget-object v1, v0, LX/0Njh;->A04:LX/0Hxg;

    const/4 v4, 0x0

    if-eqz v1, :cond_1a

    iget-object v0, v1, LX/0Hxg;->A00:LX/0Cfb;

    iget-object v0, v0, LX/0Cfb;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0Hxg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_d8
    invoke-static {p0}, LX/0Tcg;->A02(LX/0Tcg;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_d9
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/08DG;

    iget-object v0, v0, LX/08DG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_da
    invoke-static {p0}, LX/0Tcg;->A02(LX/0Tcg;)V

    const/16 v1, 0x27

    goto/16 :goto_15

    :pswitch_db
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const/16 v1, 0x26

    goto/16 :goto_15

    :pswitch_dc
    invoke-static {p0}, LX/0Tcg;->A02(LX/0Tcg;)V

    const/16 v1, 0x24

    goto/16 :goto_15

    :pswitch_dd
    invoke-static {p0}, LX/0Tcg;->A02(LX/0Tcg;)V

    const/16 v1, 0x23

    goto/16 :goto_15

    :pswitch_de
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2k;

    iget-object v0, v0, LX/0N2k;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_15

    :pswitch_df
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2k;

    iget-object v0, v0, LX/0N2k;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_15

    :pswitch_e0
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OGP;

    iget-object v0, v0, LX/0OGP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_15

    :pswitch_e1
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zju;

    iget-object v0, v0, LX/0Zju;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_15

    :pswitch_e2
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HEb;

    iget-object v0, v0, LX/0HEb;->A01:LX/0MMr;

    iget-object v0, v0, LX/0MMr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_15

    :pswitch_e3
    invoke-static {p0}, LX/0Tcg;->A02(LX/0Tcg;)V

    const/16 v1, 0x1d

    goto/16 :goto_15

    :pswitch_e4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kgR;

    iget-object v0, v0, LX/0kgR;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1b

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    goto/16 :goto_18

    :pswitch_e5
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097C;

    iget v0, v0, LX/097C;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_e6
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKY;

    iget-object v0, v0, LX/0CKY;->A02:LX/06af;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084P;

    iget-object v0, v0, LX/084P;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_e7
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_e8
    check-cast p1, LX/00eE;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06dg;

    iget v2, v0, LX/06dg;->A00:I

    iget v1, v0, LX/06dg;->A01:I

    invoke-virtual {p1}, LX/00eE;->A08()I

    move-result v0

    const/4 v4, 0x0

    if-gt v2, v0, :cond_1a

    if-gt v0, v1, :cond_1a

    goto/16 :goto_17

    :pswitch_e9
    invoke-static {p0}, LX/0Tcg;->A02(LX/0Tcg;)V

    const/16 v1, 0x1a

    goto/16 :goto_15

    :pswitch_ea
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oy0;

    new-instance v1, LX/0G7L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0G7L;->A00:I

    iput-object v0, v1, LX/0G7L;->A01:LX/0Oy0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_eb
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05X2;

    iget-object v0, v0, LX/05X2;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_ec
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_ed
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Cn8;->A02:LX/0Cn8;

    if-ne p1, v0, :cond_19

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_17

    :pswitch_ee
    invoke-static {p0}, LX/0Tcg;->A02(LX/0Tcg;)V

    const/16 v1, 0x19

    goto/16 :goto_15

    :pswitch_ef
    invoke-static {p0}, LX/0Tcg;->A02(LX/0Tcg;)V

    const/16 v1, 0x18

    goto/16 :goto_15

    :pswitch_f0
    invoke-static {p0}, LX/0Tcg;->A02(LX/0Tcg;)V

    const/16 v1, 0x17

    goto/16 :goto_15

    :pswitch_f1
    invoke-static {p0}, LX/0Tcg;->A02(LX/0Tcg;)V

    const/16 v1, 0x13

    goto/16 :goto_15

    :pswitch_f2
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const/16 v1, 0x12

    goto/16 :goto_15

    :pswitch_f3
    invoke-static {p0}, LX/0Tcg;->A02(LX/0Tcg;)V

    const/16 v1, 0x11

    goto/16 :goto_15

    :pswitch_f4
    check-cast p1, LX/0XOT;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WL0;

    iget-object v11, v0, LX/0WL0;->A00:LX/0arR;

    iget-object v10, p1, LX/0XOT;->A03:Ljava/lang/Boolean;

    iget-object v9, p1, LX/0XOT;->A02:Ljava/lang/Boolean;

    iget-object v8, p1, LX/0XOT;->A05:Ljava/lang/Boolean;

    iget-object v7, p1, LX/0XOT;->A07:Ljava/lang/Boolean;

    iget-object v6, p1, LX/0XOT;->A04:Ljava/lang/Boolean;

    iget-boolean v5, p1, LX/0XOT;->A0A:Z

    iget-boolean v4, p1, LX/0XOT;->A08:Z

    iget-object v3, p1, LX/0XOT;->A00:LX/0arK;

    iget-object v2, p1, LX/0XOT;->A06:Ljava/lang/Boolean;

    iget-boolean v0, p1, LX/0XOT;->A09:Z

    new-instance v1, LX/0XOT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0XOT;->A03:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0XOT;->A02:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0XOT;->A05:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0XOT;->A07:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0XOT;->A04:Ljava/lang/Boolean;

    iput-object v11, v1, LX/0XOT;->A01:LX/0arR;

    iput-boolean v5, v1, LX/0XOT;->A0A:Z

    iput-boolean v4, v1, LX/0XOT;->A08:Z

    iput-object v3, v1, LX/0XOT;->A00:LX/0arK;

    iput-object v2, v1, LX/0XOT;->A06:Ljava/lang/Boolean;

    iput-boolean v0, v1, LX/0XOT;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f5
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    const/16 v1, 0xf

    goto/16 :goto_15

    :pswitch_f6
    check-cast p1, LX/0kB0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0IU2;

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    iget-object v3, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HWr;

    iget-object v1, v3, LX/0HWr;->A03:Ljava/lang/String;

    check-cast p1, LX/0IU2;

    iget-object v2, p1, LX/0IU2;->A00:LX/0Hv9;

    iget-object v0, v2, LX/0Hv9;->A08:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_1a

    goto/16 :goto_17

    :cond_e
    if-nez v0, :cond_1a

    iget-object v1, v2, LX/0Hv9;->A01:LX/0P7y;

    sget-object v0, LX/0P7y;->A0G:LX/0P7y;

    if-ne v1, v0, :cond_1a

    iget-object v0, v2, LX/0Hv9;->A03:Ljava/lang/Integer;

    iget v1, v3, LX/0HWr;->A00:I

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1a

    iget-object v0, v2, LX/0Hv9;->A04:Ljava/lang/Integer;

    iget v1, v3, LX/0HWr;->A01:I

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_16

    :pswitch_f7
    check-cast p1, LX/0kB0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0OJU;

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWr;

    move-object v0, p1

    check-cast v0, LX/0OJU;

    iget-object v0, v0, LX/0OJU;->A01:LX/0O2e;

    invoke-virtual {v1, v0}, LX/0HWr;->A00(LX/0bAr;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_f
    instance-of v0, p1, LX/0OJp;

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWr;

    check-cast p1, LX/0OJp;

    iget-object v0, p1, LX/0OJp;->A01:LX/0O2f;

    invoke-virtual {v1, v0}, LX/0HWr;->A00(LX/0bAr;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_17

    :pswitch_f8
    iget-object v2, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x7

    goto/16 :goto_13

    :pswitch_f9
    iget-object v2, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    goto/16 :goto_13

    :pswitch_fa
    iget-object v2, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    goto/16 :goto_13

    :pswitch_fb
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-ltz v2, :cond_14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_14

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_fc
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, [LX/06kA;

    aget-object v0, v0, v1

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_fd
    check-cast p1, LX/0HmW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, p1, LX/0HmW;->A00:F

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dz2;

    iget-object v1, v0, LX/0Dz2;->A09:Ljava/util/List;

    iget v0, p1, LX/0HmW;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087o;

    iget v0, v0, LX/087o;->A01:F

    add-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1b

    goto/16 :goto_17

    :pswitch_fe
    invoke-static {p0}, LX/0Tcg;->A02(LX/0Tcg;)V

    const/16 v1, 0xe

    goto/16 :goto_15

    :pswitch_ff
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_100
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098d;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_101
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDo;

    iget v0, v0, LX/0CDo;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_102
    check-cast p1, LX/05Ye;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05Ye;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_10

    const-string v0, "At least one group must be defined"

    new-instance v1, LX/04TG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04TG;->A00:Ljava/lang/String;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    new-instance v1, LX/04TI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/04TI;->A00:Ljava/lang/Object;

    goto :goto_10

    :pswitch_103
    iget-object v3, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jny;

    if-eqz v2, :cond_16

    const/16 v1, 0x77

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, v2, v3}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0cEq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cEq;->A00:LX/0jny;

    iput-object v0, v1, LX/0cEq;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_104
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_105
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    const/16 v1, 0xc

    goto/16 :goto_15

    :pswitch_106
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KRc;

    iget-object v0, v0, LX/0KRc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0xa

    goto/16 :goto_15

    :pswitch_107
    check-cast p1, LX/0Bc6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v1, v0}, LX/0Bc6;->A00(LX/0G2Z;Lkotlin/jvm/functions/Function0;)LX/0Bc6;

    move-result-object v1

    return-object v1

    :pswitch_108
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_109
    iget-object v2, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    goto/16 :goto_13

    :pswitch_10a
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v3, :cond_11

    mul-int/lit8 v1, v2, 0x2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v4, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-le v5, v0, :cond_12

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_11
    invoke-static {v4}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    :cond_12
    invoke-static {v4, v1}, LX/0210;->A0q(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_10b
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    const/4 v3, 0x0

    :goto_12
    const/4 v2, 0x1

    if-ge v3, v4, :cond_14

    mul-int/lit8 v1, v3, 0x2

    invoke-static {v5, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-gt v6, v0, :cond_13

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v0}, LX/0210;->A0q(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_10c
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0210;->A0q(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_10d
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0210;->A0q(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_10e
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0210;->A0q(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_10f
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0210;->A0q(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_110
    iget-object v2, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    :goto_13
    new-instance v0, LX/0Nip;

    invoke-direct {v0, v2, v1}, LX/0Nip;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_111
    invoke-static {p0}, LX/0Tcg;->A02(LX/0Tcg;)V

    const/16 v1, 0x9

    goto :goto_15

    :pswitch_112
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    :goto_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_15

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    :cond_15
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_113
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_114
    invoke-static {p0}, LX/0Tcg;->A02(LX/0Tcg;)V

    const/4 v1, 0x7

    goto :goto_15

    :pswitch_115
    invoke-static {p0}, LX/0Tcg;->A02(LX/0Tcg;)V

    const/4 v1, 0x6

    goto :goto_15

    :pswitch_116
    invoke-static {p0}, LX/0Tcg;->A02(LX/0Tcg;)V

    const/4 v1, 0x4

    :goto_15
    new-instance v0, LX/0Nin;

    invoke-direct {v0, v1}, LX/0Nin;-><init>(I)V

    return-object v0

    :pswitch_117
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    goto/16 :goto_17

    :pswitch_118
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuN;

    invoke-virtual {v0, v1}, LX/0UuN;->A06(F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_119
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uqp;

    invoke-virtual {v0, v1}, LX/0Uqp;->A05(F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_11a
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;

    iget-object v0, v0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_11b
    invoke-static {p1, p0}, LX/0Tcg;->A00(Ljava/lang/Object;LX/0Tcg;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBi;

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0FBi;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    :goto_16
    if-ne v0, v1, :cond_1a

    goto/16 :goto_17

    :pswitch_11c
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0LVr;->A00(Ljava/lang/String;Ljava/util/List;)LX/0DfC;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0DfC;->A01:LX/0IlZ;

    return-object v0

    :pswitch_11d
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v0, v2, v1

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpg-float v0, v0, v2

    if-nez v0, :cond_17

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_11e
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v1, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :cond_17
    return-object v1

    :pswitch_11f
    check-cast p1, LX/0G2Z;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0G2Z;->A0E:LX/05qg;

    iget-object v0, p1, LX/0G2Z;->A0A:LX/05qk;

    new-instance v1, LX/0FE3;

    invoke-direct {v1, v0, v2}, LX/0FE3;-><init>(LX/05qk;LX/05qg;)V

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XjY;

    invoke-static {v0, v1}, LX/0XjY;->A00(LX/0XjY;LX/0FE3;)V

    return-object v1

    :pswitch_120
    check-cast p1, LX/0G2Z;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0G2Z;->A0M:Ljava/util/List;

    if-nez v2, :cond_18

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XjY;

    iget-boolean v1, v0, LX/0XjY;->A0O:Z

    new-instance v0, LX/0G1p;

    invoke-direct {v0, v2, v1}, LX/0G1p;-><init>(Ljava/util/List;Z)V

    return-object v0

    :pswitch_121
    check-cast p1, LX/0LEc;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/0LEc;->A00:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1b

    iget-object v1, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EzR;

    iget-boolean v0, v1, LX/0EzR;->A03:Z

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/0EzR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    :goto_17
    const/4 v4, 0x1

    :cond_1a
    :goto_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_1b
    const/4 v4, 0x0

    goto :goto_18

    :pswitch_122
    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_123
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tcg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11e
        :pswitch_123
        :pswitch_122
        :pswitch_d3
        :pswitch_0
        :pswitch_0
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c8
        :pswitch_c7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c1
        :pswitch_0
        :pswitch_c0
        :pswitch_bf
        :pswitch_121
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_0
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_ce
        :pswitch_cd
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_0
        :pswitch_0
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_120
        :pswitch_11f
        :pswitch_11c
        :pswitch_a9
        :pswitch_0
        :pswitch_a8
        :pswitch_a7
        :pswitch_0
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_0
        :pswitch_11b
        :pswitch_a0
        :pswitch_0
        :pswitch_c9
        :pswitch_cf
        :pswitch_9f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11a
        :pswitch_0
        :pswitch_119
        :pswitch_118
        :pswitch_117
        :pswitch_117
        :pswitch_117
        :pswitch_d4
        :pswitch_ce
        :pswitch_ce
        :pswitch_9e
        :pswitch_116
        :pswitch_9d
        :pswitch_115
        :pswitch_114
        :pswitch_9b
        :pswitch_9b
        :pswitch_0
        :pswitch_0
        :pswitch_cf
        :pswitch_0
        :pswitch_9a
        :pswitch_0
        :pswitch_113
        :pswitch_0
        :pswitch_9d
        :pswitch_9d
        :pswitch_9d
        :pswitch_99
        :pswitch_98
        :pswitch_0
        :pswitch_112
        :pswitch_0
        :pswitch_9b
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_111
        :pswitch_94
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_92
        :pswitch_92
        :pswitch_92
        :pswitch_0
        :pswitch_110
        :pswitch_10f
        :pswitch_10e
        :pswitch_10d
        :pswitch_10c
        :pswitch_10b
        :pswitch_10a
        :pswitch_92
        :pswitch_92
        :pswitch_92
        :pswitch_0
        :pswitch_91
        :pswitch_0
        :pswitch_a1
        :pswitch_9b
        :pswitch_a1
        :pswitch_9b
        :pswitch_a1
        :pswitch_9b
        :pswitch_a1
        :pswitch_9b
        :pswitch_a1
        :pswitch_90
        :pswitch_0
        :pswitch_0
        :pswitch_109
        :pswitch_9d
        :pswitch_108
        :pswitch_0
        :pswitch_107
        :pswitch_ce
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8c
        :pswitch_a1
        :pswitch_9c
        :pswitch_9c
        :pswitch_106
        :pswitch_105
        :pswitch_0
        :pswitch_0
        :pswitch_104
        :pswitch_8b
        :pswitch_0
        :pswitch_93
        :pswitch_103
        :pswitch_8a
        :pswitch_ce
        :pswitch_ce
        :pswitch_0
        :pswitch_0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_72
        :pswitch_102
        :pswitch_86
        :pswitch_101
        :pswitch_a1
        :pswitch_0
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_0
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_0
        :pswitch_100
        :pswitch_7f
        :pswitch_ff
        :pswitch_0
        :pswitch_a1
        :pswitch_a0
        :pswitch_fe
        :pswitch_7e
        :pswitch_0
        :pswitch_0
        :pswitch_fd
        :pswitch_a1
        :pswitch_0
        :pswitch_7d
        :pswitch_7d
        :pswitch_0
        :pswitch_fc
        :pswitch_0
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_0
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_fb
        :pswitch_0
        :pswitch_fa
        :pswitch_f9
        :pswitch_91
        :pswitch_f8
        :pswitch_91
        :pswitch_73
        :pswitch_0
        :pswitch_71
        :pswitch_0
        :pswitch_f7
        :pswitch_f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6a
        :pswitch_69
        :pswitch_0
        :pswitch_68
        :pswitch_67
        :pswitch_0
        :pswitch_66
        :pswitch_0
        :pswitch_0
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_0
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_9c
        :pswitch_93
        :pswitch_92
        :pswitch_92
        :pswitch_f5
        :pswitch_0
        :pswitch_5a
        :pswitch_f4
        :pswitch_7a
        :pswitch_f3
        :pswitch_f2
        :pswitch_a1
        :pswitch_59
        :pswitch_0
        :pswitch_f1
        :pswitch_0
        :pswitch_f0
        :pswitch_58
        :pswitch_ef
        :pswitch_ee
        :pswitch_ed
        :pswitch_ec
        :pswitch_9b
        :pswitch_eb
        :pswitch_97
        :pswitch_0
        :pswitch_57
        :pswitch_56
        :pswitch_91
        :pswitch_55
        :pswitch_0
        :pswitch_54
        :pswitch_91
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_0
        :pswitch_42
        :pswitch_41
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_0
        :pswitch_6a
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_34
        :pswitch_0
        :pswitch_122
        :pswitch_0
        :pswitch_33
        :pswitch_32
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_ea
        :pswitch_e9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_e8
        :pswitch_1b
        :pswitch_11d
        :pswitch_e7
        :pswitch_1a
        :pswitch_e6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7c
        :pswitch_e5
        :pswitch_0
        :pswitch_94
        :pswitch_94
        :pswitch_0
        :pswitch_a1
        :pswitch_e4
        :pswitch_e4
        :pswitch_0
        :pswitch_19
        :pswitch_94
        :pswitch_94
        :pswitch_7c
        :pswitch_18
        :pswitch_e3
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_e2
        :pswitch_e1
        :pswitch_e0
        :pswitch_14
        :pswitch_df
        :pswitch_14
        :pswitch_de
        :pswitch_dd
        :pswitch_dc
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_7d
        :pswitch_13
        :pswitch_12
        :pswitch_8e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_93
        :pswitch_a1
        :pswitch_9b
        :pswitch_9b
        :pswitch_11
        :pswitch_94
        :pswitch_10
        :pswitch_f
        :pswitch_db
        :pswitch_da
        :pswitch_0
        :pswitch_e
        :pswitch_cf
        :pswitch_d9
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_d8
        :pswitch_d7
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_d6
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_d5
        :pswitch_1
    .end packed-switch
.end method
