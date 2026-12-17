.class public final LX/0nyr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0aIA;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0aIA;)V
    .locals 0

    iput-object p2, p0, LX/0nyr;->A01:LX/0aIA;

    iput-object p1, p0, LX/0nyr;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0nyr;->A01:LX/0aIA;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0aIA;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/0nyr;->A00:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v2, LX/0aIA;->A02:LX/0G6g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G6g;->Fj0()V

    :cond_0
    iget-object v0, v2, LX/0aIA;->A05:LX/0cHv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0cHv;->A00:LX/0nTb;

    iget-object v4, v0, LX/0nTb;->A08:LX/0aDH;

    if-nez v4, :cond_1

    const-string/jumbo v0, "reelViewerNuxLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0nTb;->A06:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v3, :cond_3

    const-string/jumbo v2, "shown"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0aDH;->A00(LX/0kmA;Ljava/lang/String;D)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
