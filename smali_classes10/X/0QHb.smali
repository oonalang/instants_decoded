.class public final LX/0QHb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xbb;


# instance fields
.field public final synthetic A00:LX/0FMe;


# direct methods
.method public constructor <init>(LX/0FMe;)V
    .locals 0

    iput-object p1, p0, LX/0QHb;->A00:LX/0FMe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E07()Z
    .locals 1

    iget-object v0, p0, LX/0QHb;->A00:LX/0FMe;

    invoke-virtual {v0}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v0

    invoke-virtual {v0}, LX/075Q;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ERL()V
    .locals 10

    iget-object v5, p0, LX/0QHb;->A00:LX/0FMe;

    iget-object v0, v5, LX/0FMe;->A02:LX/0EzD;

    const-string v1, "suggestedUsersPaginationHelper"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, v0, LX/0EzD;->A02:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v3

    iget-object v0, v5, LX/0FMe;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v5, LX/0FMe;->A02:LX/0EzD;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, v0, LX/0EzD;->A00:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OW1;->A00:LX/0OW1;

    invoke-static {v1, v0, v9}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "stories/private_stories/members/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "is_list_creation"

    invoke-virtual {v1, v0, v2}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const/16 v0, 0x20f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_size"

    invoke-virtual {v1, v0, v6}, LX/06mj;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "pagination_enabled"

    invoke-static {v1, v0, v7}, LX/0141;->A0K(LX/06mi;Ljava/lang/String;Z)LX/04og;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v5, v0}, LX/0DLg;->A00(LX/06mp;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void
.end method
