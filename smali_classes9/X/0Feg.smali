.class public final LX/0Feg;
.super LX/0F9P;
.source ""


# instance fields
.field public A00:LX/0Y08;

.field public A01:LX/0NaR;

.field public A02:LX/0NaR;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/0R12;

.field public A06:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public A07:LX/0pnI;

.field public A08:LX/0HgU;

.field public A09:LX/07Cb;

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

    iget-object v0, p0, LX/0Feg;->A04:Lcom/facebook/litho/LithoView;

    return-object v0
.end method

.method public final A0J(Lcom/facebook/litho/LithoView;IIII)V
    .locals 0

    return-void
.end method

.method public final A0K(F)V
    .locals 3

    iget-object v2, p0, LX/0Feg;->A01:LX/0NaR;

    invoke-static {v2}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v1

    iget-object v0, p0, LX/0Feg;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    move p1, v1

    :cond_0
    invoke-static {v2, p1}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void
.end method
