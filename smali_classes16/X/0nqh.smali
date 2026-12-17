.class public final LX/0nqh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SoT;


# direct methods
.method public constructor <init>(LX/0SoT;)V
    .locals 0

    iput-object p1, p0, LX/0nqh;->A00:LX/0SoT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nqh;->A00:LX/0SoT;

    iget-object v1, v0, LX/0SoT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    return-void
.end method
