.class public final LX/0ZaH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

.field public final synthetic A02:LX/0ILK;

.field public final synthetic A03:LX/05fl;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;LX/0ILK;LX/05fl;IZ)V
    .locals 0

    iput p4, p0, LX/0ZaH;->A00:I

    iput-object p2, p0, LX/0ZaH;->A02:LX/0ILK;

    iput-object p1, p0, LX/0ZaH;->A01:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    iput-boolean p5, p0, LX/0ZaH;->A04:Z

    iput-object p3, p0, LX/0ZaH;->A03:LX/05fl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDK(F)V
    .locals 3

    iget v0, p0, LX/0ZaH;->A00:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0ZaH;->A02:LX/0ILK;

    iget v0, v0, LX/0ILK;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v1, p1}, LX/0127;->A00(FFF)F

    move-result v0

    float-to-int v2, v0

    iget-object v1, p0, LX/0ZaH;->A01:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    invoke-static {v1, v2}, LX/06fw;->A0e(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0ZaH;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZaH;->A03:LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0ILK;->A00(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    iget-object v0, p0, LX/0ZaH;->A03:LX/05fl;

    iput v2, v0, LX/05fl;->A00:I

    return-void
.end method
