.class public final LX/0jDI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/0gCV;

.field public volatile A01:LX/0cbk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0qLa;IIIJJJ)V
    .locals 14

    iget-object v6, p0, LX/0jDI;->A00:LX/0gCV;

    if-eqz v6, :cond_1

    move-wide/from16 v0, p5

    long-to-int v11, v0

    iget-object v5, v6, LX/0gCV;->A00:LX/0ntM;

    move-wide/from16 v0, p7

    iput-wide v0, v5, LX/0ntM;->A03:J

    invoke-static/range {p9 .. p10}, LX/0091;->A07(J)J

    move-result-wide v12

    iput-wide v12, v5, LX/0ntM;->A02:J

    iget-wide v1, v5, LX/0ntM;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-wide v12, v5, LX/0ntM;->A01:J

    :cond_0
    invoke-static {v5}, LX/0ntM;->A01(LX/0ntM;)V

    iget-object v2, v5, LX/0ntM;->A0G:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v5, LX/0tVl;

    move-object v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-direct/range {v5 .. v13}, LX/0tVl;-><init>(LX/0gCV;LX/0qLa;IIIIJ)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, LX/0tVl;->run()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A01([BIIIJJJ)V
    .locals 14

    iget-object v6, p0, LX/0jDI;->A00:LX/0gCV;

    if-eqz v6, :cond_1

    move-wide/from16 v0, p5

    long-to-int v11, v0

    iget-object v5, v6, LX/0gCV;->A00:LX/0ntM;

    move-wide/from16 v0, p7

    iput-wide v0, v5, LX/0ntM;->A03:J

    invoke-static/range {p9 .. p10}, LX/0091;->A07(J)J

    move-result-wide v12

    iput-wide v12, v5, LX/0ntM;->A02:J

    iget-wide v1, v5, LX/0ntM;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-wide v12, v5, LX/0ntM;->A01:J

    :cond_0
    invoke-static {v5}, LX/0ntM;->A01(LX/0ntM;)V

    iget-object v2, v5, LX/0ntM;->A0G:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v5, LX/0tWl;

    move-object v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-direct/range {v5 .. v13}, LX/0tWl;-><init>(LX/0gCV;[BIIIIJ)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, LX/0tWl;->run()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
