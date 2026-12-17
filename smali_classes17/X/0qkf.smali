.class public final LX/0qkf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pnp;


# direct methods
.method public constructor <init>(LX/0pnp;)V
    .locals 0

    iput-object p1, p0, LX/0qkf;->A00:LX/0pnp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0qkf;->A00:LX/0pnp;

    iget-object v3, v0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/instagram/model/reels/ReelItem;->A0K(Lcom/instagram/common/session/UserSession;Z)LX/0jEO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0pnp;->A0Q:LX/0lwp;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0pnp;->A0O:LX/12kz;

    iget-object v2, v2, LX/0lwp;->A00:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-boolean v2, v1, LX/0jEO;->A0g:Z

    invoke-static {v2}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v11, "n/a"

    sget-object v15, LX/06cw;->A00:LX/06cw;

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-interface/range {v3 .. v15}, LX/12kz;->EDT(LX/0irk;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v2, v0, LX/0pnp;->A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0C23;->A1Z(LX/0oXe;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, v0, LX/0pnp;->A0y:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/0pnp;->A0M:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0pnp;->A0Q:LX/0lwp;

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0pnp;->A0O:LX/12kz;

    iget-object v2, v2, LX/0lwp;->A00:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-boolean v2, v1, LX/0jEO;->A0g:Z

    invoke-static {v2}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v11, "n/a"

    sget-object v15, LX/06cw;->A00:LX/06cw;

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-interface/range {v3 .. v15}, LX/12kz;->EDS(LX/0irk;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v0, LX/0pnp;->A0P:LX/12zH;

    invoke-interface {v0, v1}, LX/12zH;->FvN(LX/0jEO;)V

    :cond_2
    return-void
.end method
