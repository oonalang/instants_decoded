.class public final LX/0ssn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cLi;

.field public final synthetic A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final synthetic A02:LX/0dgw;

.field public final synthetic A03:LX/0bgA;

.field public final synthetic A04:LX/0bgA;

.field public final synthetic A05:LX/0bgK;

.field public final synthetic A06:LX/04ip;

.field public final synthetic A07:LX/0H3r;

.field public final synthetic A08:LX/0o2e;

.field public final synthetic A09:LX/0n2G;

.field public final synthetic A0A:LX/0n2G;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/ArrayList;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0F:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0G:LX/05fl;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0cLi;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/0bgA;LX/0bgA;LX/0bgK;LX/04ip;LX/0H3r;LX/0o2e;LX/0n2G;LX/0n2G;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/05fl;ZZZ)V
    .locals 1

    iput-object p3, p0, LX/0ssn;->A02:LX/0dgw;

    iput-object p2, p0, LX/0ssn;->A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object p12, p0, LX/0ssn;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0ssn;->A06:LX/04ip;

    iput-object p10, p0, LX/0ssn;->A09:LX/0n2G;

    iput-object p14, p0, LX/0ssn;->A0D:Ljava/util/List;

    iput-object p11, p0, LX/0ssn;->A0A:LX/0n2G;

    iput-object p1, p0, LX/0ssn;->A00:LX/0cLi;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0ssn;->A0G:LX/05fl;

    iput-object p13, p0, LX/0ssn;->A0C:Ljava/util/ArrayList;

    iput-object p9, p0, LX/0ssn;->A08:LX/0o2e;

    iput-object p6, p0, LX/0ssn;->A05:LX/0bgK;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ssn;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0ssn;->A0J:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ssn;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0ssn;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LX/0ssn;->A03:LX/0bgA;

    iput-object p5, p0, LX/0ssn;->A04:LX/0bgA;

    iput-object p8, p0, LX/0ssn;->A07:LX/0H3r;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0ssn;->A0I:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0ssn;->A02:LX/0dgw;

    iget-object v0, v10, LX/0dgw;->A0K:LX/0n5c;

    iget-object v3, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    sget-object v2, LX/04cg;->A00:LX/04cg;

    iget-object v9, v11, LX/0ssn;->A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v12, v11, LX/0ssn;->A0B:Ljava/lang/String;

    iget-object v8, v11, LX/0ssn;->A06:LX/04ip;

    iget-object v0, v8, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5N:Z

    const/4 v5, 0x0

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2J:LX/03sg;

    iget-boolean v0, v0, LX/03sg;->A1Z:Z

    const/16 v16, 0x0

    const/4 v7, 0x1

    new-instance v6, LX/0YKQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0YKQ;->A01:LX/04cg;

    iput-object v3, v6, LX/0YKQ;->A05:Ljava/lang/String;

    iput-object v9, v6, LX/0YKQ;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-boolean v5, v6, LX/0YKQ;->A08:Z

    iput-boolean v7, v6, LX/0YKQ;->A07:Z

    iput-boolean v1, v6, LX/0YKQ;->A06:Z

    iput-boolean v0, v6, LX/0YKQ;->A09:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0ssn;->A09:LX/0n2G;

    move-object/from16 v39, v0

    iget-object v13, v11, LX/0ssn;->A0D:Ljava/util/List;

    iget-object v4, v11, LX/0ssn;->A0A:LX/0n2G;

    iget-object v0, v11, LX/0ssn;->A00:LX/0cLi;

    move-object/from16 v38, v0

    iget-object v0, v11, LX/0ssn;->A0G:LX/05fl;

    iget v3, v0, LX/05fl;->A00:I

    iget-object v1, v11, LX/0ssn;->A0C:Ljava/util/ArrayList;

    iget-object v2, v11, LX/0ssn;->A08:LX/0o2e;

    iget-object v0, v11, LX/0ssn;->A05:LX/0bgK;

    move-object/from16 v17, v38

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v39

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    move/from16 v26, v5

    move/from16 v27, v3

    invoke-static/range {v17 .. v27}, LX/04ip;->A06(LX/0cLi;LX/0YKQ;LX/0bgK;LX/04ip;LX/0n2G;LX/0n2G;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V

    iget-boolean v0, v11, LX/0ssn;->A0H:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v11, LX/0ssn;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, v11, LX/0ssn;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/0ssn;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v17, v0

    if-eqz v2, :cond_3

    iget-wide v0, v2, LX/0o2e;->A07:J

    long-to-int v6, v0

    :goto_0
    iget-object v0, v11, LX/0ssn;->A03:LX/0bgA;

    iget-object v0, v0, LX/0bgA;->A00:LX/0bg9;

    iget v15, v0, LX/0bg9;->A00:I

    if-eqz v2, :cond_2

    iget-boolean v5, v2, LX/0o2e;->A0V:Z

    iget-boolean v13, v2, LX/0o2e;->A0W:Z

    iget-boolean v12, v2, LX/0o2e;->A0S:Z

    :goto_1
    invoke-static {v8}, LX/04ip;->A0C(LX/04ip;)Z

    move-result v1

    const-wide/16 v3, 0x0

    if-nez v1, :cond_0

    if-eqz v2, :cond_0

    iget-wide v3, v2, LX/0o2e;->A00:J

    :cond_0
    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v11, LX/0ssn;->A04:LX/0bgA;

    iget-object v1, v1, LX/0bgA;->A00:LX/0bg9;

    iget v1, v1, LX/0bg9;->A00:I

    int-to-long v1, v1

    iget-object v14, v0, LX/0bg9;->A01:Ljava/lang/Integer;

    iget-object v0, v11, LX/0ssn;->A07:LX/0H3r;

    iget-boolean v11, v11, LX/0ssn;->A0I:Z

    move-object/from16 v19, v16

    move/from16 v27, v6

    move/from16 v28, v7

    move/from16 v29, v15

    move-wide/from16 v30, v3

    move-wide/from16 v32, v1

    move/from16 v34, v5

    move/from16 v35, v13

    move/from16 v36, v12

    move/from16 v37, v11

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v39

    move-object/from16 v24, v14

    move-object/from16 v26, v17

    move-object v15, v8

    move-object/from16 v17, v38

    invoke-virtual/range {v15 .. v37}, LX/04ip;->A0G(LX/04eu;LX/0cLi;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fa;LX/0dgw;LX/0H3r;LX/0n2G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;IIIJJZZZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v13, 0x0

    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method
