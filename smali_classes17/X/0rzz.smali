.class public final LX/0rzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iput-object p1, p0, LX/0rzz;->A02:Landroid/view/View;

    iput-object p2, p0, LX/0rzz;->A01:Landroid/view/View;

    iput p4, p0, LX/0rzz;->A00:I

    iput-object p3, p0, LX/0rzz;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rzz;->A01:Landroid/view/View;

    invoke-static {v4}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v3, v0, LX/00Pj;->A00:I

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget v0, p0, LX/0rzz;->A00:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    add-int/2addr v2, v3

    if-lez v2, :cond_0

    iget-object v1, p0, LX/0rzz;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {v1, v2}, LX/011V;->A0p(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
