.class public final LX/0eA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06HW;

.field public final synthetic A02:LX/0Xit;


# direct methods
.method public constructor <init>(LX/06HW;LX/0Xit;I)V
    .locals 0

    iput-object p2, p0, LX/0eA8;->A02:LX/0Xit;

    iput p3, p0, LX/0eA8;->A00:I

    iput-object p1, p0, LX/0eA8;->A01:LX/06HW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0eA8;->A02:LX/0Xit;

    iget v1, p0, LX/0eA8;->A00:I

    iget-object v0, v2, LX/0Xit;->A08:LX/0EWW;

    iget-object v0, v0, LX/0EWW;->A07:LX/0pmT;

    invoke-interface {v0}, LX/0pmT;->BX1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/16 v0, 0x35

    new-instance v3, LX/0kbj;

    invoke-direct {v3, v2, v1, v0}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    iget-boolean v0, v2, LX/0Xit;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0Xit;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v3}, LX/0kbj;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0eA8;->A01:LX/06HW;

    iget-object v4, v0, LX/06HW;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/06HW;->A0L:Ljava/lang/String;

    sget-object v2, LX/0Y4O;->A08:LX/0Y4O;

    sget-object v1, LX/0Yl3;->A04:LX/0Yl3;

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0, v3}, LX/0aZb;->A00(LX/0Y4O;LX/0Yl3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v1, 0x17

    new-instance v0, LX/0nYl;

    invoke-direct {v0, v3, v1}, LX/0nYl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method
