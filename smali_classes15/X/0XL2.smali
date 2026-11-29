.class public final LX/0XL2;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:LX/0oyz;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0oyz;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/0XL2;->A00:LX/0oyz;

    iput-boolean p2, p0, LX/0XL2;->A01:Z

    iput-boolean p3, p0, LX/0XL2;->A03:Z

    iput-boolean p4, p0, LX/0XL2;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 12

    const v0, 0x5b52b0e2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    check-cast p1, LX/06Ba;

    const v0, 0x1e7a8410

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v7, p0, LX/0XL2;->A00:LX/0oyz;

    sget-object v0, LX/0oyz;->A1G:LX/0omJ;

    iget-object v4, v7, LX/0oyz;->A0b:LX/0lgO;

    if-nez v4, :cond_0

    iget-object v4, v7, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0lhC;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0lhC;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0lgO;

    move-result-object v4

    :cond_0
    :goto_0
    if-eqz v4, :cond_6

    iget-object v3, v7, LX/0oyz;->A09:Landroid/content/Context;

    iget-object v0, v7, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v4}, LX/0ecY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lgO;)LX/0ixO;

    move-result-object v5

    invoke-interface {p1}, LX/06Ba;->Dpl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0ixO;->A0B:Ljava/lang/String;

    sget-object v6, LX/07pB;->A00:LX/0lkD;

    invoke-interface {p1}, LX/06Ba;->Dqo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VideoVersionIntf;

    invoke-static {v0}, LX/07aZ;->A00(Lcom/instagram/api/schemas/VideoVersionIntf;)LX/03DF;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v3, v7, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0oyz;->A0D(LX/0oyz;)Z

    move-result v0

    invoke-virtual {v4, v3, v0}, Lcom/instagram/model/reels/ReelItem;->A0J(Lcom/instagram/common/session/UserSession;Z)LX/0lgO;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :cond_3
    invoke-virtual {v6, v4}, LX/0lkD;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0ixO;->A0P:Ljava/util/List;

    iget-boolean v0, p0, LX/0XL2;->A01:Z

    if-nez v0, :cond_4

    iget-boolean v3, p0, LX/0XL2;->A03:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v5, LX/0ixO;->A0S:Z

    iget-boolean v0, p0, LX/0XL2;->A02:Z

    iput-boolean v0, v5, LX/0ixO;->A0R:Z

    invoke-virtual {v5}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v0

    iput-object v0, v7, LX/0oyz;->A0d:LX/0lgO;

    iget-object v8, v7, LX/0oyz;->A0g:LX/11zf;

    iget-object v6, v7, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    iget v9, v7, LX/0oyz;->A01:I

    iget-boolean v11, v7, LX/0oyz;->A0z:Z

    iget v10, v7, LX/0oyz;->A04:I

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0oyz;->A13:Z

    if-eqz v8, :cond_6

    if-eqz v6, :cond_6

    iget-object v0, v7, LX/0oyz;->A0C:Landroid/os/Handler;

    new-instance v5, LX/0rnk;

    invoke-direct/range {v5 .. v11}, LX/0rnk;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0oyz;LX/11zf;IIZ)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    const v0, -0x643f3b1a

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x1e5cb1b9

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
