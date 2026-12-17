.class public final LX/0duM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZOl;


# direct methods
.method public constructor <init>(LX/0ZOl;)V
    .locals 0

    iput-object p1, p0, LX/0duM;->A00:LX/0ZOl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0duM;->A00:LX/0ZOl;

    iget-boolean v0, v4, LX/0ZOl;->A0S:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0ZOl;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0ZOl;->A02(LX/0ZOl;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v1, v3}, LX/01T4;->A0F(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, LX/0ZOl;->A00(Landroid/view/View;LX/0ZOl;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0ZOl;->A0B:LX/06il;

    invoke-virtual {v0}, LX/06il;->A04()V

    invoke-static {v4}, LX/0ZOl;->A03(LX/0ZOl;)V

    :cond_1
    return-void
.end method
