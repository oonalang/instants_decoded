.class public final LX/0doO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0TlI;

.field public final synthetic A02:LX/0Hx8;

.field public final synthetic A03:LX/0JOt;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0TlI;LX/0Hx8;LX/0JOt;)V
    .locals 0

    iput-object p1, p0, LX/0doO;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0doO;->A01:LX/0TlI;

    iput-object p3, p0, LX/0doO;->A02:LX/0Hx8;

    iput-object p4, p0, LX/0doO;->A03:LX/0JOt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0doO;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v2, p0, LX/0doO;->A01:LX/0TlI;

    iget-object v1, p0, LX/0doO;->A02:LX/0Hx8;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0TlI;->A00(Landroid/view/View;LX/0TlI;LX/0Hx8;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0doO;->A03:LX/0JOt;

    invoke-virtual {v0}, LX/0JOt;->A06()V

    iget-object v1, p0, LX/0doO;->A01:LX/0TlI;

    iget-object v0, v1, LX/0TlI;->A00:LX/06il;

    invoke-virtual {v0}, LX/06il;->A04()V

    invoke-static {v1}, LX/0TlI;->A01(LX/0TlI;)V

    return-void
.end method
