.class public final LX/0ahP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ahP;->$t:I

    iput-object p1, p0, LX/0ahP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0ahP;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0ahP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J7V;

    invoke-static {v0}, LX/0J7V;->A01(LX/0J7V;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0ahP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K8y;

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1N()LX/19yo;

    move-result-object v0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0blt;

    instance-of v0, v1, LX/0PZ9;

    if-eqz v0, :cond_2

    check-cast v1, LX/0PZ9;

    iget-object v0, v1, LX/0PZ9;->A00:LX/0PGW;

    invoke-virtual {v0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v2, :cond_0

    invoke-virtual {v4}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    iget-object v1, v0, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0aGv;

    invoke-direct {v0, v4, v2}, LX/0aGv;-><init>(LX/0K8y;I)V

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0ahP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K8y;

    invoke-virtual {v2}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    iget-object v1, v0, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0aGw;

    invoke-direct {v0, v2, v3}, LX/0aGw;-><init>(LX/0K8y;I)V

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0472;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ahP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TCG;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0TCG;->A04(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0
.end method
