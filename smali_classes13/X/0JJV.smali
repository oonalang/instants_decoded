.class public final LX/0JJV;
.super Lcom/facebook/rendercore/text/RCTextView;
.source ""


# instance fields
.field public A00:LX/0UC6;


# virtual methods
.method public final getSpanBottomPadding()F
    .locals 1

    iget-object v0, p0, LX/0JJV;->A00:LX/0UC6;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0UC6;->A00:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getSpanTopPadding()F
    .locals 1

    iget-object v0, p0, LX/0JJV;->A00:LX/0UC6;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0UC6;->A01:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getSpanXPadding()F
    .locals 1

    iget-object v0, p0, LX/0JJV;->A00:LX/0UC6;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0UC6;->A02:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setController(LX/0UC6;)V
    .locals 0

    iput-object p1, p0, LX/0JJV;->A00:LX/0UC6;

    return-void
.end method
