.class public final LX/0WGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0HeK;


# direct methods
.method public constructor <init>(LX/0HeK;I)V
    .locals 0

    iput-object p1, p0, LX/0WGl;->A01:LX/0HeK;

    iput p2, p0, LX/0WGl;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0WGl;->A01:LX/0HeK;

    invoke-static {v3}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/0719;

    invoke-direct {v2, v1, v0}, LX/0719;-><init>(Landroid/content/Context;I)V

    iget v0, p0, LX/0WGl;->A00:I

    iput v0, v2, LX/0kDX;->A00:I

    iget-object v0, v3, LX/0HeK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0G5I;->A1I(LX/0kDX;)V

    :cond_1
    return-void
.end method
