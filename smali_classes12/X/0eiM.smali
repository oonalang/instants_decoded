.class public final synthetic LX/0eiM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/0kwl;


# instance fields
.field public final synthetic A00:LX/0HUq;


# direct methods
.method public constructor <init>(LX/0HUq;)V
    .locals 0

    iput-object p1, p0, LX/0eiM;->A00:LX/0HUq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaE()V
    .locals 2

    iget-object v1, p0, LX/0eiM;->A00:LX/0HUq;

    invoke-virtual {v1}, LX/0HUq;->A3X()LX/095U;

    move-result-object v0

    iget-object v0, v0, LX/095U;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2Y;

    invoke-static {v0}, LX/0PJe;->A00(LX/0M2Y;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0HUq;->A3U()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/0Djx;->A04(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0HUq;->A3U()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0kwl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0eiM;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget-object v2, p0, LX/0eiM;->A00:LX/0HUq;

    const-class v3, LX/0HUq;

    const-string/jumbo v5, "onViewModelsUpdated()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onViewModelsUpdated"

    new-instance v0, LX/0C29;

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0eiM;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
