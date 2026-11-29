.class public final LX/0Umd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qvj;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0SjC;

.field public final synthetic A02:LX/0D9N;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0SjC;LX/0D9N;)V
    .locals 0

    iput-object p2, p0, LX/0Umd;->A01:LX/0SjC;

    iput-object p1, p0, LX/0Umd;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0Umd;->A02:LX/0D9N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Er9(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Umd;->A01:LX/0SjC;

    iget-object v0, p0, LX/0Umd;->A02:LX/0D9N;

    invoke-static {p1, v1, v0}, LX/0SjC;->A00(Landroid/view/View;LX/0SjC;LX/0D9N;)V

    return-void
.end method

.method public final ErA(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Umd;->A01:LX/0SjC;

    iget-object v0, v1, LX/0SjC;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0SjC;->A00:LX/06is;

    invoke-virtual {v0, p1}, LX/06is;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method
