.class public final LX/0NiE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NiE;->$t:I

    iput-object p1, p0, LX/0NiE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget v1, p0, LX/0NiE;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0NiE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fjd;

    iget-object v2, v3, LX/0Fjd;->A00:Lcom/facebook/litho/LithoView;

    const-string v1, "lithoView"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->setComponent(LX/0aEs;)V

    invoke-static {v3}, LX/0Fjd;->A0K(LX/0Fjd;)V

    iget-object v0, v3, LX/0Fjd;->A00:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0NiE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0NiE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NfC;

    invoke-static {v0}, LX/0NfC;->A01(LX/0NfC;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0NiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nss;

    iget-boolean v0, v1, LX/0Nss;->A0Z:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0Nss;->A0h:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Nss;->A0h:Z

    return-void

    :cond_4
    iget-object v1, p0, LX/0NiE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nro;

    iget-boolean v0, v1, LX/0Nro;->A0c:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0Nro;->A0h:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Nro;->A0h:Z

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_6
    return-void
.end method
