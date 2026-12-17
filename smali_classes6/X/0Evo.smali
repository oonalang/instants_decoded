.class public final LX/0Evo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/059d;


# direct methods
.method public constructor <init>(LX/059d;)V
    .locals 0

    iput-object p1, p0, LX/0Evo;->A00:LX/059d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Evo;->A00:LX/059d;

    iget-object v1, v0, LX/059d;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "wordsList"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00Uy;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Yc5;->A0C(Landroid/view/View;)Z

    return-void
.end method
