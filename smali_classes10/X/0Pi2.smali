.class public final LX/0Pi2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbK;


# instance fields
.field public final synthetic A00:LX/0QJl;


# direct methods
.method public constructor <init>(LX/0QJl;)V
    .locals 0

    iput-object p1, p0, LX/0Pi2;->A00:LX/0QJl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FA0(LX/0SlP;LX/0PYk;)V
    .locals 4

    iget-object v3, p0, LX/0Pi2;->A00:LX/0QJl;

    invoke-static {v3}, LX/0QJl;->A00(LX/0QJl;)V

    iget-object v1, v3, LX/0QJl;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, -0x413afa3a

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    iput-object p1, v3, LX/0QJl;->A01:LX/0SlP;

    iget-object v2, v3, LX/0QJl;->A02:LX/0JEs;

    if-eqz v2, :cond_2

    const v0, 0x7749e301

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v3, LX/0QJl;->A01:LX/0SlP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0SlP;->A07(LX/0JEs;)V

    :cond_1
    const/4 v1, 0x0

    const v0, 0x2d4c393e

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, 0x6ffe6042

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v3, LX/0QJl;->A03:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A08()V

    iget-object v1, p2, LX/0PYk;->A03:LX/0Rck;

    iget-object v0, p2, LX/0PYk;->A02:LX/0WvM;

    invoke-interface {v1, v0}, LX/0Rck;->FTA(LX/0WvM;)V

    return-void
.end method

.method public final FF0()V
    .locals 2

    iget-object v0, p0, LX/0Pi2;->A00:LX/0QJl;

    iget-object v1, v0, LX/0QJl;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x53df9057

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
