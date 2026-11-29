.class public final LX/0WIg;
.super LX/0HDe;
.source ""


# instance fields
.field public A00:LX/0dfR;

.field public A01:LX/04cN;

.field public A02:LX/04cN;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/0Tox;

.field public A06:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public A07:LX/12xm;

.field public A08:LX/0aUT;

.field public A09:LX/0hIz;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/HashMap;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Map;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final A0I()Lcom/facebook/litho/LithoView;
    .locals 1

    iget-object v0, p0, LX/0WIg;->A04:Lcom/facebook/litho/LithoView;

    return-object v0
.end method

.method public final A0J(Lcom/facebook/litho/LithoView;IIII)V
    .locals 0

    return-void
.end method

.method public final A0K(F)V
    .locals 3

    iget-object v2, p0, LX/0WIg;->A01:LX/04cN;

    invoke-static {v2}, LX/0959;->A00(LX/04cN;)F

    move-result v1

    iget-object v0, p0, LX/0WIg;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    move p1, v1

    :cond_0
    invoke-static {v2, p1}, LX/04cN;->A00(LX/04cN;F)V

    return-void
.end method
