.class public final LX/0ff0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

.field public final synthetic A01:Lcom/instagram/user/model/User;

.field public final synthetic A02:LX/0K8y;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;Lcom/instagram/user/model/User;LX/0K8y;)V
    .locals 0

    iput-object p1, p0, LX/0ff0;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    iput-object p3, p0, LX/0ff0;->A02:LX/0K8y;

    iput-object p2, p0, LX/0ff0;->A01:Lcom/instagram/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0ff0;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    invoke-static {v1}, LX/0896;->A0u(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    sget-object v1, LX/0aGe;->A02:LX/0aGe;

    iget-object v0, p0, LX/0ff0;->A02:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v2

    iget-object v3, v0, LX/0K8y;->A0e:Ljava/util/Set;

    iget-object v0, p0, LX/0ff0;->A01:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/0aGe;->A08(LX/0aDb;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
