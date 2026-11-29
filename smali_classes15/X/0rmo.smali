.class public final LX/0rmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lgO;

.field public final synthetic A01:LX/0oyn;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0lgO;LX/0oyn;ZZZZ)V
    .locals 0

    iput-object p2, p0, LX/0rmo;->A01:LX/0oyn;

    iput-boolean p3, p0, LX/0rmo;->A04:Z

    iput-object p1, p0, LX/0rmo;->A00:LX/0lgO;

    iput-boolean p4, p0, LX/0rmo;->A03:Z

    iput-boolean p5, p0, LX/0rmo;->A02:Z

    iput-boolean p6, p0, LX/0rmo;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0rmo;->A01:LX/0oyn;

    sget-object v0, LX/0oyn;->A1U:LX/0Ynm;

    iget-object v7, v6, LX/0oyn;->A0d:LX/0bot;

    if-eqz v7, :cond_7

    iget-boolean v8, v1, LX/0rmo;->A04:Z

    iget-object v13, v1, LX/0rmo;->A00:LX/0lgO;

    iget-boolean v5, v1, LX/0rmo;->A03:Z

    iget-boolean v4, v1, LX/0rmo;->A02:Z

    iget-boolean v3, v1, LX/0rmo;->A05:Z

    iget-object v0, v6, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8107c0000f2b11L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    iget-object v1, v6, LX/0oyn;->A0Z:LX/0oNh;

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0oyn;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0oNh;->A0U(Landroid/view/ViewGroup;)V

    iput-object v10, v6, LX/0oyn;->A0E:Landroid/view/ViewGroup;

    :cond_0
    if-eqz v9, :cond_5

    iget-object v1, v6, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0oNh;->A0e(Z)V

    :cond_1
    iget-object v0, v6, LX/0oyn;->A0Z:LX/0oNh;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iput-object v10, v0, LX/0oNh;->A1F:LX/12zk;

    :cond_2
    iput-object v10, v6, LX/0oyn;->A0Z:LX/0oNh;

    iget-object v10, v6, LX/0oyn;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8107c000072b0fL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    iget-object v12, v6, LX/0oyn;->A0C:Landroid/content/Context;

    iget-object v11, v6, LX/0oyn;->A0m:Ljava/lang/String;

    iget-object v1, v6, LX/0oyn;->A0F:LX/0oKj;

    if-eqz v14, :cond_3

    new-instance v9, LX/0hDp;

    invoke-direct {v9, v6}, LX/0hDp;-><init>(LX/0oyn;)V

    :cond_3
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    invoke-static {v10}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v19

    new-instance v0, LX/0oNh;

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object v15, v12

    move-object v14, v0

    invoke-direct/range {v14 .. v21}, LX/0oNh;-><init>(Landroid/content/Context;LX/18Zn;LX/14Az;Lcom/instagram/common/session/UserSession;LX/06gz;LX/0hDp;Ljava/lang/String;)V

    iput-object v0, v6, LX/0oyn;->A0Z:LX/0oNh;

    iput-object v6, v0, LX/0oNh;->A1F:LX/12zk;

    invoke-static {v10, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810fd600045a0eL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v1, :cond_4

    iget-boolean v0, v6, LX/0oyn;->A14:Z

    iput-boolean v0, v1, LX/0oNh;->A0T:Z

    :cond_4
    iget-object v1, v6, LX/0oyn;->A0H:LX/0iyO;

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/0oNh;->A0B:LX/0iyO;

    :cond_5
    if-eqz v8, :cond_8

    const/16 v23, 0x0

    :goto_0
    iget-object v15, v6, LX/0oyn;->A0M:LX/0luk;

    iget-object v12, v7, LX/0bot;->A08:LX/0iBe;

    iget v11, v6, LX/0oyn;->A01:F

    iget-boolean v10, v7, LX/0bot;->A0D:Z

    iget-object v9, v6, LX/0oyn;->A0n:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0bot;->A0A:Ljava/lang/String;

    iget-boolean v1, v7, LX/0bot;->A0F:Z

    iget v0, v6, LX/0oyn;->A08:I

    iget-object v7, v7, LX/0bot;->A06:LX/0lCN;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0ibx;

    move/from16 v24, v10

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v1

    move-object/from16 v20, v9

    move/from16 v21, v11

    move/from16 v22, v0

    move-object/from16 v19, v8

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v27}, LX/0ibx;-><init>(LX/0luk;LX/0lCN;LX/0lgO;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v6, v14}, LX/0oyn;->Fzu(LX/0ibx;)V

    if-nez v5, :cond_7

    if-eqz v4, :cond_7

    iget-object v4, v6, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v4, :cond_6

    const-string v1, "play_after_recovery"

    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    invoke-virtual {v4, v1, v2}, LX/0oNh;->A0c(Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {v6, v3}, LX/0oyn;->GTy(Z)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v6}, LX/0oyn;->BqJ()I

    move-result v23

    goto :goto_0
.end method
