.class public final LX/0Eop;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05FV;


# direct methods
.method public constructor <init>(LX/05FV;)V
    .locals 0

    iput-object p1, p0, LX/0Eop;->A00:LX/05FV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Eop;->A00:LX/05FV;

    iget-object v0, v1, LX/05FV;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0192;

    iget-object v0, v0, LX/0192;->A05:LX/01E8;

    iget-object v0, v0, LX/01E8;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_1

    iget-object v0, v1, LX/05FV;->A03:LX/0oaZ;

    if-nez v0, :cond_0

    const-string v0, "suggestionRecyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    :cond_1
    return-void
.end method
