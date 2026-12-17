.class public final LX/0Fck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0AXW;

.field public final synthetic A02:LX/05Gw;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0AXW;LX/05Gw;)V
    .locals 0

    iput-object p3, p0, LX/0Fck;->A02:LX/05Gw;

    iput-object p1, p0, LX/0Fck;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Fck;->A01:LX/0AXW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Fck;->A02:LX/05Gw;

    iget-object v1, v2, LX/05Gw;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "hidden_reaction_nux"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/05Gw;->A00:LX/04Rt;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/05Gw;->A0K(LX/05Gw;)V

    iget-object v0, p0, LX/0Fck;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0Fck;->A01:LX/0AXW;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method
