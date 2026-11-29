.class public final LX/0ek0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K8Y;


# direct methods
.method public constructor <init>(LX/0K8Y;)V
    .locals 0

    iput-object p1, p0, LX/0ek0;->A00:LX/0K8Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0ek0;->A00:LX/0K8Y;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0K8Y;->A3O()LX/0ZkZ;

    move-result-object v2

    invoke-static {v1}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v0

    iget-object v1, v0, LX/0IQu;->A03:LX/0SHb;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ZkZ;->A0E:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ZkZ;->A09:LX/0SHb;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0ZkZ;->A09:LX/0SHb;

    invoke-static {v1, v2}, LX/0ZkZ;->A01(LX/0SHb;LX/0ZkZ;)V

    :cond_0
    return-void
.end method
