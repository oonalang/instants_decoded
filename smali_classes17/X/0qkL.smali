.class public final LX/0qkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pnW;


# direct methods
.method public constructor <init>(LX/0pnW;)V
    .locals 0

    iput-object p1, p0, LX/0qkL;->A00:LX/0pnW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0qkL;->A00:LX/0pnW;

    sget-object v0, LX/0pnW;->A1Y:LX/1Cdl;

    iget-boolean v0, v2, LX/0pnW;->A17:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0dIv;->A08:LX/0jEO;

    if-eqz v1, :cond_2

    iget-object v3, v2, LX/0pnW;->A0P:LX/0lwp;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0lwp;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-boolean v0, v1, LX/0jEO;->A0g:Z

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3}, LX/0lwp;->A03()Ljava/lang/Integer;

    move-result-object v9

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0pnW;->A0D:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, LX/0jEO;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, LX/0lwp;->A07()Ljava/util/Map;

    move-result-object v16

    iget-object v4, v2, LX/0pnW;->A0M:LX/12kz;

    invoke-interface {v4}, LX/12kz;->GVp()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v12, "n/a"

    move-object v6, v5

    move-object v10, v8

    move-object v13, v5

    move-object v15, v5

    invoke-interface/range {v4 .. v16}, LX/12kz;->EDT(LX/0irk;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/0pnW;->A0s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0pnW;->E9Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_0

    invoke-interface/range {v4 .. v16}, LX/12kz;->EDS(LX/0irk;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {v4}, LX/12kz;->GVo()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v2, LX/0pnW;->A0M:LX/12kz;

    const-string v25, "n/a"

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v26, v5

    move-object/from16 v27, v14

    move-object/from16 v28, v5

    move-object/from16 v29, v16

    invoke-interface/range {v17 .. v29}, LX/12kz;->EDT(LX/0irk;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0pnW;->E9Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0pnW;->A0j:Ljava/lang/Object;

    iget-object v0, v0, LX/0dIv;->A09:LX/0ihy;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ihy;->A03:Ljava/lang/Object;

    :goto_0
    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {v17 .. v29}, LX/12kz;->EDS(LX/0irk;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v2, LX/0pnW;->A0O:LX/0plw;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0plw;->FvN(LX/0jEO;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
