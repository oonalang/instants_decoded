.class public final LX/0aLw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0SjC;

.field public final synthetic A02:LX/0D9N;

.field public final synthetic A03:LX/0DLQ;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0SjC;LX/0D9N;LX/0DLQ;)V
    .locals 0

    iput-object p1, p0, LX/0aLw;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0aLw;->A01:LX/0SjC;

    iput-object p3, p0, LX/0aLw;->A02:LX/0D9N;

    iput-object p4, p0, LX/0aLw;->A03:LX/0DLQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0aLw;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v2, p0, LX/0aLw;->A01:LX/0SjC;

    iget-object v1, p0, LX/0aLw;->A02:LX/0D9N;

    invoke-static {v3, v5}, LX/0423;->A0B(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0SjC;->A00(Landroid/view/View;LX/0SjC;LX/0D9N;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0aLw;->A03:LX/0DLQ;

    invoke-virtual {v0}, LX/0DLQ;->A06()V

    iget-object v1, p0, LX/0aLw;->A01:LX/0SjC;

    iget-object v0, v1, LX/0SjC;->A00:LX/06is;

    invoke-virtual {v0}, LX/06is;->A04()V

    invoke-static {v1}, LX/0SjC;->A01(LX/0SjC;)V

    return-void
.end method
