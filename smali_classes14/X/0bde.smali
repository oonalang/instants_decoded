.class public final LX/0bde;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xd;


# instance fields
.field public final synthetic A00:LX/0K8y;


# direct methods
.method public constructor <init>(LX/0K8y;)V
    .locals 0

    iput-object p1, p0, LX/0bde;->A00:LX/0K8y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOF()V
    .locals 6

    iget-object v4, p0, LX/0bde;->A00:LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v4, LX/0K8y;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZFL;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0ZFL;->A03:LX/0PD1;

    iput-object v1, v2, LX/0ZFL;->A04:LX/0PD1;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ZFL;->A03:LX/0PD1;

    iput-object v0, v2, LX/0ZFL;->A06:LX/0STz;

    if-eqz v1, :cond_0

    const-string v0, "long_press"

    invoke-static {v1, v2, v0}, LX/0ZFL;->A00(LX/0PD1;LX/0ZFL;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/0K8y;->A3N()LX/0R2i;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0R2i;->A0F:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0R2i;->A0F:Z

    invoke-virtual {v1}, LX/0R2i;->A01()V

    :cond_1
    iget-object v1, v4, LX/0K8y;->A07:LX/0Y7M;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    const-string v0, "peek"

    invoke-virtual {v1, v0}, LX/0Y7M;->A03(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/0K8y;->A05:LX/0Y7M;

    if-eqz v1, :cond_3

    const-string v0, "peek"

    invoke-virtual {v1, v0}, LX/0Y7M;->A03(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v4, LX/0K8y;->A0C:LX/0a1z;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0a1z;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    if-ne v0, v5, :cond_5

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "peek"

    iput-boolean v5, v3, LX/0a1z;->A05:Z

    iget-object v1, v3, LX/0a1z;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0a1z;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, v3, LX/0a1z;->A07:LX/0Y7M;

    invoke-virtual {v0, v2}, LX/0Y7M;->A03(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3T()LX/0Y2M;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y2M;->A02()V

    return-void
.end method

.method public final FOH()V
    .locals 4

    iget-object v3, p0, LX/0bde;->A00:LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v3, LX/0K8y;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZFL;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0ZFL;->A04:LX/0PD1;

    if-eqz v1, :cond_0

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0ZFL;->A00(LX/0PD1;LX/0ZFL;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0ZFL;->A04:LX/0PD1;

    :cond_1
    invoke-virtual {v3}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    iget-object v0, v0, LX/0aDb;->A0B:LX/0gAX;

    invoke-interface {v0}, LX/0gAX;->GBS()V

    iget-object v3, v3, LX/0K8y;->A0C:LX/0a1z;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0a1z;->A05:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0a1z;->A05:Z

    iget-object v2, v3, LX/0a1z;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0a1z;->A07:LX/0Y7M;

    iget-object v1, v3, LX/0a1z;->A08:LX/0bOi;

    iget-object v0, v0, LX/0Y7M;->A00:LX/0eB3;

    iput-object v1, v0, LX/0eB3;->A08:LX/0lnq;

    invoke-static {v2, v3}, LX/0a1z;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0a1z;)V

    :cond_2
    return-void
.end method
