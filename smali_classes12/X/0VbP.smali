.class public final LX/0VbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yLl;


# instance fields
.field public final synthetic A00:LX/0761;

.field public final synthetic A01:LX/05di;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0761;LX/05di;Z)V
    .locals 0

    iput-object p1, p0, LX/0VbP;->A00:LX/0761;

    iput-object p2, p0, LX/0VbP;->A01:LX/05di;

    iput-boolean p3, p0, LX/0VbP;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final El9(I)V
    .locals 0

    return-void
.end method

.method public final FBI(Landroid/view/View;I)V
    .locals 2

    iget-object v1, p0, LX/0VbP;->A00:LX/0761;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    const v0, -0x7091ade2

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public final FBP(Landroid/view/View;LX/05dm;)V
    .locals 4

    iget-object v3, p0, LX/0VbP;->A01:LX/05di;

    iget-object v2, v3, LX/05di;->A0A:LX/0I3V;

    iget-object v0, v2, LX/0I3V;->A0A:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0VbP;->A02:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v3, LX/05di;->A07:LX/0RRA;

    const/4 v0, -0x1

    iput v0, v2, LX/0I3V;->A00:I

    iget-object v0, v2, LX/0I3V;->A07:LX/0n7b;

    invoke-virtual {v0, v1}, LX/0n7b;->A09(Landroid/widget/Scroller;)V

    :cond_0
    return-void
.end method
