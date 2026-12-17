.class public final LX/0DpN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/content/res/Resources;

.field public A04:Landroid/view/View;

.field public A05:LX/000W;

.field public A06:LX/0QWT;

.field public A07:LX/0UE7;

.field public A08:LX/0Ezj;

.field public A09:LX/0Mhb;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/02M8;

.field public A0C:LX/0Mdq;

.field public A0D:LX/05ow;

.field public A0E:LX/0Bew;

.field public A0F:Ljava/util/ArrayList;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:LX/00w9;

.field public A0I:LX/07mo;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/0DpN;I)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0DpN;->A03:Landroid/content/res/Resources;

    iget-boolean v0, p0, LX/0DpN;->A0M:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0DpN;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f132e34

    :goto_0
    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const v0, 0x7f132e36

    goto :goto_0

    :cond_1
    const v0, 0x7f132e33

    goto :goto_0

    :cond_2
    const v0, 0x7f132e37

    goto :goto_0
.end method

.method public static final A01(LX/0DpN;)V
    .locals 5

    invoke-static {p0}, LX/0DpN;->A02(LX/0DpN;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0DpN;->A03(LX/0DpN;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0DpN;->A0K:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v4

    :goto_0
    invoke-virtual {p0}, LX/0DpN;->A0B()Z

    move-result v1

    iget-object v0, p0, LX/0DpN;->A0C:LX/0Mdq;

    invoke-interface {v0, v1}, LX/0Mdq;->setEnabled(Z)V

    iget-object v0, p0, LX/0DpN;->A0C:LX/0Mdq;

    invoke-static {v0}, LX/0GAX;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageLevel(I)V

    :goto_1
    iget v0, p0, LX/0DpN;->A00:I

    if-eq v4, v0, :cond_0

    iput v0, p0, LX/0DpN;->A01:I

    iput v4, p0, LX/0DpN;->A00:I

    :cond_0
    iget-boolean v0, p0, LX/0DpN;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DpN;->A0B:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0DpN;->A0C:LX/0Mdq;

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_2
    invoke-interface {v1, v0}, LX/0Mdq;->G4F(F)V

    iget-object v0, p0, LX/0DpN;->A0C:LX/0Mdq;

    invoke-static {p0, v4}, LX/0DpN;->A00(LX/0DpN;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0GAX;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0DpN;->A0C:LX/0Mdq;

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setImageLevel() called with a View of type "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "CameraButtonImpl"

    const v1, 0x30c03647

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0DpN;->A08:LX/0Ezj;

    if-nez v0, :cond_5

    const-string v0, "cameraController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0Ezj;->A09()I

    move-result v4

    goto :goto_0
.end method

.method public static final A02(LX/0DpN;)Z
    .locals 1

    iget-boolean v0, p0, LX/0DpN;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DpN;->A08:LX/0Ezj;

    if-nez v0, :cond_0

    const-string v0, "cameraController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Ezj;->DzG()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DpN;->A07:LX/0UE7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UE7;->A00:LX/0UE7;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static final A03(LX/0DpN;)Z
    .locals 3

    iget-object v1, p0, LX/0DpN;->A07:LX/0UE7;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0UE7;->A00:LX/0UE7;

    if-nez v0, :cond_0

    iget v0, v1, LX/0UE7;->A01:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0DpN;->A0F:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final A04(LX/0DpN;)Z
    .locals 3

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A0w(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0DpN;->A0C:LX/0Mdq;

    invoke-static {v0}, LX/0GAX;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0DpN;)Z
    .locals 6

    iget-object v0, p0, LX/0DpN;->A07:LX/0UE7;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0UE7;->A01:I

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0DpN;->A0B:LX/02M8;

    sget-object v3, LX/014A;->A09:LX/014A;

    sget-object v1, LX/014A;->A0J:LX/014A;

    const/4 v2, 0x1

    sget-object v0, LX/014A;->A0O:LX/014A;

    filled-new-array {v3, v1, v0}, [LX/014A;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02M8;->A18(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RU;->A00:LX/06RU;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v5
.end method


# virtual methods
.method public final A06()Ljava/lang/Integer;
    .locals 3

    iget-boolean v0, p0, LX/0DpN;->A0M:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DpN;->A07:LX/0UE7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0UE7;->A03:LX/0WmE;

    if-eqz v1, :cond_0

    sget-object v0, LX/0WmE;->A0A:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A07()V
    .locals 3

    invoke-static {p0}, LX/0DpN;->A03(LX/0DpN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DpN;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0DpN;->A0I:LX/07mo;

    iget-object v1, p0, LX/0DpN;->A0H:LX/00w9;

    const/16 v0, 0x1b

    invoke-static {p0, v1, v2, v0}, LX/0Lft;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public final A08(I)V
    .locals 3

    invoke-static {p0}, LX/0DpN;->A02(LX/0DpN;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0DpN;->A08:LX/0Ezj;

    if-nez v2, :cond_0

    const-string v0, "cameraController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    new-instance v1, LX/054x;

    invoke-direct {v1, p0, p1, v0}, LX/054x;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Ezj;->A0F(LX/0QWT;I)V

    :cond_1
    return-void
.end method

.method public final A09(I)V
    .locals 3

    invoke-static {p0}, LX/0DpN;->A02(LX/0DpN;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DpN;->A08:LX/0Ezj;

    const-string v2, "cameraController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Ezj;->A09()I

    move-result v0

    if-eq p1, v0, :cond_2

    iget-object v1, p0, LX/0DpN;->A08:LX/0Ezj;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0DpN;->A06:LX/0QWT;

    invoke-virtual {v1, v0, p1}, LX/0Ezj;->A0F(LX/0QWT;I)V

    return-void

    :cond_2
    return-void
.end method

.method public final A0A(LX/0Mdq;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0DpN;->A0C:LX/0Mdq;

    invoke-interface {p1}, LX/0Mdq;->EQu()LX/0BdN;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/0BdN;->A00(LX/0BdN;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0DpN;->A0C:LX/0Mdq;

    iget v0, p0, LX/0DpN;->A00:I

    invoke-static {p0, v0}, LX/0DpN;->A00(LX/0DpN;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0GAX;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A0B()Z
    .locals 4

    iget-object v0, p0, LX/0DpN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Uc5;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0DpN;->A05(LX/0DpN;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DpN;->A0F:Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/0DpN;->A0B:LX/02M8;

    iget-object v0, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/02M8;->A05(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RR;->A00:LX/06RR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0DpN;->A0F:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0DpN;->A03(LX/0DpN;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v1
.end method

.method public final A0C(Ljava/lang/Runnable;)Z
    .locals 10

    const/4 v7, 0x0

    invoke-static {p0}, LX/0DpN;->A04(LX/0DpN;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0DpN;->A03(LX/0DpN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DpN;->A0K:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0DpN;->A0J:Z

    iget-object v1, p0, LX/0DpN;->A0E:LX/0Bew;

    iget-object v2, p0, LX/0DpN;->A04:Landroid/view/View;

    new-instance v3, LX/0Kjh;

    invoke-direct {v3, p0, p1}, LX/0Kjh;-><init>(LX/0DpN;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0DpN;->A0B:LX/02M8;

    invoke-virtual {v0}, LX/02M8;->A15()Z

    move-result v9

    const/16 v6, 0x3e8

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v4, -0x40800000    # -1.0f

    move v5, v4

    invoke-virtual/range {v1 .. v9}, LX/0Bew;->A01(Landroid/view/View;Ljava/lang/Runnable;FFIIZZ)V

    return v8

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return v7
.end method
