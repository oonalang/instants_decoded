.class public final LX/0rCf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YsB;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0YsB;Z)V
    .locals 0

    iput-object p1, p0, LX/0rCf;->A00:LX/0YsB;

    iput-boolean p2, p0, LX/0rCf;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0rCf;->A00:LX/0YsB;

    iget-object v0, v1, LX/0YsB;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v4, v1, LX/0YsB;->A0C:LX/0mtw;

    if-nez v4, :cond_1

    const-string v0, "morphCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_2

    invoke-static {}, LX/01I3;->A1J()V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0JCo;->A00(Lcom/instagram/feed/media/Media;)LX/0BtR;

    move-result-object v3

    iget-boolean v0, p0, LX/0rCf;->A01:Z

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0mtw;->A00(LX/0mtw;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0mvo;->A00:LX/0mvo;

    iget-boolean v0, v4, LX/0mtw;->A0A:Z

    invoke-static {v0}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0mvo;->A01(Landroid/view/View;F)V

    :cond_3
    const/16 v0, 0x8

    invoke-static {v3, v4, v0}, LX/0mtw;->A01(LX/0BtR;LX/0mtw;I)V

    return-void
.end method
