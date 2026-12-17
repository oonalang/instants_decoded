.class public final LX/0cAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0L7f;


# direct methods
.method public constructor <init>(LX/0L7f;)V
    .locals 0

    iput-object p1, p0, LX/0cAO;->A00:LX/0L7f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0cAO;->A00:LX/0L7f;

    iget-object v1, v0, LX/0L7f;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_0

    check-cast v1, LX/0L6m;

    invoke-virtual {v1}, LX/0L6m;->A3e()V

    :cond_0
    return-void
.end method
