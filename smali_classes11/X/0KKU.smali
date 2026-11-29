.class public final LX/0KKU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0NKs;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A00(Landroidx/loader/app/LoaderManager;)V
    .locals 7

    iget-object v3, p0, LX/0KKU;->A02:LX/0NKs;

    iget-object v2, v3, LX/0NKs;->A00:LX/0EXy;

    iget-object v1, v2, LX/0EXy;->A06:Lcom/instagram/ui/widget/spinner/RefreshSpinner;

    if-nez v1, :cond_0

    const-string v0, "refreshSpinner"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x4255306b

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, v2, LX/0EXy;->A01:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    const-string v0, "errorContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x2f833e37

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0EXy;->A00:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2

    const-string v0, "contentContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x550195c7

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v5, p0, LX/0KKU;->A04:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v6, p0, LX/0KKU;->A03:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v1, p0, LX/0KKU;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0KKU;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v4, LX/0UDk;

    invoke-direct {v4, p0, v0}, LX/0UDk;-><init>(Ljava/lang/Object;I)V

    move-object v2, p1

    invoke-static/range {v1 .. v6}, LX/0JRL;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0XbO;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/0NKs;->A00:LX/0EXy;

    invoke-static {v0}, LX/0EXy;->A06(LX/0EXy;)V

    return-void
.end method
