.class public final LX/0el0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K8Y;


# direct methods
.method public constructor <init>(LX/0K8Y;)V
    .locals 0

    iput-object p1, p0, LX/0el0;->A00:LX/0K8Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0el0;->A00:LX/0K8Y;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0K8Y;->A3P()LX/0a4u;

    move-result-object v0

    invoke-virtual {v0}, LX/0a4u;->A03()V

    :cond_0
    return-void
.end method
