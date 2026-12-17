.class public final LX/0sdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/0UpQ;

.field public final synthetic A03:LX/0MzL;

.field public final synthetic A04:LX/05fl;

.field public final synthetic A05:LX/06lq;

.field public final synthetic A06:LX/06lq;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0UpQ;LX/0MzL;LX/05fl;LX/06lq;LX/06lq;I)V
    .locals 0

    iput-object p4, p0, LX/0sdN;->A04:LX/05fl;

    iput p7, p0, LX/0sdN;->A00:I

    iput-object p5, p0, LX/0sdN;->A05:LX/06lq;

    iput-object p1, p0, LX/0sdN;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0sdN;->A02:LX/0UpQ;

    iput-object p3, p0, LX/0sdN;->A03:LX/0MzL;

    iput-object p6, p0, LX/0sdN;->A06:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0sdN;->A04:LX/05fl;

    iget v1, v0, LX/05fl;->A00:I

    iget v0, p0, LX/0sdN;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0sdN;->A05:LX/06lq;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0sdN;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0sdN;->A02:LX/0UpQ;

    invoke-virtual {v0}, LX/0UpQ;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0sdN;->A03:LX/0MzL;

    iget-object v0, p0, LX/0sdN;->A06:LX/06lq;

    invoke-static {v2, v1, v3, v0}, LX/0wfo;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0MzL;LX/06lq;LX/06lq;)V

    :cond_0
    return-void
.end method
