.class public final LX/0ZaE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

.field public final synthetic A02:LX/0ILK;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;LX/0ILK;I)V
    .locals 0

    iput-object p1, p0, LX/0ZaE;->A01:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    iput p3, p0, LX/0ZaE;->A00:I

    iput-object p2, p0, LX/0ZaE;->A02:LX/0ILK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDK(F)V
    .locals 3

    iget-object v2, p0, LX/0ZaE;->A01:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    iget v0, p0, LX/0ZaE;->A00:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0ZaE;->A02:LX/0ILK;

    iget v0, v0, LX/0ILK;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v1, p1}, LX/0127;->A00(FFF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    return-void
.end method
