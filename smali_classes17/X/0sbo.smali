.class public final LX/0sbo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jEO;

.field public final synthetic A01:LX/0pnW;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0jEO;LX/0pnW;ZZZZ)V
    .locals 0

    iput-object p2, p0, LX/0sbo;->A01:LX/0pnW;

    iput-boolean p3, p0, LX/0sbo;->A04:Z

    iput-object p1, p0, LX/0sbo;->A00:LX/0jEO;

    iput-boolean p4, p0, LX/0sbo;->A03:Z

    iput-boolean p5, p0, LX/0sbo;->A02:Z

    iput-boolean p6, p0, LX/0sbo;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0sbo;->A01:LX/0pnW;

    sget-object v0, LX/0pnW;->A1Y:LX/1Cdl;

    iget-object v7, v6, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v7, :cond_7

    iget-boolean v8, v1, LX/0sbo;->A04:Z

    iget-object v13, v1, LX/0sbo;->A00:LX/0jEO;

    iget-boolean v5, v1, LX/0sbo;->A03:Z

    iget-boolean v4, v1, LX/0sbo;->A02:Z

    iget-boolean v3, v1, LX/0sbo;->A05:Z

    iget-object v0, v6, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8107b7000f2abaL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    iget-object v1, v6, LX/0pnW;->A0a:LX/0oXe;

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0pnW;->A0F:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0oXe;->A0U(Landroid/view/ViewGroup;)V

    iput-object v10, v6, LX/0pnW;->A0F:Landroid/view/ViewGroup;

    :cond_0
    if-eqz v9, :cond_5

    iget-object v1, v6, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0oXe;->A0f(Z)V

    :cond_1
    iget-object v0, v6, LX/0pnW;->A0a:LX/0oXe;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iput-object v10, v0, LX/0oXe;->A1I:LX/0poH;

    :cond_2
    iput-object v10, v6, LX/0pnW;->A0a:LX/0oXe;

    iget-object v10, v6, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8107b700072ab8L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    iget-object v12, v6, LX/0pnW;->A0D:Landroid/content/Context;

    iget-object v11, v6, LX/0pnW;->A0o:Ljava/lang/String;

    iget-object v1, v6, LX/0pnW;->A0G:LX/0oUh;

    if-eqz v14, :cond_3

    new-instance v9, LX/0hgZ;

    invoke-direct {v9, v6}, LX/0hgZ;-><init>(LX/0pnW;)V

    :cond_3
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    invoke-static {v10}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v19

    new-instance v0, LX/0oXe;

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object v15, v12

    move-object v14, v0

    invoke-direct/range {v14 .. v21}, LX/0oXe;-><init>(Landroid/content/Context;LX/13zw;LX/13zM;Lcom/instagram/common/session/UserSession;LX/06gv;LX/0hgZ;Ljava/lang/String;)V

    iput-object v0, v6, LX/0pnW;->A0a:LX/0oXe;

    iput-object v6, v0, LX/0oXe;->A1I:LX/0poH;

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810fb300045952L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_4

    iget-boolean v0, v6, LX/0pnW;->A18:Z

    iput-boolean v0, v1, LX/0oXe;->A0X:Z

    :cond_4
    iget-object v1, v6, LX/0pnW;->A0I:LX/0jfq;

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/0oXe;->A0B:LX/0jfq;

    :cond_5
    if-eqz v8, :cond_8

    const/16 v23, 0x0

    :goto_0
    iget-object v15, v6, LX/0pnW;->A0N:LX/0mul;

    iget-object v12, v7, LX/0dIv;->A09:LX/0ihy;

    iget v11, v6, LX/0pnW;->A01:F

    iget-boolean v10, v7, LX/0dIv;->A0E:Z

    iget-object v9, v6, LX/0pnW;->A0p:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0dIv;->A0B:Ljava/lang/String;

    iget-boolean v1, v7, LX/0dIv;->A0G:Z

    iget v0, v6, LX/0pnW;->A08:I

    iget-object v7, v7, LX/0dIv;->A07:LX/0mG8;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0is1;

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

    invoke-direct/range {v14 .. v27}, LX/0is1;-><init>(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v6, v14}, LX/0pnW;->FlE(LX/0is1;)V

    if-nez v5, :cond_7

    if-eqz v4, :cond_7

    iget-object v4, v6, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v4, :cond_6

    const-string v1, "play_after_recovery"

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    invoke-virtual {v4, v1, v2}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {v6, v3}, LX/0pnW;->GFk(Z)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v6}, LX/0pnW;->BXI()I

    move-result v23

    goto :goto_0
.end method
