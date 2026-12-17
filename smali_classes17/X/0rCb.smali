.class public final LX/0rCb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0YsB;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0YsB;)V
    .locals 0

    iput-object p1, p0, LX/0rCb;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0rCb;->A01:LX/0YsB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rCb;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    return-void
.end method
