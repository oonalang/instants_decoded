.class public final LX/0MvH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0Nar;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/00Xe;LX/0MvH;)I
    .locals 5

    iget-object v4, p1, LX/0MvH;->A03:Lcom/facebook/litho/LithoView;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01TN;->A1Z(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/01TN;->A05(LX/00Xe;I)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    const/4 v0, 0x0

    if-ge v2, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static final A01(LX/0MvH;)V
    .locals 4

    iget-object v3, p0, LX/0MvH;->A02:LX/0Nar;

    invoke-static {v3}, LX/0NB4;->A03(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v0, LX/0IOM;->A0D:LX/063t;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0IOM;->A0E:LX/063t;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0MvH;->A03()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0MvH;->A03:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_1

    sget-object v0, LX/0Gq2;->A0G:LX/0Gq2;

    :goto_0
    invoke-static {v0, v3}, LX/0Iqb;->A00(LX/0Gq2;LX/0Nar;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0MvH;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {p0, v2, v1, v0}, LX/0MvH;->A02(LX/0MvH;Lcom/facebook/litho/LithoView;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7d05bfc8

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v2, v1}, LX/0Nar;->A05(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    invoke-static {v3}, LX/0Nar;->A06(LX/0Nar;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-virtual {v2, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    return-void

    :cond_2
    invoke-static {v0, p0}, LX/0MvH;->A00(LX/00Xe;LX/0MvH;)I

    move-result v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Gq2;->A0F:LX/0Gq2;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Gq2;->A0C:LX/0Gq2;

    goto :goto_0
.end method

.method public static final A02(LX/0MvH;Lcom/facebook/litho/LithoView;Ljava/lang/String;I)V
    .locals 7

    iput p3, p0, LX/0MvH;->A00:I

    iget-object v6, p1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v6, :cond_0

    sget-object v0, LX/0Etq;->A0H:Landroid/graphics/Typeface;

    iget-object v5, p0, LX/0MvH;->A02:LX/0Nar;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v3

    iget-object v2, v5, LX/0Nar;->A0C:LX/0NB4;

    move-object v1, v2

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0a:LX/01dE;

    invoke-static {v1, v0, v4}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Etq;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0Etq;->A01:LX/0Nar;

    iput-object v3, v1, LX/0Etq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, LX/0Etq;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Etq;->A04:Z

    iput p3, v1, LX/0Etq;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/ComponentTree;->A0L(LX/0aEs;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0MvH;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const v0, 0x49837496

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final A04(LX/00Xe;)V
    .locals 3

    iget-object v2, p0, LX/0MvH;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0MvH;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Rob;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0Rob;-><init>(LX/00Xe;LX/0MvH;Lcom/facebook/litho/LithoView;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0MvH;->A05:Z

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iput-boolean v1, p0, LX/0MvH;->A06:Z

    invoke-virtual {p0}, LX/0MvH;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0MvH;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0MvH;->A06:Z

    iget-object v3, p0, LX/0MvH;->A02:LX/0Nar;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v1, v1}, LX/0Nar;->A05(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    invoke-static {v3}, LX/0Nar;->A06(LX/0Nar;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-virtual {v2, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    invoke-static {p0}, LX/0MvH;->A01(LX/0MvH;)V

    return-void
.end method
