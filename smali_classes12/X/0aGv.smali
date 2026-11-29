.class public final LX/0aGv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0K8y;


# direct methods
.method public constructor <init>(LX/0K8y;I)V
    .locals 0

    iput-object p1, p0, LX/0aGv;->A01:LX/0K8y;

    iput p2, p0, LX/0aGv;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0aGv;->A01:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    iget-object v0, v0, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0aGv;->A00:I

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0F9H;->A0S(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
