.class public final LX/0ybP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K8q;

.field public final synthetic A01:LX/0DBf;


# direct methods
.method public constructor <init>(LX/0K8q;LX/0DBf;)V
    .locals 0

    iput-object p2, p0, LX/0ybP;->A01:LX/0DBf;

    iput-object p1, p0, LX/0ybP;->A00:LX/0K8q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/0ybP;->A01:LX/0DBf;

    iget-object v2, v3, LX/0DBf;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0ybP;->A00:LX/0K8q;

    iget-object v0, v1, LX/0K8q;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/0K8q;->A03:Lcom/instagram/reels/interactive/Interactive;

    iget v7, v1, LX/0K8q;->A00:F

    iget-object v4, v3, LX/0DBf;->A01:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v6, LX/0luF;->A00:LX/0luF;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/0luF;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0luF;FIIZ)V

    :cond_0
    iget-object v1, v3, LX/0DBf;->A09:LX/06kp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06kp;->A02(I)V

    :cond_1
    return-void
.end method
