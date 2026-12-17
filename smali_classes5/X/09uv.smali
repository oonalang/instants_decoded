.class public final LX/09uv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/09uv;->$t:I

    iput-object p4, p0, LX/09uv;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/09uv;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09uv;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FCQ()V
    .locals 0

    return-void
.end method

.method public final bridge FRW(F)V
    .locals 0

    return-void
.end method

.method public final FRX(FFF)V
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/09uv;->$t:I

    move/from16 v1, p1

    if-eqz v0, :cond_18

    const/4 v7, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    if-nez v0, :cond_17

    iget-object v0, v3, LX/09uv;->A02:Ljava/lang/Object;

    check-cast v0, LX/07vq;

    iget-object v0, v0, LX/07vq;->A12:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v5, v3, LX/09uv;->A02:Ljava/lang/Object;

    check-cast v5, LX/07vq;

    iget-object v0, v5, LX/07vq;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    cmpg-float v0, p1, v2

    if-eqz v0, :cond_15

    cmpg-float v0, p1, v4

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/07vq;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/07vq;->A10:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v6, LX/0mVj;->A0Q:LX/0kSN;

    iget-object v0, v5, LX/07vq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/0kSN;->A02(LX/08fd;)LX/0mVj;

    const/4 v13, 0x0

    sget-object v0, LX/04vj;->A04:LX/04vj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04vj;->A09:LX/04vj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_2
    iget-object v7, v3, LX/09uv;->A00:Ljava/lang/Object;

    check-cast v7, LX/0oaZ;

    iget-object v8, v3, LX/09uv;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iget-object v0, v5, LX/07vq;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07zo;

    if-eqz v3, :cond_14

    iget-object v0, v3, LX/07zo;->A0F:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_14

    invoke-static {v3, v1}, LX/07zo;->A00(LX/07zo;F)F

    move-result v0

    :goto_2
    sub-float v9, v4, v0

    const v0, 0x3e99999a    # 0.3f

    sub-float v3, p1, v0

    const v0, 0x3f333333    # 0.7f

    div-float/2addr v3, v0

    invoke-static {v3, v2, v4}, LX/0Q62;->A04(FFF)F

    move-result v10

    cmpl-float v0, v9, v2

    if-lez v0, :cond_13

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    const v0, -0x2c621946

    invoke-static {v3, v9, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_3
    :goto_3
    iget-object v0, v5, LX/07vq;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v3, 0x0

    move/from16 v6, p2

    if-eqz v0, :cond_4

    invoke-interface {v7}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v12

    const v0, -0x1062a0b4

    invoke-static {v12, v4, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    iget-object v11, v5, LX/07vq;->A00:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v7

    float-to-int v0, v6

    invoke-virtual {v11, v3, v3, v7, v0}, Landroid/graphics/Rect;->set(IIII)V

    const v0, -0x22cbd846

    invoke-static {v12, v0, v11}, LX/0Ycu;->A0V(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_4
    invoke-virtual {v5, v10}, LX/07vq;->A04(F)V

    iget-object v0, v5, LX/07vq;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/07vq;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hzo;

    invoke-interface {v0, v9}, LX/1Hzo;->AR4(F)V

    :cond_5
    iget-object v7, v5, LX/07vq;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Hzo;

    iget-object v0, v5, LX/07vq;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    const/4 v0, 0x0

    if-eqz v10, :cond_6

    move v0, v9

    :cond_6
    invoke-interface {v11, v0}, LX/1Hzo;->GCF(F)V

    iget-object v0, v5, LX/07vq;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/07vq;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Hg;

    invoke-virtual {v0, v8, v9}, LX/06Hg;->A04(Landroid/view/View;F)V

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v9, v0

    if-gez v0, :cond_12

    iget-object v8, v5, LX/07vq;->A14:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v8}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, v5, LX/07vq;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    cmpl-float v0, p1, v2

    if-lez v0, :cond_8

    iget-object v0, v5, LX/07vq;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    cmpl-float v0, p2, p3

    if-lez v0, :cond_9

    iget-object v0, v5, LX/07vq;->A0L:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/07vq;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bas;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/0Bas;->Gfl(F)V

    :cond_9
    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_a

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hzo;

    invoke-interface {v0, v2}, LX/1Hzo;->GCF(F)V

    :cond_a
    cmpg-float v0, p3, v2

    if-nez v0, :cond_b

    cmpl-float v0, p2, v2

    const/4 v6, 0x1

    if-gtz v0, :cond_c

    :cond_b
    const/4 v6, 0x0

    :cond_c
    iget-object v0, v5, LX/07vq;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bas;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1, v6}, LX/0Bas;->GEM(FZ)V

    :cond_d
    cmpg-float v0, p1, v4

    if-nez v0, :cond_e

    iget-object v0, v5, LX/07vq;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v12, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_e

    iget-object v0, v5, LX/07vq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    const/16 v16, 0x1

    new-instance v11, LX/0DMj;

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/0DMj;-><init>(Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;LX/081u;ZZ)V

    invoke-virtual {v0, v11}, LX/06hi;->A00(LX/06hy;)V

    :cond_e
    cmpg-float v0, p1, v2

    if-gtz v0, :cond_10

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v0, v5, LX/07vq;->A0t:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/07vq;->A13:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, LX/07vq;->A05(Z)V

    iget-object v0, v5, LX/07vq;->A12:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void

    :cond_10
    cmpl-float v0, p1, v4

    if-ltz v0, :cond_11

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_12
    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_7

    iget-object v8, v5, LX/07vq;->A14:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_13
    invoke-interface {v7}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    const v0, -0x7f36e62b

    invoke-static {v3, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto/16 :goto_3

    :cond_14
    iget-object v0, v5, LX/07vq;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cX;

    invoke-virtual {v0, v1}, LX/07cX;->A00(F)F

    move-result v0

    goto/16 :goto_2

    :cond_15
    iget-object v6, v5, LX/07vq;->A10:Lkotlin/jvm/functions/Function1;

    cmpg-float v0, p1, v2

    if-nez v0, :cond_16

    const/4 v7, 0x1

    :cond_16
    xor-int/lit8 v0, v7, 0x1

    invoke-static {v0, v6}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_17
    cmpg-float v0, p1, v4

    if-nez v0, :cond_0

    iget-object v0, v3, LX/09uv;->A02:Ljava/lang/Object;

    check-cast v0, LX/07vq;

    iget-object v0, v0, LX/07vq;->A12:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_18
    iget-object v0, v3, LX/09uv;->A02:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0fE2;->A00(FZ)LX/0ax4;

    move-result-object v1

    sget-object v0, LX/0ax4;->A04:LX/0ax4;

    if-eq v1, v0, :cond_19

    const/4 v2, 0x0

    :cond_19
    iget-object v1, v3, LX/09uv;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eq v2, v0, :cond_f

    iput-boolean v2, v1, LX/05su;->A00:Z

    iget-object v2, v3, LX/09uv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x86

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
