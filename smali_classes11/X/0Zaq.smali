.class public final LX/0Zaq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JA4;


# instance fields
.field public final synthetic A00:LX/0QFe;


# direct methods
.method public constructor <init>(LX/0QFe;)V
    .locals 0

    iput-object p1, p0, LX/0Zaq;->A00:LX/0QFe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYL(LX/0894;LX/0N6I;)V
    .locals 2

    iget-object v1, p0, LX/0Zaq;->A00:LX/0QFe;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2}, LX/0QFe;->A02(Landroid/view/View;LX/0mCc;)V

    :cond_0
    return-void
.end method

.method public final FZG(LX/0894;)V
    .locals 2

    iget-object v0, p0, LX/0Zaq;->A00:LX/0QFe;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0QFe;->A00()V

    iget-object v0, v0, LX/0QFe;->A00:LX/06il;

    invoke-virtual {v0, v1}, LX/06il;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method
