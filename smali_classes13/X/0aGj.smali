.class public final LX/0aGj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khP;


# instance fields
.field public final synthetic A00:LX/0UCc;


# direct methods
.method public constructor <init>(LX/0UCc;)V
    .locals 0

    iput-object p1, p0, LX/0aGj;->A00:LX/0UCc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gl7(LX/0YBy;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0aGj;->A00:LX/0UCc;

    iget-object v5, p1, LX/0YBy;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v0}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v3

    iget-object v0, v6, LX/0UCc;->A03:LX/0RC1;

    iget v0, v0, LX/0RC1;->A06:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/view/View;

    iput-object v5, v6, LX/0UCc;->A01:Landroid/view/View;

    :cond_0
    :goto_0
    iget-object v0, v6, LX/0UCc;->A01:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5, v6}, LX/0UCc;->A00(Landroid/view/ViewGroup;LX/0UCc;)V

    goto :goto_0
.end method
