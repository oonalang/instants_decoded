.class public final LX/08bc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/07zo;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/07zo;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 0

    iput-object p1, p0, LX/08bc;->A01:Landroid/view/ViewGroup;

    iput p4, p0, LX/08bc;->A00:I

    iput-object p2, p0, LX/08bc;->A02:LX/07zo;

    iput-boolean p5, p0, LX/08bc;->A04:Z

    iput-object p3, p0, LX/08bc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v2, v3, LX/08bc;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget v1, v3, LX/08bc;->A00:I

    iget-object v8, v3, LX/08bc;->A02:LX/07zo;

    iget v0, v8, LX/07zo;->A08:I

    if-ne v1, v0, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-boolean v7, v3, LX/08bc;->A04:Z

    iget-object v6, v3, LX/08bc;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x36

    new-instance v0, LX/0opY;

    invoke-direct {v0, v8, v1}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v16

    iget-boolean v3, v8, LX/07zo;->A0V:Z

    const/4 v2, 0x1

    iput-boolean v2, v8, LX/07zo;->A0V:Z

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v15, 0x0

    if-eqz v3, :cond_1

    iget v0, v8, LX/07zo;->A03:F

    cmpl-float v0, v0, v15

    if-lez v0, :cond_1

    iget v0, v8, LX/07zo;->A04:F

    cmpg-float v0, v0, v11

    const/4 v14, 0x1

    if-ltz v0, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    iget-object v5, v8, LX/07zo;->A0L:LX/07eC;

    if-eqz v5, :cond_7

    iget v4, v5, LX/07eC;->A01:F

    iget v0, v5, LX/07eC;->A02:F

    cmpl-float v0, v0, v15

    const/4 v13, 0x1

    if-gtz v0, :cond_3

    :goto_0
    const/4 v13, 0x0

    :cond_3
    if-nez v7, :cond_5

    if-eqz v14, :cond_6

    if-eqz v13, :cond_6

    cmpg-float v0, v4, v15

    if-nez v0, :cond_6

    iget-object v0, v8, LX/07zo;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    int-to-float v1, v9

    iget v0, v8, LX/07zo;->A03:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    :cond_4
    invoke-static/range {v16 .. v16}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :goto_1
    int-to-float v12, v9

    iput v12, v8, LX/07zo;->A03:F

    iget-object v0, v8, LX/07zo;->A0L:LX/07eC;

    if-eqz v0, :cond_8

    iput v1, v0, LX/07eC;->A01:F

    iput v12, v0, LX/07eC;->A02:F

    iget-object v0, v0, LX/07eC;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azx;

    invoke-interface {v0, v12}, LX/0Azx;->FRW(F)V

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    int-to-float v1, v9

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    if-eqz v2, :cond_e

    const/4 v0, 0x0

    :goto_3
    invoke-static {v8, v0}, LX/07zo;->A04(LX/07zo;F)V

    if-eqz v2, :cond_9

    const/4 v11, 0x0

    :cond_9
    iput v11, v8, LX/07zo;->A04:F

    iget-object v0, v8, LX/07zo;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07cX;

    iget v0, v8, LX/07zo;->A04:F

    invoke-virtual {v9, v0}, LX/07cX;->A01(F)F

    move-result v0

    iput v0, v8, LX/07zo;->A02:F

    if-nez v2, :cond_a

    if-eqz v14, :cond_a

    invoke-static/range {v16 .. v16}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/07zo;->A02(LX/07zo;)V

    :cond_a
    iput-boolean v10, v8, LX/07zo;->A0X:Z

    iget-object v0, v8, LX/07zo;->A0M:LX/02f3;

    iget-boolean v0, v0, LX/02f3;->A0A:Z

    if-eqz v0, :cond_c

    iget v0, v8, LX/07zo;->A01:F

    cmpg-float v0, v0, v15

    if-nez v0, :cond_b

    iget-boolean v0, v8, LX/07zo;->A0Y:Z

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {v8}, LX/07zo;->A03(LX/07zo;)V

    :cond_c
    if-eqz v2, :cond_d

    invoke-static {v8}, LX/07zo;->A02(LX/07zo;)V

    if-eqz v7, :cond_d

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    if-eqz v3, :cond_f

    if-eqz v5, :cond_f

    if-eqz v13, :cond_f

    cmpg-float v0, v4, v1

    if-eqz v0, :cond_f

    iget v0, v5, LX/07eC;->A01:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, v5, LX/07eC;->A02:F

    cmpg-float v0, v1, v15

    if-eqz v0, :cond_f

    iget v3, v5, LX/07eC;->A01:F

    div-float v2, v3, v1

    iget-object v0, v5, LX/07eC;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azx;

    invoke-interface {v0, v2, v3, v4}, LX/0Azx;->FRX(FFF)V

    goto :goto_4

    :cond_e
    iget v0, v8, LX/07zo;->A03:F

    goto :goto_3

    :cond_f
    return-void
.end method
