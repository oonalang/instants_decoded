.class public final LX/0WKI;
.super LX/0Orj;
.source ""

# interfaces
.implements LX/0plT;
.implements LX/0pgR;


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/view/ViewStub;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/LinearLayout;

.field public A07:Landroid/widget/TextView;

.field public A08:LX/0lJo;

.field public A09:LX/0lJo;

.field public A0A:Lcom/instagram/reels/interactive/Interactive;

.field public A0B:LX/0qfA;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;


# virtual methods
.method public final A00(Landroid/view/View;)LX/0lJo;
    .locals 2

    new-instance v1, LX/0jCz;

    invoke-direct {v1, p1}, LX/0jCz;-><init>(Landroid/view/View;)V

    iget-object v0, v1, LX/0jCz;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jCz;->A0D:Z

    iput-boolean v0, v1, LX/0jCz;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jCz;->A08:Z

    const v0, 0x3f59999a    # 0.85f

    iput v0, v1, LX/0jCz;->A02:F

    sget-object v0, LX/0keG;->A00:LX/0DuQ;

    iput-object v0, v1, LX/0jCz;->A03:LX/0DuQ;

    iput-object p0, v1, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v0

    return-object v0
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0WKI;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x772ca914

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A02(Z)V
    .locals 2

    iget-object v1, p0, LX/0WKI;->A08:LX/0lJo;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/0lJo;->A0C:Z

    :cond_0
    iget-object v1, p0, LX/0WKI;->A09:LX/0lJo;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/0lJo;->A0C:Z

    :cond_1
    return-void
.end method

.method public final EZN(LX/0lJo;)V
    .locals 0

    return-void
.end method

.method public final EZO(LX/0lJo;)V
    .locals 0

    return-void
.end method

.method public final EZP(LX/0lJo;)V
    .locals 4

    iget-object v0, p1, LX/0lJo;->A07:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    double-to-float v3, v0

    iget-object v0, p0, LX/0WKI;->A05:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, LX/07XC;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0lJo;->A06:Landroid/view/View;

    iget-object v0, p0, LX/0WKI;->A01:Landroid/view/View;

    if-ne v1, v0, :cond_1

    iput v3, v2, LX/07XC;->A00:F

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    iput v3, v2, LX/07XC;->A01:F

    goto :goto_0
.end method

.method public final FI2(LX/0lJo;)V
    .locals 0

    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v7, p0

    invoke-virtual {p0, v2}, LX/0WKI;->A02(Z)V

    iget-object v0, p0, LX/0WKI;->A05:Landroid/widget/ImageView;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, LX/07XC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WKI;->A01:Landroid/view/View;

    if-ne p1, v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/07XC;->A0E:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v0, p0, LX/0WKI;->A0A:Lcom/instagram/reels/interactive/Interactive;

    iget-object v4, p0, LX/0WKI;->A0B:LX/0qfA;

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0pyk;

    move-result-object v1

    if-eqz v1, :cond_4

    const v2, 0x1f1348a8

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/0HWI;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v8, p0, LX/0WKI;->A0D:Ljava/lang/String;

    iget-object v9, p0, LX/0WKI;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0WKI;->A01:Landroid/view/View;

    const/4 v10, 0x1

    if-ne p1, v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    const/4 v5, 0x0

    invoke-interface/range {v4 .. v10}, LX/0pje;->FB7(LX/0qeo;LX/0HWI;LX/0pgR;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return v3

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Ga7(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, LX/0WKI;->A0A:Lcom/instagram/reels/interactive/Interactive;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_1

    sget-object v2, LX/0MvC;->A00:LX/0MvC;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0pyk;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, LX/0MvC;->A02(LX/0pyk;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0WKI;->A05:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.drawable.PollingDrawable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07XC;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, LX/07XC;->A0E([I)V

    :cond_0
    iput-object p2, v1, LX/07XC;->A0F:Ljava/lang/Runnable;

    iget-object v0, v1, LX/07XC;->A0j:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
