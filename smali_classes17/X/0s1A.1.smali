.class public final LX/0s1A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Vot;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Vot;Z)V
    .locals 0

    iput-object p1, p0, LX/0s1A;->A00:LX/0Vot;

    iput-boolean p2, p0, LX/0s1A;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0s1A;->A00:LX/0Vot;

    iget-object v0, v1, LX/0Vot;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v5, v1, LX/0Vot;->A0C:LX/0lwY;

    if-nez v5, :cond_1

    const-string v0, "morphCoordinator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_2

    const-string v0, "media"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0eH0;->A00(Lcom/instagram/feed/media/Media;)LX/08XU;

    move-result-object v4

    iget-boolean v0, p0, LX/0s1A;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0lwY;->A00(LX/0lwY;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/0lyQ;->A00:LX/0lyQ;

    iget-boolean v1, v5, LX/0lwY;->A0A:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-virtual {v2, v3, v0}, LX/0lyQ;->A01(Landroid/view/View;F)V

    :cond_4
    const/16 v0, 0x8

    invoke-static {v4, v5, v0}, LX/0lwY;->A01(LX/08XU;LX/0lwY;I)V

    return-void
.end method
