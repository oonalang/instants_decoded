.class public final LX/0Pv9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

.field public final synthetic A02:LX/0Epq;

.field public final synthetic A03:LX/05fm;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;LX/0Epq;LX/05fm;IZ)V
    .locals 0

    iput p4, p0, LX/0Pv9;->A00:I

    iput-object p2, p0, LX/0Pv9;->A02:LX/0Epq;

    iput-object p1, p0, LX/0Pv9;->A01:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    iput-boolean p5, p0, LX/0Pv9;->A04:Z

    iput-object p3, p0, LX/0Pv9;->A03:LX/05fm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FS7(F)V
    .locals 3

    iget v0, p0, LX/0Pv9;->A00:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0Pv9;->A02:LX/0Epq;

    iget v0, v0, LX/0Epq;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v1, p1}, LX/00s6;->A00(FFF)F

    move-result v0

    float-to-int v2, v0

    iget-object v1, p0, LX/0Pv9;->A01:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    invoke-static {v1, v2}, LX/06ga;->A0b(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0Pv9;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pv9;->A03:LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    invoke-static {v0, v2}, LX/0211;->A08(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0Epq;->A00(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    iget-object v0, p0, LX/0Pv9;->A03:LX/05fm;

    iput v2, v0, LX/05fm;->A00:I

    return-void
.end method
