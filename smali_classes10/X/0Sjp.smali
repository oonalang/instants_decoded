.class public final LX/0Sjp;
.super LX/0EG6;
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
    iput p1, p0, LX/0Sjp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Mw5;LX/0IJT;I)V
    .locals 1

    iput p3, p0, LX/0Sjp;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;)Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 5

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-object p0, v2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjp;
    .locals 1

    new-instance v0, LX/0Sjp;

    invoke-direct {v0, p3, p1, p2}, LX/0Sjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(LX/0Sjp;)V
    .locals 5

    iget-object v0, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gds;->A00(Lcom/instagram/common/session/UserSession;)LX/0MGe;

    move-result-object v4

    iget-object v3, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v2, v3, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/0MGe;->A00(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Sjp;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, LX/0Sjp;->A02(LX/0Sjp;)V

    const/16 v0, 0x24

    :goto_0
    new-instance v3, LX/0OBm;

    invoke-direct {v3, v0}, LX/0OBm;-><init>(I)V

    :cond_0
    return-object v3

    :pswitch_0
    invoke-static {p0}, LX/0Sjp;->A02(LX/0Sjp;)V

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DBe;

    iget-object v3, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-nez v4, :cond_f

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DBe;

    iget-object v3, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-nez v4, :cond_10

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0455;

    sget-object v0, LX/0RLU;->A03:LX/0RLU;

    sget-object v1, LX/0RLU;->A04:LX/0RLU;

    invoke-interface {p1, v0, v1}, LX/0455;->ENi(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBu;

    check-cast v0, LX/0566;

    iget-object v0, v0, LX/0566;->A00:LX/0391;

    :goto_1
    iget-object v0, v0, LX/0391;->A02:LX/0M8l;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0M8l;->A02:LX/0965;

    goto :goto_3

    :cond_1
    sget-object v0, LX/0RLU;->A02:LX/0RLU;

    invoke-interface {p1, v1, v0}, LX/0455;->ENi(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MBw;

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/0455;

    sget-object v0, LX/0RLU;->A03:LX/0RLU;

    sget-object v1, LX/0RLU;->A04:LX/0RLU;

    invoke-interface {p1, v0, v1}, LX/0455;->ENi(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBu;

    check-cast v0, LX/0566;

    iget-object v0, v0, LX/0566;->A00:LX/0391;

    :goto_2
    iget-object v0, v0, LX/0391;->A01:LX/0M8a;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0M8a;->A01:LX/0965;

    :goto_3
    if-nez v3, :cond_0

    :cond_2
    sget-object v3, LX/0390;->A00:LX/097Q;

    return-object v3

    :cond_3
    sget-object v0, LX/0RLU;->A02:LX/0RLU;

    invoke-interface {p1, v1, v0}, LX/0455;->ENi(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MBw;

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/0IFT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ep;

    invoke-static {v0}, LX/0NLm;->A00(LX/05Ep;)LX/05TY;

    move-result-object v5

    iget-wide v1, p1, LX/0IFT;->A00:J

    iget-wide v3, p1, LX/0IFT;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    const/16 v0, 0x88

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/05TY;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "timestamp"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v8, "value"

    const/4 v7, 0x0

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_4

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-gez v0, :cond_5

    :cond_4
    move-object v10, v7

    :cond_5
    invoke-static {v10, v8, v9}, LX/0TdH;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SmD;

    iget-object v2, v0, LX/0SmD;->A00:LX/0mHi;

    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0RWw;->A04:LX/0RWw;

    invoke-virtual {v2, v0, v1, v3}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/0mHi;->A09(Ljava/lang/Integer;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto/16 :goto_5

    :pswitch_6
    check-cast p1, LX/0L6a;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mHi;

    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v3, LX/0RWw;->A0A:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x944

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0L6a;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x116

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    iget-object v1, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    check-cast p1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mw5;

    const/16 v0, 0x3d

    invoke-static {p1, v0}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v1

    iget-object v0, v2, LX/0Mw5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJT;

    invoke-static {v0, p1}, LX/0MKv;->A01(LX/0IJT;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    goto/16 :goto_5

    :pswitch_8
    invoke-static {p1}, LX/0Sjp;->A00(Ljava/lang/Object;)Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v3

    iget-object v1, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IJT;

    iget-object v2, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mw5;

    sget-object v0, LX/0Fpr;->A02:LX/0Fpr;

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setSpinnerType(LX/0Fpr;)V

    invoke-static {v1, v3}, LX/0MKv;->A01(LX/0IJT;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    const/16 v0, 0x3c

    invoke-static {v3, v0}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v1

    iget-object v0, v2, LX/0Mw5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_4

    :pswitch_a
    check-cast p1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mw5;

    const/16 v0, 0x3b

    invoke-static {p1, v0}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v1

    iget-object v0, v2, LX/0Mw5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJT;

    invoke-static {v0, p1}, LX/0MKv;->A01(LX/0IJT;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    goto/16 :goto_5

    :pswitch_b
    invoke-static {p1}, LX/0Sjp;->A00(Ljava/lang/Object;)Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v3

    iget-object v1, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IJT;

    iget-object v2, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mw5;

    sget-object v0, LX/0Fpr;->A02:LX/0Fpr;

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setSpinnerType(LX/0Fpr;)V

    invoke-static {v1, v3}, LX/0MKv;->A01(LX/0IJT;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    const/16 v0, 0x3a

    invoke-static {v3, v0}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v1

    iget-object v0, v2, LX/0Mw5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-object v3

    :pswitch_c
    iget-object v2, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_4
    new-instance v3, LX/0OCb;

    invoke-direct {v3, v0, v2, v1}, LX/0OCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_d
    check-cast p1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BLc;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0NYx;->A00(LX/0BLc;)LX/09Z9;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpecColors(LX/09Z9;)V

    :cond_6
    iget-object v1, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LQU;

    iget-object v0, v1, LX/0LQU;->A00:LX/0IG8;

    invoke-static {p1, v0}, LX/0Ng8;->A06(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/0IG8;)V

    const/16 v0, 0x39

    invoke-static {p1, v0}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v0

    iput-object v0, v1, LX/0LQU;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_e
    invoke-static {p1}, LX/0Sjp;->A00(Ljava/lang/Object;)Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v3

    iget-object v0, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BLc;

    iget-object v1, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LQU;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0NYx;->A00(LX/0BLc;)LX/09Z9;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpecColors(LX/09Z9;)V

    :cond_7
    iget-object v0, v1, LX/0LQU;->A00:LX/0IG8;

    invoke-static {v3, v0}, LX/0Ng8;->A06(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/0IG8;)V

    const/16 v0, 0x38

    invoke-static {v3, v0}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v0

    iput-object v0, v1, LX/0LQU;->A01:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_f
    check-cast p1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Z9;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpecColors(LX/09Z9;)V

    :cond_8
    iget-object v1, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LQU;

    iget-object v0, v1, LX/0LQU;->A00:LX/0IG8;

    invoke-static {p1, v0}, LX/0Ng8;->A06(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/0IG8;)V

    const/16 v0, 0x37

    invoke-static {p1, v0}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v0

    iput-object v0, v1, LX/0LQU;->A01:Lkotlin/jvm/functions/Function0;

    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_10
    invoke-static {p1}, LX/0Sjp;->A00(Ljava/lang/Object;)Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v3

    iget-object v0, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Z9;

    iget-object v1, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LQU;

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpecColors(LX/09Z9;)V

    :cond_9
    iget-object v0, v1, LX/0LQU;->A00:LX/0IG8;

    invoke-static {v3, v0}, LX/0Ng8;->A06(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/0IG8;)V

    const/16 v0, 0x36

    invoke-static {v3, v0}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v0

    iput-object v0, v1, LX/0LQU;->A01:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_11
    check-cast p1, LX/0RLU;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MBw;

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    goto :goto_6

    :cond_b
    iget-object v0, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBu;

    check-cast v0, LX/0566;

    iget-object v0, v0, LX/0566;->A00:LX/0391;

    :goto_6
    iget-object v0, v0, LX/0391;->A02:LX/0M8l;

    if-eqz v0, :cond_e

    iget v2, v0, LX/0M8l;->A00:F

    goto :goto_8

    :pswitch_12
    check-cast p1, LX/0RLU;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/0Sjp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MBw;

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A00:LX/0391;

    goto :goto_7

    :cond_d
    iget-object v0, p0, LX/0Sjp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBu;

    check-cast v0, LX/0566;

    iget-object v0, v0, LX/0566;->A00:LX/0391;

    :goto_7
    iget-object v0, v0, LX/0391;->A01:LX/0M8a;

    if-eqz v0, :cond_e

    iget v2, v0, LX/0M8a;->A00:F

    :cond_e
    :goto_8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :cond_f
    iget-object v0, v4, LX/0DBe;->A05:LX/0CsL;

    iget-wide v1, v0, LX/0CsL;->A00:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    const/16 v0, 0x8

    new-instance v1, LX/0EfZ;

    invoke-direct {v1, v3, v0}, LX/0EfZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/0DBe;->A0E(LX/0LxS;)V

    invoke-virtual {v4}, LX/0DBe;->A07()V

    const/4 v0, 0x5

    new-instance v3, LX/0OCb;

    invoke-direct {v3, v0, v1, v4}, LX/0OCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_10
    iget-object v0, v4, LX/0DBe;->A05:LX/0CsL;

    iget-wide v1, v0, LX/0CsL;->A00:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    const/4 v0, 0x7

    new-instance v1, LX/0EfZ;

    invoke-direct {v1, v3, v0}, LX/0EfZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/0DBe;->A0E(LX/0LxS;)V

    invoke-virtual {v4}, LX/0DBe;->A07()V

    const/4 v0, 0x4

    new-instance v3, LX/0OCb;

    invoke-direct {v3, v0, v1, v4}, LX/0OCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_12
        :pswitch_3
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
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
