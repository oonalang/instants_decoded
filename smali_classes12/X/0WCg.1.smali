.class public final LX/0WCg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaq;


# instance fields
.field public final synthetic A00:LX/0QYQ;


# direct methods
.method public constructor <init>(LX/0QYQ;)V
    .locals 0

    iput-object p1, p0, LX/0WCg;->A00:LX/0QYQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gyk(LX/0S7m;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0WCg;->A00:LX/0QYQ;

    iget-object v5, p1, LX/0S7m;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v0}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v3

    iget-object v0, v6, LX/0QYQ;->A03:LX/0OBq;

    iget v0, v0, LX/0OBq;->A06:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/view/View;

    iput-object v5, v6, LX/0QYQ;->A01:Landroid/view/View;

    :cond_0
    :goto_0
    iget-object v0, v6, LX/0QYQ;->A01:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5, v6}, LX/0QYQ;->A00(Landroid/view/ViewGroup;LX/0QYQ;)V

    goto :goto_0
.end method
