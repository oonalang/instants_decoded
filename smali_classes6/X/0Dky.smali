.class public final LX/0Dky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meI;


# instance fields
.field public final synthetic A00:LX/06t6;


# direct methods
.method public constructor <init>(LX/06t6;)V
    .locals 0

    iput-object p1, p0, LX/0Dky;->A00:LX/06t6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DkU()Z
    .locals 1

    iget-object v0, p0, LX/0Dky;->A00:LX/06t6;

    invoke-virtual {v0}, LX/058c;->A3T()LX/05ND;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tv2;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EBw()V
    .locals 10

    iget-object v6, p0, LX/0Dky;->A00:LX/06t6;

    iget-object v0, v6, LX/06t6;->A02:LX/0KD9;

    const-string v1, "suggestedUsersPaginationHelper"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, v0, LX/0KD9;->A02:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v4

    iget-object v0, v6, LX/06t6;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v6, LX/06t6;->A02:LX/0KD9;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, v0, LX/0KD9;->A00:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WE7;->A00:LX/0WE7;

    invoke-static {v1, v0, v9}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "stories/private_stories/members/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "is_list_creation"

    invoke-virtual {v1, v0, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "suggested_users_max_id"

    invoke-virtual {v1, v0, v8}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_size"

    invoke-virtual {v1, v0, v3}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "pagination_enabled"

    invoke-static {v1, v0, v7}, LX/010p;->A0P(LX/06mb;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v6, v0}, LX/05SC;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void
.end method
