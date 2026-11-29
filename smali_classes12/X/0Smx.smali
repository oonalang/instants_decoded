.class public abstract LX/0Smx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JDs;Ljava/lang/Object;)Lcom/facebook/litho/TextContent;
    .locals 2

    instance-of v0, p1, Lcom/facebook/litho/TextContent;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/litho/TextContent;

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rendercore/text/RCTextView;

    iget-boolean v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A0I:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0Vju;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Vju;->A01:Lcom/facebook/rendercore/text/RCTextView;

    iput-object p0, v1, LX/0Vju;->A00:LX/0JDs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V
    .locals 3

    invoke-static {p1, p0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x20

    and-int/lit8 v0, p2, 0x20

    if-eq v0, v1, :cond_0

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0256;->A1A(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/00Cw;LX/00Cw;I)V
    .locals 1

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, LX/00Cw;->A06(I)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LX/00Cw;->A06(I)V

    return-void
.end method

.method public static final A03(LX/00Cw;LX/00Cw;II)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1, p2}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2}, LX/00Cw;->A06(I)V

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, p3, v0}, LX/00Cw;->A07(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p2}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2}, LX/00Cw;->A06(I)V

    goto :goto_0
.end method
