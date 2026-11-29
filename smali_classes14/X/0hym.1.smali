.class public final LX/0hym;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p4, p0, LX/0hym;->$t:I

    iput-object p2, p0, LX/0hym;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0hym;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0hym;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/0hym;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0hym;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TIu;

    if-eqz v3, :cond_2

    iget-object v1, v2, LX/0hym;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/0TIu;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, v3, LX/0TIu;->A02:I

    if-lez v2, :cond_1

    iget v0, v3, LX/0TIu;->A01:I

    int-to-float v1, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget v1, v2, LX/0hym;->A00:F

    goto :goto_0

    :pswitch_0
    iget-object v0, v2, LX/0hym;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzI;

    iget-object v4, v0, LX/0HzI;->A08:Ljava/lang/Float;

    iget v3, v2, LX/0hym;->A00:F

    iget-object v0, v2, LX/0hym;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xgo;

    invoke-interface {v0}, LX/0Xgo;->Cxn()I

    move-result v2

    sget v0, LX/0Ng9;->A00:I

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v0, v3

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    rem-float/2addr v1, v3

    div-float/2addr v1, v3

    goto :goto_0

    :pswitch_1
    iget-object v3, v2, LX/0hym;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    iget-object v0, v2, LX/0hym;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VwZ;

    iget-object v4, v0, LX/0VwZ;->A0A:LX/0TF4;

    invoke-static {v3, v4}, LX/0lsp;->A00(LX/15xm;LX/0TF4;)I

    move-result v7

    iget v6, v2, LX/0hym;->A00:F

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0lsp;->A05(LX/15xm;LX/0TF4;Ljava/lang/Float;FIZZ)LX/020r;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget v8, v2, LX/0hym;->A00:F

    const/4 v9, 0x2

    new-array v1, v9, [F

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v0, v8}, LX/0256;->A1V([FFF)V

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v5, v2, LX/0hym;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BIt;

    iget-object v4, v2, LX/0hym;->A01:Ljava/lang/Object;

    const/16 v11, 0x4056

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v10, v5, LX/0BIt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8202280019062cL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0881;->A0o(Landroid/animation/ValueAnimator;J)V

    invoke-static {v10, v11, v7}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810228002c07d6L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v9, 0x1

    :cond_4
    invoke-virtual {v6, v9}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, LX/0aJ8;

    invoke-direct {v0, v4, v5, v8, v7}, LX/0aJ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v6

    :pswitch_3
    iget-object v0, v2, LX/0hym;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v1, v0, LX/0W01;->A08:LX/0Ynt;

    iget-object v10, v2, LX/0hym;->A01:Ljava/lang/Object;

    check-cast v10, LX/0TOc;

    iget v7, v2, LX/0hym;->A00:F

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0Ynt;->A0D:Z

    if-eqz v0, :cond_5

    iget-boolean v4, v1, LX/0Ynt;->A0E:Z

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ynt;->A0D:Z

    iget-object v2, v1, LX/0Yoz;->A0R:LX/0Tox;

    invoke-virtual {v2}, LX/0Tox;->A0J()LX/0XSK;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0XSK;->D8G()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v3

    if-eqz v3, :cond_a

    const v2, -0x3a8a877b

    invoke-static {v3, v2, v4}, LX/00M0;->A0G(LX/06cu;II)LX/06ip;

    move-result-object v3

    const v2, 0xd8e36d4

    invoke-static {v3, v2}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v3

    const v2, 0x896ebcf

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    move-object v5, v2

    const/4 v8, 0x1

    :cond_6
    :goto_2
    iget-object v6, v1, LX/0Yoz;->A0W:LX/0mln;

    if-eqz v8, :cond_7

    invoke-static {v5}, LX/0K7e;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x1a00b2b6

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0RUT;

    invoke-direct {v2, v3}, LX/0RUT;-><init>(LX/06cp;)V

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x405d339a

    invoke-interface {v3, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    iput-object v2, v6, LX/0mln;->A1d:Ljava/lang/Integer;

    if-eqz v8, :cond_f

    invoke-static {v5}, LX/0K7e;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_9

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_9
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v6}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    const v2, 0x1a00b2b6

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0RUT;

    invoke-direct {v2, v3}, LX/0RUT;-><init>(LX/06cp;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    goto :goto_2

    :cond_b
    invoke-static {v9}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RUT;

    if-eqz v3, :cond_d

    sget-object v2, LX/0lrB;->A00:LX/0lrB;

    invoke-virtual {v2, v3, v7, v4}, LX/0lrB;->A03(LX/0RUT;FI)LX/0T7O;

    move-result-object v8

    iget v7, v8, LX/0T7O;->A02:F

    iget-object v2, v8, LX/0T7O;->A06:Ljava/lang/Integer;

    invoke-static {v10, v2}, LX/0lrB;->A00(LX/0TOc;Ljava/lang/Integer;)F

    move-result v6

    iget-object v2, v8, LX/0T7O;->A05:Ljava/lang/Integer;

    invoke-static {v10, v2}, LX/0lrB;->A00(LX/0TOc;Ljava/lang/Integer;)F

    move-result v3

    iget v2, v8, LX/0T7O;->A00:F

    sub-float/2addr v3, v2

    iget v2, v8, LX/0T7O;->A04:F

    add-float/2addr v6, v2

    sub-float/2addr v3, v6

    iget-boolean v2, v8, LX/0T7O;->A0A:Z

    if-ne v2, v0, :cond_e

    :cond_c
    invoke-static {v1, v9}, LX/0Ynt;->A06(LX/0Ynt;Ljava/util/List;)V

    const v0, -0x56498b0d

    invoke-interface {v5, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Ynt;->A04:Ljava/lang/Integer;

    const v0, -0x38015f5a

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Ynt;->A07:Ljava/lang/String;

    iput-boolean v4, v1, LX/0Ynt;->A0E:Z

    goto/16 :goto_1

    :cond_d
    const/4 v7, 0x0

    iget v3, v10, LX/0TOc;->A01:F

    iget v2, v10, LX/0TOc;->A00:F

    sub-float/2addr v3, v2

    :cond_e
    cmpl-float v2, v7, v3

    if-lez v2, :cond_c

    const v2, 0x218e71cc

    invoke-interface {v5, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_f

    const v2, 0x1a00b2b6

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v4, LX/0RUT;

    invoke-direct {v4, v2}, LX/0RUT;-><init>(LX/06cp;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, LX/0Ynt;->A06(LX/0Ynt;Ljava/util/List;)V

    const v2, -0x56498b0d

    invoke-interface {v5, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0Ynt;->A04:Ljava/lang/Integer;

    const v2, -0x38015f5a

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0Ynt;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0Ynt;->A03:LX/0cFs;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/0cFs;->A04:Ljava/util/List;

    goto :goto_4

    :cond_f
    const/4 v7, 0x4

    invoke-static {v4, v4, v4}, LX/0Ynt;->A00(III)Lcom/instagram/api/schemas/FlexibleGridSlotImpl;

    move-result-object v6

    invoke-static {v0, v4, v0}, LX/0Ynt;->A00(III)Lcom/instagram/api/schemas/FlexibleGridSlotImpl;

    move-result-object v5

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v0, v4}, LX/0Ynt;->A00(III)Lcom/instagram/api/schemas/FlexibleGridSlotImpl;

    move-result-object v3

    const/4 v2, 0x3

    invoke-static {v2, v0, v0}, LX/0Ynt;->A00(III)Lcom/instagram/api/schemas/FlexibleGridSlotImpl;

    move-result-object v2

    filled-new-array {v6, v5, v3, v2}, [Lcom/instagram/api/schemas/FlexibleGridSlotImpl;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-string v18, "bottom"

    const/4 v12, 0x0

    const-string v16, "progress_indicator_top"

    const-string v17, "nav_bar_bottom"

    new-instance v5, Lcom/instagram/api/schemas/FlexibleGridPageImpl;

    move-object v14, v13

    invoke-direct/range {v5 .. v19}, Lcom/instagram/api/schemas/FlexibleGridPageImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v3, 0x5d742a8d

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v5, v3, v2}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    new-instance v2, LX/0RUT;

    invoke-direct {v2, v3}, LX/0RUT;-><init>(LX/06cp;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, LX/0Ynt;->A06(LX/0Ynt;Ljava/util/List;)V

    const/16 v2, 0x7d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0Ynt;->A04:Ljava/lang/Integer;

    const/16 v2, 0x5b

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0Ynt;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0Ynt;->A03:LX/0cFs;

    iput-object v3, v2, LX/0cFs;->A04:Ljava/util/List;

    :goto_4
    iput-boolean v0, v1, LX/0Ynt;->A0E:Z

    const/4 v4, 0x1

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v2, LX/0hym;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Sh;

    iget-object v1, v0, LX/08Sh;->A00:LX/0CN7;

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v3, v2, LX/0hym;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget v2, v2, LX/0hym;->A00:F

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_5
    sget-object v1, LX/0AEP;->A01:Ljava/util/List;

    iget v0, v2, LX/0hym;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0137;->A13(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    iget-object v6, v2, LX/0hym;->A01:Ljava/lang/Object;

    check-cast v6, LX/0a0z;

    sget-object v4, LX/0Rp7;->A0b:LX/0Rp7;

    const-string v3, "playback_rate"

    const/high16 v5, 0x3f800000    # 1.0f

    rem-float v1, v7, v5

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_13

    float-to-int v0, v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v3, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/0a0z;->A0L(LX/0Rp7;Ljava/util/Map;)V

    iget-object v4, v2, LX/0hym;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ApL;

    iget-object v0, v4, LX/0ApL;->A06:LX/0lra;

    if-eqz v0, :cond_22

    check-cast v0, LX/0poR;

    iget-boolean v1, v0, LX/0poR;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_22

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/0ApL;->A06:LX/0lra;

    if-eqz v0, :cond_10

    check-cast v0, LX/0poR;

    iget-object v0, v0, LX/0poR;->A03:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0, v7}, LX/0mUB;->A0K(F)V

    :cond_10
    iget-object v0, v4, LX/0ApL;->A0A:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ApL;->A0B:LX/07ya;

    :cond_11
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03NW;

    if-eqz v0, :cond_12

    iget-object v5, v0, LX/03NW;->A02:LX/039f;

    iget-object v6, v0, LX/03NW;->A03:Ljava/lang/Integer;

    iget v8, v0, LX/03NW;->A01:I

    iget-boolean v9, v0, LX/03NW;->A04:Z

    iget-boolean v10, v0, LX/03NW;->A05:Z

    invoke-static/range {v5 .. v10}, LX/03NW;->A00(LX/039f;Ljava/lang/Integer;FIZZ)LX/03NW;

    move-result-object v0

    :goto_6
    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_e

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_6
    iget-object v1, v2, LX/0hym;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E4j;

    iget-object v0, v2, LX/0hym;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BNG;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0BNG;->A01()I

    move-result v0

    :goto_7
    int-to-float v1, v0

    iget v0, v2, LX/0hym;->A00:F

    invoke-static {v1, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_7
    iget v3, v2, LX/0hym;->A00:F

    iget-object v0, v2, LX/0hym;->A02:Ljava/lang/Object;

    check-cast v0, LX/06DD;

    if-eqz v0, :cond_15

    iget v1, v0, LX/06DD;->A02:F

    :goto_8
    sub-float/2addr v1, v3

    iget-object v0, v2, LX/0hym;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_15
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_8

    :pswitch_8
    iget-object v3, v2, LX/0hym;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const/4 v4, 0x0

    if-eqz v5, :cond_17

    iget-object v3, v2, LX/0hym;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, v2, LX/0hym;->A00:F

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01(Landroidx/compose/foundation/lazy/LazyListState;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_17

    return-object v5

    :cond_16
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_9

    :cond_17
    return-object v4

    :pswitch_9
    iget-object v0, v2, LX/0hym;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    iget v1, v0, LX/0ZGl;->A00:F

    iget v0, v2, LX/0hym;->A00:F

    neg-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_22

    iget-object v0, v2, LX/0hym;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_a
    iget-object v0, v2, LX/0hym;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WIB;

    iget-object v0, v0, LX/0WIB;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_22

    iget-object v3, v2, LX/0hym;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    iget v0, v2, LX/0hym;->A00:F

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto/16 :goto_e

    :pswitch_b
    iget-object v0, v2, LX/0hym;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_22

    iget-object v1, v2, LX/0hym;->A02:Ljava/lang/Object;

    goto :goto_a

    :pswitch_c
    iget-object v0, v2, LX/0hym;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_22

    iget-object v1, v2, LX/0hym;->A01:Ljava/lang/Object;

    :goto_a
    check-cast v1, Landroid/widget/TextView;

    iget v0, v2, LX/0hym;->A00:F

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto/16 :goto_e

    :pswitch_d
    iget-object v0, v2, LX/0hym;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IwC;

    iget v1, v0, LX/0IwC;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_22

    iget-object v1, v2, LX/0hym;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget v0, v2, LX/0hym;->A00:F

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setCustomTextSizePx(F)V

    goto/16 :goto_e

    :pswitch_e
    iget-object v0, v2, LX/0hym;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BKv;

    iget-boolean v0, v0, LX/0BKv;->A01:Z

    if-eqz v0, :cond_18

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, v2, LX/0hym;->A01:Ljava/lang/Object;

    iget v2, v2, LX/0hym;->A00:F

    const-wide/16 v0, 0x44c

    invoke-static {v4, v0, v1}, LX/0881;->A0o(Landroid/animation/ValueAnimator;J)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, LX/04iB;

    invoke-direct {v0, v3, v2, v5}, LX/04iB;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/0881;->A0E(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, v2, LX/0hym;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CX1;

    if-eqz v12, :cond_21

    iget-object v0, v2, LX/0hym;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v3

    iget v13, v2, LX/0hym;->A00:F

    const/4 v1, 0x0

    iget-object v11, v12, LX/0CX1;->A03:LX/0CWZ;

    iget v10, v11, LX/0CWZ;->A02:I

    if-eqz v10, :cond_21

    const/4 v9, 0x1

    sub-int v0, v10, v9

    invoke-virtual {v11, v0, v1}, LX/0CWZ;->A05(IZ)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/02dj;->A07(III)I

    move-result v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v10, :cond_20

    invoke-virtual {v12, v6}, LX/0CX1;->A05(I)I

    move-result v2

    if-le v8, v2, :cond_20

    invoke-virtual {v11, v6, v9}, LX/0CWZ;->A05(IZ)I

    move-result v0

    const/16 v16, 0x0

    if-lt v8, v0, :cond_1c

    invoke-virtual {v12, v2}, LX/0CX1;->A0B(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v6}, LX/0CX1;->A01(I)F

    move-result v4

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    move v0, v13

    :cond_19
    sub-float/2addr v4, v0

    invoke-virtual {v11, v6}, LX/0CWZ;->A03(I)F

    move-result v3

    invoke-virtual {v12, v6}, LX/0CX1;->A02(I)F

    move-result v2

    if-nez v1, :cond_1a

    move/from16 v16, v13

    :cond_1a
    add-float v2, v2, v16

    invoke-virtual {v11, v6}, LX/0CWZ;->A02(I)F

    move-result v1

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0EUK;-><init>(FFFF)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_1c
    add-int/lit8 v1, v8, -0x1

    new-instance v0, LX/06dk;

    invoke-direct {v0, v2, v1}, LX/06dk;-><init>(II)V

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v12, v0}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1e
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EUK;

    iget v2, v3, LX/0EUK;->A02:F

    iget v4, v3, LX/0EUK;->A01:F

    sub-float v0, v2, v4

    cmpg-float v0, v0, v16

    if-lez v0, :cond_1e

    invoke-static {v7}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0EUK;

    if-eqz v14, :cond_1f

    iget v5, v14, LX/0EUK;->A03:F

    iget v0, v3, LX/0EUK;->A03:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_1f

    iget v1, v14, LX/0EUK;->A02:F

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_1f

    invoke-static {v7}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v4

    iget v3, v14, LX/0EUK;->A01:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v14, LX/0EUK;->A00:F

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0EUK;-><init>(FFFF)V

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1f
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0

    :cond_21
    sget-object v0, LX/05or;->A01:LX/05or;

    return-object v0

    :pswitch_10
    iget-object v7, v2, LX/0hym;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Xnx;

    const v6, 0x7f130778

    const v5, 0x7f130777

    iget-object v4, v2, LX/0hym;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/high16 v0, 0x41a00000    # 20.0f

    new-instance v3, LX/0CtT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0CtT;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v1, LX/0XEx;

    invoke-direct {v1, v4, v3, v0, v0}, LX/0XEx;-><init>(Landroid/view/View;LX/0GW0;FF)V

    iget v0, v2, LX/0hym;->A00:F

    invoke-virtual {v7, v1, v0, v6, v5}, LX/0Xnx;->A01(LX/0XEx;FII)V

    :cond_22
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        -0x41333333    # -0.4f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
