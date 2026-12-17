.class public final LX/07oF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/07oF;

.field public static final A06:LX/07Rc;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public volatile A02:I

.field public volatile A03:Z

.field public volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Rc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07oF;->A06:LX/07Rc;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07oF;Ljava/lang/Long;IS)V
    .locals 19

    move-object/from16 v2, p1

    iget-object v1, v2, LX/07oF;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1e53033

    move/from16 v3, p4

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v1, v2, LX/07oF;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, v2, LX/07oF;->A00:Landroid/os/Handler;

    :cond_0
    const/4 v8, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810baf004342ccL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v0

    check-cast v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    iget-object v1, v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x100e9

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Zf;

    const/16 v0, 0x71

    invoke-static {v3, v0}, LX/0029;->A1P(II)Z

    move-result v18

    iget-object v6, v7, LX/04Zf;->A02:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035a;

    iget-boolean v0, v0, LX/035a;->A04:Z

    if-nez v0, :cond_1

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035a;

    iget-object v0, v0, LX/035a;->A01:LX/0FXb;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/035a;

    sget-object v11, LX/05Nb;->A0I:LX/05Nb;

    const/4 v12, 0x0

    new-instance v10, LX/0FXb;

    move-object/from16 v13, p2

    move/from16 v15, p3

    move-object v14, v12

    move/from16 v16, v15

    move/from16 p0, v8

    move/from16 p1, v8

    move/from16 v17, v8

    invoke-direct/range {v10 .. v20}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    iget-object v0, v7, LX/04Zf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v5, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    iget-object v4, v1, LX/035a;->A02:LX/0FXb;

    iget-object v3, v1, LX/035a;->A00:LX/039z;

    iget-object v2, v1, LX/035a;->A03:LX/0FXb;

    iget-boolean v1, v1, LX/035a;->A04:Z

    new-instance v0, LX/035a;

    move-object v12, v4

    move-object v13, v10

    move-object v14, v2

    move v15, v1

    move/from16 v16, v5

    move-object v10, v0

    move-object v11, v3

    invoke-direct/range {v10 .. v16}, LX/035a;-><init>(LX/039z;LX/0FXb;LX/0FXb;LX/0FXb;ZZ)V

    invoke-interface {v6, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/04Zf;->A01:LX/064z;

    invoke-virtual {v0, v6}, LX/064z;->A00(LX/07qf;)V

    return-void
.end method
