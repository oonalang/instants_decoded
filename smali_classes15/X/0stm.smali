.class public final LX/0stm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04eu;

.field public final synthetic A02:LX/04ep;

.field public final synthetic A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final synthetic A04:LX/0cLi;

.field public final synthetic A05:LX/0YKQ;

.field public final synthetic A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final synthetic A07:LX/04fa;

.field public final synthetic A08:LX/0dgw;

.field public final synthetic A09:LX/0bgA;

.field public final synthetic A0A:LX/0bgA;

.field public final synthetic A0B:LX/0bgK;

.field public final synthetic A0C:LX/04ip;

.field public final synthetic A0D:LX/0H3r;

.field public final synthetic A0E:LX/0o2e;

.field public final synthetic A0F:LX/0n2G;

.field public final synthetic A0G:LX/0n2G;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/util/List;

.field public final synthetic A0J:Ljava/util/List;

.field public final synthetic A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0M:LX/06lq;

.field public final synthetic A0N:LX/06lq;

.field public final synthetic A0O:Z

.field public final synthetic A0P:Z


# direct methods
.method public constructor <init>(LX/04eu;LX/04ep;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0cLi;LX/0YKQ;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fa;LX/0dgw;LX/0bgA;LX/0bgA;LX/0bgK;LX/04ip;LX/0H3r;LX/0o2e;LX/0n2G;LX/0n2G;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/06lq;LX/06lq;IZZ)V
    .locals 1

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0stm;->A0G:LX/0n2G;

    iput-object p12, p0, LX/0stm;->A0C:LX/04ip;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0stm;->A0M:LX/06lq;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0stm;->A0J:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0stm;->A0H:Ljava/lang/String;

    iput-object p1, p0, LX/0stm;->A01:LX/04eu;

    iput-object p2, p0, LX/0stm;->A02:LX/04ep;

    iput-object p3, p0, LX/0stm;->A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0stm;->A0N:LX/06lq;

    iput-object p5, p0, LX/0stm;->A05:LX/0YKQ;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0stm;->A0F:LX/0n2G;

    iput-object p4, p0, LX/0stm;->A04:LX/0cLi;

    move/from16 v0, p24

    iput v0, p0, LX/0stm;->A00:I

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0stm;->A0I:Ljava/util/List;

    iput-object p14, p0, LX/0stm;->A0E:LX/0o2e;

    iput-object p11, p0, LX/0stm;->A0B:LX/0bgK;

    iput-object p8, p0, LX/0stm;->A08:LX/0dgw;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0stm;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0stm;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, LX/0stm;->A07:LX/04fa;

    iput-object p6, p0, LX/0stm;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object p9, p0, LX/0stm;->A09:LX/0bgA;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0stm;->A0O:Z

    iput-object p10, p0, LX/0stm;->A0A:LX/0bgA;

    iput-object p13, p0, LX/0stm;->A0D:LX/0H3r;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0stm;->A0P:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0stm;->A0G:LX/0n2G;

    if-eqz v10, :cond_1

    iget-object v9, v11, LX/0stm;->A0C:LX/04ip;

    iget-object v0, v11, LX/0stm;->A01:LX/04eu;

    move-object/from16 v35, v0

    iget-object v4, v11, LX/0stm;->A02:LX/04ep;

    iget-object v3, v11, LX/0stm;->A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    const/4 v15, 0x0

    iget-object v0, v11, LX/0stm;->A0N:LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/04fn;

    iget-object v1, v9, LX/04ip;->A09:LX/04cA;

    iget-object v0, v9, LX/04ip;->A00:Landroid/content/Context;

    new-instance v12, LX/04fd;

    move-object v13, v0

    move-object/from16 v14, v35

    move-object/from16 v16, v4

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v12 .. v21}, LX/04fd;-><init>(Landroid/content/Context;LX/04eu;LX/04eu;LX/04ep;LX/04en;LX/04fd;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;LX/04cA;)V

    iput-object v12, v9, LX/04ip;->A04:LX/04fd;

    iget-object v7, v11, LX/0stm;->A0J:Ljava/util/List;

    invoke-static {v7}, LX/0hXN;->A02(Ljava/util/List;)[LX/0mt4;

    move-result-object v2

    iget-object v6, v11, LX/0stm;->A0H:Ljava/lang/String;

    iget-object v1, v12, LX/04fd;->A04:LX/04fp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v2}, LX/04fp;->A02(Ljava/lang/String;Ljava/util/ArrayList;[LX/0mt4;)I

    move-result v21

    iget-object v5, v11, LX/0stm;->A05:LX/0YKQ;

    iget-object v4, v11, LX/0stm;->A0F:LX/0n2G;

    iget-object v0, v11, LX/0stm;->A04:LX/0cLi;

    move-object/from16 v34, v0

    iget v3, v11, LX/0stm;->A00:I

    iget-object v1, v11, LX/0stm;->A0I:Ljava/util/List;

    iget-object v2, v11, LX/0stm;->A0E:LX/0o2e;

    iget-object v0, v11, LX/0stm;->A0B:LX/0bgK;

    move-object/from16 v12, v34

    move-object v13, v5

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move/from16 v22, v3

    invoke-static/range {v12 .. v22}, LX/04ip;->A06(LX/0cLi;LX/0YKQ;LX/0bgK;LX/04ip;LX/0n2G;LX/0n2G;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V

    iget-object v0, v11, LX/0stm;->A08:LX/0dgw;

    move-object/from16 v16, v0

    iget-object v0, v11, LX/0stm;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/0stm;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v22, v0

    iget-object v15, v11, LX/0stm;->A07:LX/04fa;

    iget-object v14, v11, LX/0stm;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v2, :cond_4

    iget-wide v0, v2, LX/0o2e;->A07:J

    long-to-int v13, v0

    :goto_0
    iget-object v0, v11, LX/0stm;->A09:LX/0bgA;

    iget-object v0, v0, LX/0bgA;->A01:LX/0bg9;

    iget v12, v0, LX/0bg9;->A00:I

    if-eqz v2, :cond_3

    iget-boolean v8, v2, LX/0o2e;->A0V:Z

    iget-boolean v7, v2, LX/0o2e;->A0W:Z

    iget-boolean v6, v2, LX/0o2e;->A0S:Z

    :goto_1
    invoke-static {v9}, LX/04ip;->A0C(LX/04ip;)Z

    move-result v1

    const-wide/16 v4, 0x0

    if-nez v1, :cond_0

    if-eqz v2, :cond_0

    iget-wide v4, v2, LX/0o2e;->A00:J

    :cond_0
    iget-boolean v1, v11, LX/0stm;->A0O:Z

    if-eqz v1, :cond_2

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    iget-object v1, v11, LX/0stm;->A0A:LX/0bgA;

    iget-object v1, v1, LX/0bgA;->A01:LX/0bg9;

    iget v1, v1, LX/0bg9;->A00:I

    int-to-long v2, v1

    iget-object v1, v0, LX/0bg9;->A01:Ljava/lang/Integer;

    iget-object v0, v11, LX/0stm;->A0D:LX/0H3r;

    iget-boolean v11, v11, LX/0stm;->A0P:Z

    const/16 v24, 0x2

    move/from16 v25, v12

    move-wide/from16 v26, v4

    move-wide/from16 v28, v2

    move/from16 v30, v8

    move/from16 v31, v7

    move/from16 v32, v6

    move/from16 v33, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v20, v1

    move/from16 v23, v13

    move-object v11, v9

    move-object/from16 v12, v35

    move-object/from16 v13, v34

    invoke-virtual/range {v11 .. v33}, LX/04ip;->A0G(LX/04eu;LX/0cLi;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fa;LX/0dgw;LX/0H3r;LX/0n2G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;IIIJJZZZZ)V

    :cond_1
    return-void

    :cond_2
    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    goto :goto_0
.end method
