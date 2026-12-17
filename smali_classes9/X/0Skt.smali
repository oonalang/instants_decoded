.class public final LX/0Skt;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p4, p0, LX/0Skt;->$t:I

    iput-boolean p5, p0, LX/0Skt;->A03:Z

    iput-object p2, p0, LX/0Skt;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Skt;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0Skt;->A04:Z

    iput-object p1, p0, LX/0Skt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Skt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x4003c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mJX;

    iget-object v1, p0, LX/0Skt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Skt;->A01:Ljava/lang/Object;

    check-cast v3, LX/14Gz;

    iget-object v2, p0, LX/0Skt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uiu;

    iget-boolean v4, p0, LX/0Skt;->A03:Z

    iget-boolean v5, p0, LX/0Skt;->A04:Z

    invoke-virtual/range {v0 .. v5}, LX/0mJX;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;ZZ)LX/0pe2;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, LX/0Skt;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Skt;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    iget-object v2, p0, LX/0Skt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    sget-wide v0, LX/0KEa;->A00:J

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, LX/0oad;->GCf(I)V

    iget-object v1, p0, LX/0Skt;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0Skt;->A04:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_2
    iget-boolean v0, p0, LX/0Skt;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Skt;->A02:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0Skt;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Skt;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Skt;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-boolean v0, p0, LX/0Skt;->A03:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Skt;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Skt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FJk;

    iget-boolean v0, v0, LX/0FJk;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0Skt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NaR;

    invoke-static {v4}, LX/0NaR;->A06(LX/0NaR;)V

    iget-object v3, p0, LX/0Skt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/16 v1, 0xa

    new-instance v0, LX/0Ncx;

    invoke-direct {v0, v4, v3, v1}, LX/0Ncx;-><init>(LX/0NaR;LX/0NaR;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0Skt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Skt;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4de

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    iget-boolean v0, p0, LX/0Skt;->A03:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Skt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v2, v0, LX/0FJi;->A07:LX/0GUn;

    iget-boolean v1, p0, LX/0Skt;->A04:Z

    iget-object v0, p0, LX/0Skt;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RsN;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0RsN;->A0L:Z

    if-ne v0, v3, :cond_4

    const/4 v4, 0x1

    :cond_4
    if-eqz v1, :cond_5

    if-nez v4, :cond_5

    invoke-static {v2}, LX/0GUn;->A0D(LX/0GUn;)V

    :cond_5
    :goto_2
    iget-object v1, p0, LX/0Skt;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_6
    iget-boolean v0, p0, LX/0Skt;->A04:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Skt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v1, v0, LX/0FJi;->A07:LX/0GUn;

    invoke-virtual {v1}, LX/0GUn;->A1I()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0GUn;->A1J()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Skt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MzL;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0MzL;->A0B:Z

    if-ne v0, v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v4}, LX/0GUn;->A1C(Z)V

    goto :goto_2

    :pswitch_5
    iget-boolean v0, p0, LX/0Skt;->A04:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0Skt;->A03:Z

    if-nez v0, :cond_8

    iget-object v5, p0, LX/0Skt;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NaR;

    iget-object v4, p0, LX/0Skt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    iget-object v0, p0, LX/0Skt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FJn;

    iget-object v3, v0, LX/0FJn;->A04:LX/0Dkj;

    iget-object v1, v0, LX/0FJn;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v0}, LX/0NaH;->A06(LX/0Uig;LX/0Dkj;Ljava/lang/String;Z)I

    move-result v2

    invoke-static {v4, v3}, LX/0NaH;->A00(LX/0Uig;LX/0Dkj;)F

    move-result v1

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_8
    const/16 v0, 0x629

    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v5, p0, LX/0Skt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Glh;

    if-eqz v5, :cond_9

    iget-object v4, p0, LX/0Skt;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Glh;

    if-eqz v4, :cond_9

    iget-boolean v1, p0, LX/0Skt;->A03:Z

    iget-object v3, p0, LX/0Skt;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v3, LX/0FHu;->A0N:LX/1La0;

    invoke-interface {v0}, LX/0Tue;->BMM()LX/0Qmq;

    move-result-object v0

    if-eqz v1, :cond_c

    iget-object v2, v0, LX/0Qmq;->A07:LX/0Uew;

    iget-object v1, v3, LX/0FHu;->A06:LX/0R12;

    iget-object v0, v3, LX/0FHu;->A07:LX/0DHZ;

    invoke-interface {v2, v1, v0, v5, v4}, LX/0Uew;->Gfs(LX/0R12;LX/0DHZ;LX/0Glh;LX/0Glh;)V

    :cond_9
    :goto_3
    iget-boolean v0, p0, LX/0Skt;->A04:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0Skt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A07:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0K:LX/0MgV;

    if-eqz v0, :cond_a

    iget-boolean v1, p0, LX/0Skt;->A03:Z

    invoke-static {v0}, LX/01TN;->A0W(LX/0MgV;)LX/0Lo4;

    move-result-object v0

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LX/0Lo4;->A01()LX/0LCm;

    :cond_a
    :goto_4
    const/16 v0, 0x68c

    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v0}, LX/0Lo4;->A05()V

    goto :goto_4

    :cond_c
    iget-object v2, v0, LX/0Qmq;->A07:LX/0Uew;

    iget-object v1, v3, LX/0FHu;->A06:LX/0R12;

    iget-object v0, v3, LX/0FHu;->A07:LX/0DHZ;

    invoke-interface {v2, v1, v0}, LX/0Uew;->Fyr(LX/0R12;LX/0DHZ;)V

    goto :goto_3

    :pswitch_7
    iget-object v3, p0, LX/0Skt;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Ti;->A09:LX/07Ti;

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/0Skt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a0a;

    iget-object v1, v0, LX/0a0a;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Skt;->A02:Ljava/lang/Object;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v2, p0, LX/0Skt;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6c44862c

    invoke-static {v2, v0, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v6

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v5

    const/4 v0, 0x2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    :goto_7
    iget-boolean v0, p0, LX/0Skt;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/0Skt;->A03:Z

    invoke-static {v5, v1, v4, v0}, LX/0AND;->A01(LX/0MY0;Ljava/lang/Boolean;ZZ)LX/07Ti;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Skt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a0a;

    iget-object v0, v0, LX/0a0a;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    const/16 v0, 0x1a2

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v1

    const v0, -0x264fbb76

    invoke-static {v6, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v5, LX/0MY0;->A06:LX/0MY0;

    goto :goto_7

    :cond_f
    sget-object v5, LX/0MY0;->A04:LX/0MY0;

    goto :goto_7

    :cond_10
    sget-object v5, LX/0MY0;->A05:LX/0MY0;

    goto :goto_7

    :pswitch_8
    iget-object v0, p0, LX/0Skt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LPx;

    iget-object v9, v0, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v8

    iget-object v0, p0, LX/0Skt;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v7, v0, LX/021P;->A0A:I

    iget-boolean v6, p0, LX/0Skt;->A03:Z

    iget-object v0, p0, LX/0Skt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-boolean v4, p0, LX/0Skt;->A04:Z

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8s()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8P()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_11

    const/4 v3, 0x0

    :cond_11
    const-string v0, "caption hidden w/ media caption present: mediaId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isCarousel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " carouselIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasCaption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " previewAndCaptionCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " individualSlideCaption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasPreviewComments="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasComments="

    invoke-static {v0, v1, v3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Skt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OrA;

    iget-object v2, v0, LX/0OrA;->A0z:LX/0MzE;

    iget-object v0, p0, LX/0Skt;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-boolean v7, p0, LX/0Skt;->A04:Z

    iget-boolean v5, p0, LX/0Skt;->A03:Z

    iget-object v4, p0, LX/0Skt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gxd;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x18

    invoke-static {v6, v0}, LX/0NbT;->A03(LX/06cn;I)I

    move-result v3

    if-nez v3, :cond_13

    iget-boolean v0, v4, LX/0Gxd;->A00:Z

    if-nez v0, :cond_13

    :cond_12
    sget-object v0, LX/0HCZ;->A05:LX/0HCZ;

    return-object v0

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    sget-object v1, LX/0NJz;->A00:LX/0NJz;

    iget-object v0, v2, LX/0MzE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0, v1}, LX/0Bre;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NJz;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v1

    invoke-static {v1}, LX/0NBJ;->A02(LX/0NBJ;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v7, :cond_14

    iget-object v2, v1, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8110cc00135ff8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    if-gtz v3, :cond_1a

    :cond_14
    sget-object v0, LX/0HCZ;->A03:LX/0HCZ;

    return-object v0

    :cond_15
    if-eqz v7, :cond_19

    const/16 v0, 0x167

    invoke-static {v6, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v4}, LX/0Gxd;->A00()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    if-gez v3, :cond_17

    sget-object v4, LX/0Gxd;->A06:LX/0Gxd;

    :cond_16
    :goto_8
    iget-boolean v0, v4, LX/0Gxd;->A01:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/0HCZ;->A04:LX/0HCZ;

    return-object v0

    :cond_17
    if-nez v3, :cond_18

    sget-object v4, LX/0Gxd;->A08:LX/0Gxd;

    goto :goto_8

    :cond_18
    sget-object v4, LX/0Gxd;->A07:LX/0Gxd;

    goto :goto_8

    :cond_19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v3, v0, :cond_14

    if-nez v5, :cond_14

    :cond_1a
    sget-object v0, LX/0HCZ;->A02:LX/0HCZ;

    return-object v0

    :cond_1b
    sget-object v0, LX/0HCZ;->A06:LX/0HCZ;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
