.class public final LX/0TIS;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/0pnp;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0pnp;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/0TIS;->A00:LX/0pnp;

    iput-boolean p2, p0, LX/0TIS;->A01:Z

    iput-boolean p3, p0, LX/0TIS;->A03:Z

    iput-boolean p4, p0, LX/0TIS;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 14

    const v0, 0x5b52b0e2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/0qbX;

    const v0, 0x1e7a8410

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0TIS;->A00:LX/0pnp;

    invoke-static {v7}, LX/0pnp;->A02(LX/0pnp;)LX/0jEO;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, v7, LX/0pnp;->A09:Landroid/content/Context;

    iget-object v0, v7, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v4}, LX/0bMr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jEO;)LX/0dDu;

    move-result-object v5

    invoke-interface {p1}, LX/0qbX;->DZw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0dDu;->A0B:Ljava/lang/String;

    sget-object v6, LX/0bov;->A00:LX/0DbT;

    invoke-interface {p1}, LX/0qbX;->Day()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VideoVersionIntf;

    invoke-static {v0}, LX/0az6;->A00(Lcom/instagram/api/schemas/VideoVersionIntf;)LX/0K4T;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v6, v4}, LX/0DbT;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0dDu;->A0P:Ljava/util/List;

    iget-boolean v0, p0, LX/0TIS;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v3, p0, LX/0TIS;->A03:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v5, LX/0dDu;->A0S:Z

    iget-boolean v0, p0, LX/0TIS;->A02:Z

    iput-boolean v0, v5, LX/0dDu;->A0R:Z

    invoke-virtual {v5}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v0

    iput-object v0, v7, LX/0pnp;->A0d:LX/0jEO;

    iget-object v8, v7, LX/0pnp;->A0g:LX/11zZ;

    iget-object v6, v7, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    iget v9, v7, LX/0pnp;->A01:I

    iget-boolean v11, v7, LX/0pnp;->A12:Z

    iget v10, v7, LX/0pnp;->A04:I

    iget-boolean v12, v7, LX/0pnp;->A16:Z

    iget-boolean v13, v7, LX/0pnp;->A13:Z

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0pnp;->A18:Z

    if-eqz v8, :cond_4

    if-eqz v6, :cond_4

    iget-object v0, v7, LX/0pnp;->A0C:Landroid/os/Handler;

    new-instance v5, LX/0sek;

    invoke-direct/range {v5 .. v13}, LX/0sek;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0pnp;LX/11zZ;IIZZZ)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    const v0, -0x643f3b1a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x1e5cb1b9

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
