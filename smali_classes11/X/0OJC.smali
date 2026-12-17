.class public abstract LX/0OJC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0mRA;Z)LX/0Zar;
    .locals 4

    new-instance v3, LX/0Zar;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b26ff

    invoke-static {p0, v0}, LX/0138;->A1A(Landroid/view/View;I)V

    const v0, 0x7f0b26fe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v2, v3, LX/0Zar;->A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz p2, :cond_1

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    new-instance v0, LX/0a7O;

    invoke-direct {v0, p1, v1}, LX/0a7O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/0lGm;

    :cond_0
    iget-boolean v0, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:Z

    :goto_0
    iput-boolean v0, v3, LX/0Zar;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RefreshableContainer not found in view: "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
