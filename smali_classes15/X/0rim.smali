.class public final LX/0rim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:I

.field public final A01:LX/0pah;

.field public final A02:LX/0pab;

.field public final A03:Z

.field public final synthetic A04:LX/0lzu;


# direct methods
.method public constructor <init>(LX/0pah;LX/0pab;LX/0lzu;IZ)V
    .locals 0

    iput-object p3, p0, LX/0rim;->A04:LX/0lzu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rim;->A02:LX/0pab;

    iput-object p1, p0, LX/0rim;->A01:LX/0pah;

    iput p4, p0, LX/0rim;->A00:I

    iput-boolean p5, p0, LX/0rim;->A03:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v10, p0

    iget-object v14, v10, LX/0rim;->A01:LX/0pah;

    iget-object v0, v14, LX/0pah;->A00:LX/0bsy;

    invoke-virtual {v0}, LX/0bsy;->A00()LX/0hwo;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, LX/0pah;->A00()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v5, v10, LX/0rim;->A04:LX/0lzu;

    iget-object v7, v5, LX/0lzu;->A0B:Ljava/util/Map;

    iget-object v13, v10, LX/0rim;->A02:LX/0pab;

    iget-object v6, v13, LX/0pab;->A0I:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    iget v8, v10, LX/0rim;->A00:I

    int-to-long v3, v8

    iget-object v0, v5, LX/0lzu;->A07:LX/0bdE;

    iget-object v2, v0, LX/0bdE;->A00:LX/0kvO;

    iget-wide v0, v2, LX/0kvO;->A01:J

    cmp-long v9, v3, v0

    invoke-static {v9}, LX/0131;->A1S(I)Z

    move-result v3

    iget-boolean v1, v10, LX/0rim;->A03:Z

    if-eqz v1, :cond_2

    if-nez v3, :cond_2

    if-eqz v16, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v12, 0x1

    :cond_2
    if-nez v11, :cond_4

    if-nez v12, :cond_4

    if-eqz v3, :cond_5

    iget-object v0, v5, LX/0lzu;->A0A:LX/0ibQ;

    iget-object v0, v0, LX/0ibQ;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v4

    add-int/lit8 v10, v8, 0x1

    new-instance v3, LX/0rim;

    move-object v6, v3

    move-object v7, v14

    move-object v8, v13

    move-object v9, v5

    move v11, v1

    invoke-direct/range {v6 .. v11}, LX/0rim;-><init>(LX/0pah;LX/0pab;LX/0lzu;IZ)V

    iget-wide v0, v2, LX/0kvO;->A00:J

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-virtual {v14, v0}, LX/0pah;->A01(LX/0hwo;)Z

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/0lzu;->A0A:LX/0ibQ;

    invoke-static {v0}, LX/0ibQ;->A00(LX/0ibQ;)LX/0jAh;

    move-result-object v12

    iget-wide v0, v2, LX/0kvO;->A00:J

    add-int/lit8 v3, v8, 0x1

    int-to-long v3, v3

    mul-long/2addr v0, v3

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v17

    iget-boolean v0, v2, LX/0kvO;->A04:Z

    iget-object v15, v5, LX/0lzu;->A05:Ljava/lang/String;

    move/from16 v19, v0

    invoke-virtual/range {v12 .. v19}, LX/0jAh;->A02(LX/18zc;LX/18ze;Ljava/lang/String;Ljava/util/List;DZ)V

    invoke-static {v14, v13, v5}, LX/0lzu;->A00(LX/0pah;LX/0pab;LX/0lzu;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0lzu;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0lzu;->A0C:LX/0lfM;

    iget-object v1, v0, LX/0lfM;->A04:LX/0NuT;

    sget-object v0, LX/0lgU;->$redex_init_class:LX/0lgU;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
