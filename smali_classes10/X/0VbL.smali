.class public final LX/0VbL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0VbL;->$t:I

    iput-object p5, p0, LX/0VbL;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0VbL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0VbL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0VbL;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget v4, v1, LX/0VbL;->$t:I

    packed-switch v4, :pswitch_data_0

    check-cast v2, LX/08FG;

    check-cast v3, Landroid/view/View;

    const/4 v10, 0x0

    invoke-static {v0, v2, v3}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v1, LX/0VbL;->A03:Ljava/lang/Object;

    check-cast v4, LX/0XL1;

    iget-object v4, v4, LX/0XL1;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08OW;

    if-eqz v7, :cond_2

    iget-object v5, v1, LX/0VbL;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aDg;

    iget-object v4, v1, LX/0VbL;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v8, v1, LX/0VbL;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v6, v7, LX/08OW;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v5, v3, v6}, LX/0aDg;->A0L(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v8}, LX/0Nf8;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4858bc3d

    invoke-static {v3, v0, v9}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    :cond_0
    invoke-virtual {v5}, LX/0aDg;->A06()LX/0LB6;

    move-result-object v1

    sget-object v0, LX/0BOp;->A00:LX/0BOp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0LbT;

    invoke-direct {v4, v8}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v2, LX/08FG;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0aDg;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/08FG;->A00:I

    invoke-virtual {v4, v3, v1, v0}, LX/0LbT;->A0K(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v1, v7, LX/08OW;->A0X:LX/06ah;

    iget v0, v7, LX/08OW;->A04:I

    const/4 v7, 0x0

    move-object v4, v5

    move-object v5, v2

    move-object v8, v1

    move v9, v0

    invoke-virtual/range {v4 .. v10}, LX/0aDg;->A0D(LX/08FG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/0XAm;

    check-cast v2, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_3

    invoke-static {v2, v0, v5}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A07(I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_3
    and-int/lit8 v4, v5, 0x13

    const/16 v3, 0x12

    const/4 v6, 0x0

    invoke-static {v4, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v2, v5, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x6f001fa3

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v8, v1, LX/0VbL;->A01:Ljava/lang/Object;

    invoke-interface {v2, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v1, LX/0VbL;->A03:Ljava/lang/Object;

    invoke-static {v2, v5, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v7, v1, LX/0VbL;->A02:Ljava/lang/Object;

    check-cast v7, LX/0OB0;

    invoke-static {v2, v7, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_6

    :cond_5
    new-instance v3, LX/0bmN;

    invoke-direct {v3, v6, v7, v5, v8}, LX/0bmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v3, v0}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v7, LX/0OB0;->A00:LX/00CA;

    const-string v3, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl"

    invoke-static {v0, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, LX/0OB1;

    iget-object v3, v3, LX/0OB1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v4, v5, v3}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_7

    new-instance v4, LX/0OB2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0OB2;->A00:LX/0XAm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v1, LX/0VbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xp;

    invoke-static {v4, v5, v2, v0, v6}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4c813ef2    # 6.776206E7f

    goto/16 :goto_19

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v3, LX/0KOn;

    const/4 v6, 0x2

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v1, LX/0VbL;->A00:Ljava/lang/Object;

    check-cast v10, LX/0NbX;

    iget-object v9, v1, LX/0VbL;->A02:Ljava/lang/Object;

    check-cast v9, LX/0FkD;

    iget-object v8, v1, LX/0VbL;->A01:Ljava/lang/Object;

    check-cast v8, LX/0AiB;

    iget-object v5, v1, LX/0VbL;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v4, v1, v1}, LX/0HQl;->A00(LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MsY;

    move-result-object v7

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0HWM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x46c

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v4}, LX/0MsY;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, LX/0NbX;->A0H:LX/0GiK;

    invoke-virtual {v7}, LX/0MsY;->A02()LX/0GQP;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0GiK;->A01(LX/0GQP;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v1

    new-instance v11, LX/0iko;

    invoke-direct {v11, v6, v1, v10, v3}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v4, LX/0Wlo;

    invoke-direct {v4, v8, v10, v11, v1}, LX/0Wlo;-><init>(LX/0AiB;LX/0NbX;Lkotlin/jvm/functions/Function0;I)V

    if-nez v0, :cond_8

    const-string v2, "CREDENTIAL_ID_MISSING"

    const-string v1, "Missing credential ID"

    :goto_1
    new-instance v0, LX/0AhD;

    invoke-direct {v0, v2, v1}, LX/0AhD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0Wlo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v1, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_2
    check-cast v6, Lcom/fbpay/w3c/CardDetails;

    if-eqz v6, :cond_a

    iget-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    iget-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    :goto_3
    new-instance v12, LX/0Wek;

    move-object v13, v8

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    invoke-direct/range {v12 .. v22}, LX/0Wek;-><init>(LX/0AiB;LX/0NbX;LX/0KOn;LX/0FkD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-nez v2, :cond_c

    invoke-virtual {v12, v7}, LX/0Wek;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    move-object v5, v7

    move-object v1, v7

    goto :goto_3

    :cond_b
    move-object v6, v7

    goto :goto_2

    :cond_c
    iget-object v3, v10, LX/0NbX;->A00:Landroid/content/Context;

    if-nez v3, :cond_d

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "No context available to generate a PTT"

    goto :goto_1

    :cond_d
    const-string v0, "csc"

    invoke-static {v0, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x264

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0HgU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/00kj;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0NnR;

    invoke-direct {v0, v1, v4, v12}, LX/0NnR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NDA;->A03(LX/00kf;LX/00ej;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/0169;

    check-cast v2, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_e

    invoke-static {v2, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_e
    and-int/lit8 v4, v7, 0x13

    const/16 v3, 0x12

    const/4 v5, 0x1

    invoke-static {v4, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v2, v7, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x36d5063f

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-interface {v0}, LX/0169;->CcH()F

    move-result v4

    iget-object v8, v1, LX/0VbL;->A00:Ljava/lang/Object;

    check-cast v8, LX/032Q;

    iget-object v3, v1, LX/0VbL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Cqc;

    invoke-static {v8, v3}, LX/0245;->A01(LX/032Q;LX/0Cqc;)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v8, v3}, LX/0245;->A00(LX/032Q;LX/0Cqc;)F

    move-result v0

    sub-float/2addr v4, v0

    iget-object v12, v1, LX/0VbL;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_10

    sget v0, LX/0NEa;->A00:F

    sub-float/2addr v4, v0

    :cond_10
    invoke-static {v4}, LX/012V;->A0R(F)LX/0496;

    move-result-object v0

    iget v7, v0, LX/0496;->A00:F

    sget v0, LX/0NEa;->A00:F

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v9

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2, v6}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v5}, LX/0BYw;->A01(LX/0BNG;LX/0EuA;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v0}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v0

    iget-object v8, v1, LX/0VbL;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v2}, LX/0117;->A0m(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v11

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/0376;

    invoke-static {v2, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v9, v1, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x14984d98

    invoke-static {v2, v12, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAi;

    const v9, -0x59b3535e

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0CGA;

    if-eqz v0, :cond_11

    const-string v0, "profile_picture"

    :goto_5
    invoke-interface {v2, v9, v0}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    const/high16 v16, 0x43750000    # 245.0f

    const/16 v17, 0x180

    const/16 v18, 0x10

    move-object v11, v2

    move-object v12, v4

    move-object v13, v1

    move-object v14, v8

    move v15, v7

    invoke-static/range {v11 .. v18}, LX/0NEa;->A01(LX/0Xwn;LX/0F1p;LX/0WAi;Lkotlin/jvm/functions/Function0;FFII)V

    invoke-static {v3, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_4

    :cond_11
    instance-of v0, v1, LX/0CG9;

    if-eqz v0, :cond_12

    const-string v0, "podcast"

    goto :goto_5

    :cond_12
    instance-of v0, v1, LX/0CG7;

    if-eqz v0, :cond_13

    const-string v0, "newsletter"

    goto :goto_5

    :cond_13
    instance-of v0, v1, LX/0CG3;

    if-eqz v0, :cond_14

    const/16 v0, 0x34

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_14
    instance-of v0, v1, LX/0CG2;

    if-eqz v0, :cond_5d

    const-string v0, "cover_photo"

    goto :goto_5

    :cond_15
    invoke-static {v3, v6, v5}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1522bbf1

    goto/16 :goto_19

    :pswitch_3
    check-cast v2, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/16 v18, 0x0

    invoke-static {v3, v0}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x2588119d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_16
    const/high16 v16, 0x41400000    # 12.0f

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    const/4 v7, 0x0

    invoke-static {v0}, LX/0245;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v8

    iget-object v5, v1, LX/0VbL;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Lmx;

    iget-object v4, v1, LX/0VbL;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v3, v1, LX/0VbL;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0VbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    const/16 v19, 0x750

    const/16 v17, 0x186

    move-object v6, v2

    move-object v9, v5

    move-object v10, v7

    move-object v11, v3

    move-object v12, v7

    move-object v13, v4

    move-object v14, v7

    move-object v15, v0

    move/from16 v20, v18

    invoke-static/range {v6 .. v20}, LX/09vR;->A00(LX/0Xwn;LX/0EwA;LX/0F1p;LX/0Lmx;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;LX/07xo;FIIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3a0d04b9

    goto/16 :goto_19

    :pswitch_4
    check-cast v0, LX/0BMc;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0BMc;->A04:LX/06ah;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_19

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19

    const/4 v7, 0x0

    :cond_17
    iget-object v5, v1, LX/0VbL;->A03:Ljava/lang/Object;

    const/16 v4, 0xd1

    invoke-static {v5, v4}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v4

    const/4 v12, 0x1

    if-le v8, v12, :cond_18

    if-eq v7, v12, :cond_18

    invoke-virtual {v4}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v4, v1, LX/0VbL;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    iget-object v4, v4, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A08:LX/19yo;

    invoke-static {v4, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0PBD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0PBD;->A00:LX/0BMc;

    iput-object v4, v9, LX/0PBD;->A01:LX/19yo;

    :goto_6
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v4, v9, LX/0PBD;

    if-eqz v4, :cond_1b

    iget-object v4, v1, LX/0VbL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Hm8;

    invoke-virtual {v4}, LX/0Hm8;->A00()V

    iget-object v4, v1, LX/0VbL;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-interface {v4, v9, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, LX/0VbL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A02(LX/0BMc;)V

    goto/16 :goto_0

    :cond_18
    new-instance v9, LX/0CJv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0CJv;->A00:LX/0BMc;

    goto :goto_6

    :cond_19
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BKr;

    iget-boolean v4, v4, LX/0BKr;->A05:Z

    if-nez v4, :cond_1a

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_1a

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    if-eqz p2, :cond_2

    iget-object v5, v1, LX/0VbL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Hm8;

    invoke-virtual {v5}, LX/0Hm8;->A00()V

    iget-object v8, v1, LX/0VbL;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    invoke-virtual {v8, v0}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A02(LX/0BMc;)V

    iget-object v11, v1, LX/0VbL;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    invoke-interface {v11, v9, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BKr;

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/0BKr;->A02:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v8, v0, v12}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A03(LX/0BMc;Z)Z

    const/4 v13, 0x4

    new-instance v12, LX/0ifn;

    move-object v14, v9

    move-object v15, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    invoke-direct/range {v12 .. v19}, LX/0ifn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1d

    new-instance v6, LX/0BSI;

    invoke-direct {v6, v1, v0, v8}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x5

    new-instance v4, LX/0ifn;

    move-object v13, v4

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    invoke-direct/range {v13 .. v20}, LX/0ifn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0Hm8;->A00()V

    iget-object v1, v5, LX/0Hm8;->A01:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v8, v0, v10}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A03(LX/0BMc;Z)Z

    invoke-interface {v11, v9, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1c
    new-instance v3, LX/0HLn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0HLn;->A00:Ljava/lang/String;

    iput-object v12, v3, LX/0HLn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0HLn;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0HLn;->A03:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0Hm8;->A00:LX/0HLn;

    iget-object v2, v5, LX/0Hm8;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x7d

    new-instance v0, LX/0ivm;

    invoke-direct {v0, v1, v5, v3}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x3cbca674

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1d
    iget-object v5, v1, LX/0VbL;->A03:Ljava/lang/Object;

    check-cast v5, LX/0F1p;

    iget-object v6, v1, LX/0VbL;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/0VbL;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x37

    new-instance v4, LX/0kcl;

    invoke-direct {v4, v3, v6, v0}, LX/0kcl;-><init>(Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0VbL;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0HaQ;

    invoke-direct {v0, v3, v1}, LX/0HaQ;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0xc00

    const/16 v13, 0x32

    const/4 v6, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object v7, v2

    move-object v8, v5

    move-object v9, v6

    move-object v10, v4

    move-object v11, v0

    invoke-static/range {v6 .. v15}, LX/0Ni7;->A02(LX/0BNG;LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/07xo;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x16b8d638

    goto/16 :goto_19

    :pswitch_6
    check-cast v2, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x3acc54fa

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_20
    iget-object v0, v1, LX/0VbL;->A02:Ljava/lang/Object;

    check-cast v0, LX/06ah;

    invoke-interface {v2, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_21

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_24

    :cond_21
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TFR;

    invoke-virtual {v4}, LX/0TFR;->A01()LX/0SK2;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_23
    invoke-static {v2, v6}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    :cond_24
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2e

    const v4, -0x564ccee2

    invoke-static {v2, v4}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v8

    move-object v4, v8

    const-string v10, "game_hub_my_remixes_shelf"

    invoke-static {v10}, LX/0Xpp;->A00(Ljava/lang/String;)V

    iget-object v9, v1, LX/0VbL;->A00:Ljava/lang/Object;

    check-cast v9, LX/0acc;

    iget-object v7, v1, LX/0VbL;->A01:Ljava/lang/Object;

    invoke-static {v2, v7, v5}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_25

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_26

    :cond_25
    const/16 v6, 0xd

    new-instance v11, LX/0BSC;

    invoke-direct {v11, v6, v7, v5}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const-wide/16 v12, 0x3e8

    invoke-static/range {v8 .. v13}, LX/09iO;->A00(LX/0F1p;LX/0acc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/0F1p;

    move-result-object v9

    invoke-static {v2, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v7

    :goto_8
    iget-object v6, v1, LX/0VbL;->A03:Ljava/lang/Object;

    check-cast v6, LX/0lbs;

    check-cast v6, LX/0J7p;

    invoke-virtual {v6}, LX/0J7p;->A00()Z

    move-result v15

    if-eqz v15, :cond_2d

    const v6, -0x5643a606

    invoke-interface {v2, v6}, LX/0Xwn;->GnK(I)V

    const/16 v6, 0x165

    invoke-static {v6}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0Xpp;->A00(Ljava/lang/String;)V

    iget-object v10, v1, LX/0VbL;->A00:Ljava/lang/Object;

    check-cast v10, LX/0acc;

    iget-object v11, v1, LX/0VbL;->A01:Ljava/lang/Object;

    invoke-interface {v2, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_27

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_28

    :cond_27
    const/16 v6, 0x69

    invoke-static {v2, v11, v6}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v8

    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-wide/16 v20, 0x3e8

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v21}, LX/09iO;->A00(LX/0F1p;LX/0acc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/0F1p;

    move-result-object v11

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    iget-object v8, v1, LX/0VbL;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/0VbL;->A00:Ljava/lang/Object;

    check-cast v10, LX/0acc;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v2, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v2, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v2, v7}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v2, v14, v12, v1, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const v1, 0x7a6c4875

    invoke-interface {v2, v1, v5}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    const v1, 0x7f132fd8

    invoke-static {v2, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    if-eqz v15, :cond_2c

    const v1, -0x2ce0050d

    invoke-interface {v2, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f132fe3

    invoke-static {v2, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f132fe4

    invoke-static {v2, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_29

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_2a

    :cond_29
    const/16 v1, 0x68

    invoke-static {v2, v8, v1}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v13

    :cond_2a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/08Tg;

    invoke-direct {v1, v12, v5, v13}, LX/08Tg;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    invoke-interface {v9, v11}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    const/16 v18, 0x8

    const/4 v14, 0x0

    move-object v12, v2

    move-object v15, v1

    move/from16 v17, v3

    invoke-static/range {v12 .. v18}, LX/06t6;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/08Tg;Ljava/lang/String;II)V

    invoke-static {v7, v0, v3}, LX/0119;->A1X(LX/0376;Ljava/util/List;Z)Z

    move-result v1

    if-nez v1, :cond_2b

    const v1, -0x2cd2a102

    invoke-interface {v2, v1}, LX/0Xwn;->GnK(I)V

    const/16 v1, 0x16

    invoke-static {v4, v6, v1}, LX/0123;->A0H(LX/0F1p;FI)LX/0F1p;

    move-result-object v12

    move-object v11, v2

    move-object v13, v10

    move-object v14, v8

    move-object v15, v0

    move/from16 v16, v6

    move/from16 v18, v3

    invoke-static/range {v11 .. v18}, LX/0A16;->A01(LX/0Xwn;LX/0F1p;LX/0acc;Lkotlin/jvm/functions/Function1;LX/06ah;FII)V

    :goto_b
    invoke-static {v7, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1fb12b0c

    goto/16 :goto_19

    :cond_2b
    const v0, -0x2ccde47f

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_b

    :cond_2c
    const v1, -0x2cd5d891

    invoke-interface {v2, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v1, 0x0

    goto :goto_a

    :cond_2d
    const v6, -0x563e991b

    invoke-static {v2, v7, v4, v6, v3}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v11

    goto/16 :goto_9

    :cond_2e
    const v4, -0x5645785b

    invoke-static {v2, v4, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v7

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    move-object v4, v9

    goto/16 :goto_8

    :pswitch_7
    check-cast v0, LX/0F1p;

    check-cast v2, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_2f

    invoke-static {v2, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2f
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v2, v5, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, -0x76c33f53

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_30
    const/4 v13, 0x0

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v3, v0, v0, v0}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v7

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    iget-object v9, v1, LX/0VbL;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, v1, LX/0VbL;->A03:Ljava/lang/Object;

    check-cast v5, LX/05EZ;

    iget-object v3, v1, LX/0VbL;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Locale;

    iget-object v6, v1, LX/0VbL;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/text/Format;

    invoke-static {v0, v2}, LX/00s6;->A0m(LX/0BSS;LX/0Xwn;)LX/0D2P;

    move-result-object v11

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v2, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v2

    check-cast v1, LX/0376;

    invoke-static {v2, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v8, v7, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f04074c

    invoke-static {v2, v0}, LX/07Cp;->A00(LX/0Xwn;I)J

    move-result-wide v19

    const v0, -0x33792c9b    # -7.068753E7f

    invoke-static {v2, v9, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IF0;

    iget v8, v9, LX/0IF0;->A00:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_3a

    invoke-static {v8}, LX/02dj;->A02(F)F

    move-result v16

    :goto_d
    iget-object v7, v9, LX/0IF0;->A01:Ljava/lang/String;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x311598d1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_31
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_34

    const/4 v0, 0x1

    if-eq v8, v0, :cond_32

    const/4 v0, 0x2

    if-eq v8, v0, :cond_35

    const v0, 0x53263d35

    invoke-static {v2, v1, v0, v4}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_32
    const/4 v10, 0x0

    const/4 v8, 0x2

    const v0, 0x53264d47

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v9, v8, :cond_36

    :cond_33
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v0, 0x41

    if-gt v0, v8, :cond_36

    const/16 v0, 0x5b

    if-ge v8, v0, :cond_36

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v9, :cond_33

    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    move-object v7, v8

    goto :goto_f

    :cond_34
    const v0, 0x532640a3

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const-string v8, "-"

    const-string v0, "\u2013"

    invoke-static {v7, v8, v0, v4}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_35
    const v0, 0x11a9a665

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const-string v0, "FEMALE"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x532684f5

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1358ab

    :goto_e
    invoke-static {v2, v1, v0}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_36
    :goto_f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x1167ec73

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_37
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v18, 0x10

    move-object v12, v2

    move-object v14, v7

    move/from16 v17, v4

    invoke-static/range {v12 .. v20}, LX/0A6X;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto/16 :goto_c

    :cond_38
    const-string v0, "MALE"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x53269033

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1358a8

    goto :goto_e

    :cond_39
    const v0, 0x53269afc

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1358aa

    goto :goto_e

    :cond_3a
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_3b
    invoke-static {v1, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x71acbb76

    goto/16 :goto_19

    :pswitch_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, LX/0VbL;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ody;

    invoke-static {v4}, LX/0ody;->A00(LX/0ody;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v2}, LX/00Uo;->A00(Landroid/view/View;)LX/0Xf0;

    move-result-object v11

    iget-object v2, v1, LX/0VbL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    move-object v6, v2

    move-object v7, v4

    move-object v8, v0

    move-object v10, v3

    invoke-static/range {v6 .. v11}, LX/0ody;->A04(Lcom/instagram/common/session/UserSession;LX/0ody;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;LX/06da;)V

    if-eqz v5, :cond_2

    iget-object v2, v1, LX/0VbL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lmf;

    iget-object v0, v1, LX/0VbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zx;

    invoke-interface {v2, v4, v0}, LX/0lmf;->Fn5(LX/10xh;LX/17zx;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/0XbM;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0XbM;->BeN()LX/0BOh;

    move-result-object v10

    const/4 v5, 0x0

    if-nez v10, :cond_3c

    iget-object v4, v1, LX/0VbL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HZu;

    iget-object v4, v4, LX/0HZu;->A04:LX/19yo;

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, LX/0CJ1;

    if-eqz v4, :cond_4f

    check-cast v6, LX/0CJ1;

    if-eqz v6, :cond_4f

    iget-object v10, v6, LX/0CJ1;->A00:Ljava/lang/Object;

    check-cast v10, LX/0BOh;

    :cond_3c
    :goto_10
    iget-object v14, v1, LX/0VbL;->A03:Ljava/lang/Object;

    check-cast v14, LX/0H5M;

    invoke-interface {v0}, LX/0XbM;->BeN()LX/0BOh;

    move-result-object v4

    move-object v13, v4

    if-nez v4, :cond_3d

    move-object v13, v10

    :cond_3d
    const/16 v36, 0x0

    if-eqz v4, :cond_4e

    iget-object v4, v4, LX/0BOh;->A03:LX/0BjB;

    move-object/from16 v24, v4

    :goto_11
    instance-of v4, v0, LX/0CO2;

    if-eqz v4, :cond_4d

    move-object v12, v0

    check-cast v12, LX/0CO2;

    :goto_12
    if-eqz v13, :cond_4c

    iget-object v4, v13, LX/0BOh;->A06:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v13, LX/0BOh;->A05:Ljava/lang/String;

    move-object/from16 v18, v4

    :goto_13
    instance-of v9, v0, LX/0CO0;

    const/16 v17, 0x0

    if-eqz v9, :cond_3e

    if-eqz v19, :cond_3e

    const/16 v16, 0x1

    if-nez v18, :cond_3f

    :cond_3e
    const/16 v16, 0x0

    :cond_3f
    if-eqz v12, :cond_42

    if-eqz v13, :cond_42

    iget-object v4, v13, LX/0BOh;->A07:LX/06ah;

    if-eqz v4, :cond_42

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_40
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0BL9;

    iget-object v7, v4, LX/0BL9;->A04:Ljava/lang/String;

    iget-object v4, v12, LX/0CO2;->A03:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    :goto_14
    check-cast v6, LX/0BL9;

    if-eqz v6, :cond_42

    iget-object v4, v14, LX/0H5M;->A01:LX/0Nm6;

    move-object/from16 v23, v4

    iget-object v4, v14, LX/0H5M;->A00:LX/06fb;

    move-object/from16 v22, v4

    iget-object v4, v6, LX/0BL9;->A04:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v6, LX/0BL9;->A02:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v11, v6, LX/0BL9;->A03:Ljava/lang/String;

    if-nez v11, :cond_41

    const-string v11, ""

    :cond_41
    iget-object v15, v6, LX/0BL9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v8, LX/0284;->A00:LX/0284;

    iget-boolean v7, v6, LX/0BL9;->A05:Z

    invoke-static/range {v21 .. v21}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0BMW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v21

    iput-object v4, v6, LX/0BMW;->A05:Ljava/lang/String;

    move-object/from16 v4, v20

    iput-object v4, v6, LX/0BMW;->A01:Ljava/lang/String;

    iput-object v11, v6, LX/0BMW;->A02:Ljava/lang/String;

    iput-object v15, v6, LX/0BMW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v6, LX/0BMW;->A06:Ljava/util/List;

    iput-boolean v7, v6, LX/0BMW;->A07:Z

    iput-object v5, v6, LX/0BMW;->A04:Ljava/lang/String;

    iput-object v5, v6, LX/0BMW;->A03:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, v23

    move-object/from16 v7, v22

    move-object/from16 v4, v24

    invoke-virtual {v8, v7, v6, v4}, LX/0Nm6;->A0l(LX/06fb;LX/0BMW;LX/0BjB;)V

    :cond_42
    iget-object v6, v14, LX/0H5M;->A01:LX/0Nm6;

    if-eqz v13, :cond_4a

    iget v7, v13, LX/0BOh;->A00:I

    :goto_15
    sget-object v15, LX/0GOL;->A07:LX/0GOL;

    if-eqz v13, :cond_48

    iget-object v4, v13, LX/0BOh;->A08:LX/06ah;

    if-eqz v4, :cond_48

    invoke-static {v4}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v28

    :goto_16
    if-eqz v12, :cond_47

    iget-object v4, v12, LX/0CO2;->A03:Ljava/lang/String;

    iget-object v8, v12, LX/0CO2;->A02:Ljava/lang/String;

    :goto_17
    move-object/from16 v37, v36

    if-eqz v16, :cond_43

    move-object/from16 v36, v19

    move-object/from16 v37, v18

    :cond_43
    sget-object v17, LX/0GRO;->A02:LX/0GRO;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v24

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v8

    move-object/from16 v35, v5

    invoke-static/range {v11 .. v37}, LX/0Nm6;->A0F(LX/0GM2;LX/0GM2;LX/0GM2;LX/0GMy;LX/0GOL;LX/0GN0;LX/0GRO;LX/0GMK;LX/0GLi;LX/0GMc;LX/0Dxz;LX/0Nm6;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_46

    iget-object v6, v10, LX/0BOh;->A06:Ljava/lang/String;

    iget-object v5, v10, LX/0BOh;->A05:Ljava/lang/String;

    :goto_18
    if-eqz v9, :cond_44

    if-eqz v6, :cond_44

    if-eqz v5, :cond_44

    iget-object v4, v1, LX/0VbL;->A00:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    invoke-interface {v4, v6, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    iget-object v6, v1, LX/0VbL;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HZu;

    iget-object v4, v6, LX/0HZu;->A03:LX/07ya;

    invoke-interface {v0}, LX/0XbM;->Cle()Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v5, :cond_45

    iget-object v4, v6, LX/0HZu;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    iget-object v1, v1, LX/0VbL;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v0, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_46
    move-object v6, v5

    goto :goto_18

    :cond_47
    move-object/from16 v4, v36

    move-object v8, v4

    goto :goto_17

    :cond_48
    if-eqz v12, :cond_49

    const/16 v17, 0x1

    :cond_49
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    goto :goto_16

    :cond_4a
    invoke-static {v12}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    goto/16 :goto_15

    :cond_4b
    move-object/from16 v6, v36

    goto/16 :goto_14

    :cond_4c
    move-object/from16 v19, v36

    move-object/from16 v18, v36

    goto/16 :goto_13

    :cond_4d
    move-object/from16 v12, v36

    goto/16 :goto_12

    :cond_4e
    move-object/from16 v24, v36

    goto/16 :goto_11

    :cond_4f
    move-object v10, v5

    goto/16 :goto_10

    :pswitch_a
    check-cast v2, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x28e4f3db

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_50
    iget-object v0, v1, LX/0VbL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Lqw;

    check-cast v0, LX/04LP;

    iget-object v0, v0, LX/04LP;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, v1, LX/0VbL;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v8

    iget-object v4, v1, LX/0VbL;->A03:Ljava/lang/Object;

    iget-object v3, v1, LX/0VbL;->A00:Ljava/lang/Object;

    invoke-interface {v2, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_51

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_52

    :cond_51
    const/16 v1, 0x9

    new-instance v0, LX/0wCl;

    invoke-direct {v0, v1, v4, v3}, LX/0wCl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_52
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v4, v0

    invoke-static/range {v2 .. v8}, LX/0AEL;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x533ef6a0

    goto/16 :goto_19

    :pswitch_b
    iget-object v5, v1, LX/0VbL;->A00:Ljava/lang/Object;

    check-cast v5, LX/07xp;

    iget-object v4, v1, LX/0VbL;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0VbL;->A03:Ljava/lang/Object;

    iget-object v2, v1, LX/0VbL;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v4, v3, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    check-cast v2, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, -0x18ead8d3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_53
    iget-object v7, v1, LX/0VbL;->A00:Ljava/lang/Object;

    check-cast v7, LX/05Iq;

    iget-object v0, v1, LX/0VbL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IXR;

    iget-object v6, v0, LX/0IXR;->A02:LX/0RK1;

    iget-object v5, v0, LX/0IXR;->A01:LX/0R9q;

    iget-object v4, v1, LX/0VbL;->A01:Ljava/lang/Object;

    invoke-interface {v2, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_54

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_55

    :cond_54
    const/16 v3, 0x26

    new-instance v0, LX/0jag;

    invoke-direct {v0, v3, v4, v7}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v2, v7, v6, v5, v0}, LX/0DrH;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0VbL;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v2

    move-object v6, v7

    move-object v7, v0

    invoke-static/range {v4 .. v9}, LX/08uS;->A01(LX/0Xwn;LX/0F1p;LX/05Iq;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x769d046f

    goto :goto_19

    :pswitch_d
    check-cast v2, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, -0x1c2414da

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_56
    iget-object v6, v1, LX/0VbL;->A02:Ljava/lang/Object;

    check-cast v6, LX/031i;

    iget-object v3, v6, LX/031i;->A01:Ljava/util/List;

    iget-object v0, v1, LX/0VbL;->A01:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v1, LX/0VbL;->A03:Ljava/lang/Object;

    invoke-static {v2, v4, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/0VbL;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_57

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_58

    :cond_57
    const/16 v0, 0x18

    new-instance v1, LX/0idj;

    invoke-direct {v1, v0, v3, v6, v4}, LX/0idj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_58
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-static {v2, v6, v1, v0, v5}, LX/0AFK;->A05(LX/0Xwn;LX/031i;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x756ce0a0

    :goto_19
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_59
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/0Wb1;

    check-cast v2, LX/0HS4;

    check-cast v3, LX/0BD1;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v5, v0, LX/0CJv;

    if-eqz v5, :cond_5b

    check-cast v0, LX/0CJv;

    iget-object v0, v0, LX/0CJv;->A00:LX/0BMc;

    iget-object v5, v0, LX/0BMc;->A04:LX/06ah;

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BKr;

    if-eqz v9, :cond_5a

    if-eqz v2, :cond_5a

    iget-object v13, v1, LX/0VbL;->A01:Ljava/lang/Object;

    check-cast v13, LX/0N1y;

    iget-object v14, v1, LX/0VbL;->A00:Ljava/lang/Object;

    check-cast v14, LX/06lm;

    sget-object v15, LX/0Fxy;->A04:LX/0Fxy;

    sget-object v17, LX/0FwT;->A03:LX/0FwT;

    sget-object v16, LX/0Fz5;->A04:LX/0Fz5;

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, LX/0N1y;->A01(Landroidx/fragment/app/Fragment;LX/0Fxy;LX/0Fz5;LX/0FwT;LX/0BD1;)V

    iget-object v3, v1, LX/0VbL;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0VbL;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    const/4 v12, 0x0

    const/16 v0, 0x217

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v11

    move-object v6, v14

    move-object v7, v3

    move-object v8, v2

    move-object v10, v5

    move-object v13, v1

    invoke-static/range {v6 .. v13}, LX/0vgo;->A01(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0HS4;LX/0BKr;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06lx;)Z

    invoke-static {v14}, LX/0lsT;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_5a
    :goto_1a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5b
    instance-of v2, v0, LX/0PBD;

    if-eqz v2, :cond_5c

    iget-object v8, v1, LX/0VbL;->A00:Ljava/lang/Object;

    check-cast v8, LX/06lm;

    iget-object v9, v1, LX/0VbL;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0PBD;

    iget-object v5, v0, LX/0PBD;->A01:LX/19yo;

    iget-object v2, v1, LX/0VbL;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/0VbL;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v6, LX/0lAC;

    move-object v10, v2

    move-object v11, v3

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, LX/0lAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RFl;

    invoke-direct {v1, v8, v9}, LX/0RFl;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0HJr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0HJr;->A02:LX/19yo;

    iput-object v6, v2, LX/0HJr;->A01:LX/0lva;

    iput-object v1, v2, LX/0HJr;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0PBD;->A00:LX/0BMc;

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v7, LX/0CwY;->A05:LX/0RnI;

    const/16 v0, 0x5f

    new-instance v11, LX/0BSI;

    invoke-direct {v11, v0, v1, v2}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25a

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v12

    const-string v10, "StoriesGridFragment"

    invoke-virtual/range {v7 .. v12}, LX/0RnI;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x1

    goto :goto_1a

    :cond_5c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
