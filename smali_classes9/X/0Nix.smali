.class public final LX/0Nix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006w;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/0LMf;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0LMf;)V
    .locals 0

    iput-object p3, p0, LX/0Nix;->A02:LX/0LMf;

    iput-object p1, p0, LX/0Nix;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Nix;->A01:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Nix;->A00:Landroid/view/View;

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v3}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    iget v1, v0, LX/00Pj;->A03:I

    iget-object v0, p0, LX/0Nix;->A01:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v3}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/00Pj;->A03:I

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_0

    invoke-static {v2, v1}, LX/01E6;->A10(Landroid/view/View;I)V

    :cond_0
    return-object p2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
