.class public final LX/087q;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/0XbK;


# instance fields
.field public A00:LX/0SlP;

.field public final A01:Landroid/widget/FrameLayout;

.field public final A02:Landroid/widget/ProgressBar;

.field public final A03:Landroid/widget/TextView;

.field public final A04:LX/0JEs;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b047c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/087q;->A02:Landroid/widget/ProgressBar;

    const v0, 0x7f0b101e

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/087q;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b046e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/087q;->A01:Landroid/widget/FrameLayout;

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0JEs;

    invoke-direct {v0, v1}, LX/0JEs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/087q;->A04:LX/0JEs;

    invoke-static {v2, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final FA0(LX/0SlP;LX/0PYk;)V
    .locals 2

    iget-object v0, p0, LX/087q;->A00:LX/0SlP;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SlP;->A05()V

    :cond_0
    iput-object p1, p0, LX/087q;->A00:LX/0SlP;

    iget-object v0, p0, LX/087q;->A04:LX/0JEs;

    invoke-virtual {p1, v0}, LX/0SlP;->A07(LX/0JEs;)V

    :cond_1
    iget-object v1, p0, LX/087q;->A02:Landroid/widget/ProgressBar;

    const v0, -0x45eec1d2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/087q;->A01:Landroid/widget/FrameLayout;

    const v0, -0x75892212

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/087q;->A03:Landroid/widget/TextView;

    const v0, -0xafe69be

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p2, LX/0PYk;->A03:LX/0Rck;

    iget-object v0, p2, LX/0PYk;->A02:LX/0WvM;

    invoke-interface {v1, v0}, LX/0Rck;->FTA(LX/0WvM;)V

    iget-object v1, p2, LX/0PYk;->A01:LX/0oj1;

    new-instance v0, LX/0Dy2;

    invoke-direct {v0, v1, p0}, LX/0Dy2;-><init>(LX/0oj1;LX/087q;)V

    invoke-virtual {v1, v0}, LX/0oj1;->A02(LX/0XmN;)V

    return-void
.end method

.method public final FF0()V
    .locals 3

    const-string v2, "Bloks data was null"

    iget-object v1, p0, LX/087q;->A02:Landroid/widget/ProgressBar;

    const v0, -0x749587ce

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/087q;->A01:Landroid/widget/FrameLayout;

    const v0, 0x4b551618    # 1.3964824E7f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/087q;->A03:Landroid/widget/TextView;

    const v0, -0x53a610d8

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
