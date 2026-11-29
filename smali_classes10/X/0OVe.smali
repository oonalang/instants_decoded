.class public final LX/0OVe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAx;


# instance fields
.field public final A00:LX/0MvJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0MvJ;

    invoke-direct {v0}, LX/0MvJ;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0OVe;->A00:LX/0MvJ;

    return-void
.end method


# virtual methods
.method public final ARe(LX/0OVl;LX/0WiP;)LX/0LSV;
    .locals 12

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/0CEC;

    iget-object v0, v0, LX/0CEC;->A02:LX/0GmF;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0GmF;->A00:LX/0LKX;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0LKX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0OVe;->A00:LX/0MvJ;

    :try_start_0
    invoke-static {p1, v0, p2, v3}, LX/0MvJ;->A00(LX/0OVl;LX/0MvJ;LX/0WiP;LX/0LKX;)LX/0HDj;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch LX/0GU0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0HDj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0HDj;->A02:Z

    iput-object v1, v2, LX/0HDj;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v2, LX/0HDj;->A01:LX/0LKX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-boolean v0, v2, LX/0HDj;->A02:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0HDj;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v3, LX/0OVm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0OVm;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v9, 0x0

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, LX/0HHK;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string v7, "Failed context filter"

    new-instance v2, LX/0LSV;

    move-object v6, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    invoke-direct/range {v2 .. v11}, LX/0LSV;-><init>(LX/0WiN;LX/0HHK;LX/0LKX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v2

    :cond_0
    iget-object v5, v2, LX/0HDj;->A01:LX/0LKX;

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    const-string v7, "Failed filter clause"

    const/4 v9, 0x0

    new-instance v2, LX/0LSV;

    move-object v6, v4

    move-object v8, v4

    move v10, v9

    move v11, v9

    invoke-direct/range {v2 .. v11}, LX/0LSV;-><init>(LX/0WiN;LX/0HHK;LX/0LKX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v2

    :cond_1
    const-string v0, "failed_context_filter"

    invoke-static {v3, v0}, LX/0NKf;->A02(LX/0WiN;Ljava/lang/String;)LX/0LSV;

    move-result-object v2

    return-object v2

    :cond_2
    invoke-static {}, LX/0NKf;->A00()LX/0LSV;

    move-result-object v2

    return-object v2
.end method

.method public final GzN()Ljava/lang/String;
    .locals 1

    const-string v0, "client_filters"

    return-object v0
.end method
