.class public final LX/0eoM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0a0y;


# direct methods
.method public constructor <init>(LX/0a0y;)V
    .locals 0

    iput-object p1, p0, LX/0eoM;->A00:LX/0a0y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0eoM;->A00:LX/0a0y;

    iget-object v2, v0, LX/0a0y;->A04:LX/0K8Y;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v0

    invoke-virtual {v0}, LX/0aF4;->A06()V

    invoke-virtual {v2}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aF4;->A09(LX/000W;)V

    invoke-virtual {v2}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v0

    invoke-virtual {v0}, LX/0aF4;->A07()V

    :cond_0
    return-void
.end method
