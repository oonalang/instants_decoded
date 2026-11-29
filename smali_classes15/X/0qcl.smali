.class public final LX/0qcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oyz;


# direct methods
.method public constructor <init>(LX/0oyz;)V
    .locals 0

    iput-object p1, p0, LX/0qcl;->A00:LX/0oyz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0qcl;->A00:LX/0oyz;

    iget-object v3, v0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/instagram/model/reels/ReelItem;->A0J(Lcom/instagram/common/session/UserSession;Z)LX/0lgO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0oyz;->A0Q:LX/0mkx;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0oyz;->A0O:LX/12xk;

    iget-object v2, v2, LX/0mkx;->A00:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-boolean v2, v1, LX/0lgO;->A0g:Z

    invoke-static {v2}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v11, "n/a"

    sget-object v15, LX/06cy;->A00:LX/06cy;

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-interface/range {v3 .. v15}, LX/12xk;->ESs(LX/0iHz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v2, v0, LX/0oyz;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, LX/0oyz;->A0a:LX/0oNh;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0oNh;->A09:LX/0oUb;

    iget-object v2, v2, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v2}, LX/0mUB;->A0S()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, v0, LX/0oyz;->A0w:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/0oyz;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0oyz;->A0Q:LX/0mkx;

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0oyz;->A0O:LX/12xk;

    iget-object v2, v2, LX/0mkx;->A00:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-boolean v2, v1, LX/0lgO;->A0g:Z

    invoke-static {v2}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v11, "n/a"

    sget-object v15, LX/06cy;->A00:LX/06cy;

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-interface/range {v3 .. v15}, LX/12xk;->ESr(LX/0iHz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v0, LX/0oyz;->A0P:LX/12zc;

    invoke-interface {v0, v1}, LX/12zc;->G9y(LX/0lgO;)V

    :cond_2
    return-void
.end method
