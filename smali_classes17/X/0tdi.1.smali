.class public final LX/0tdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04ew;

.field public final synthetic A02:LX/04eq;

.field public final synthetic A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final synthetic A04:LX/0iGM;

.field public final synthetic A05:LX/0chJ;

.field public final synthetic A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final synthetic A07:LX/04fb;

.field public final synthetic A08:LX/0jCD;

.field public final synthetic A09:LX/0hEd;

.field public final synthetic A0A:LX/0hEd;

.field public final synthetic A0B:LX/0hEe;

.field public final synthetic A0C:LX/04iq;

.field public final synthetic A0D:LX/0T0p;

.field public final synthetic A0E:LX/0nLZ;

.field public final synthetic A0F:LX/0mxP;

.field public final synthetic A0G:LX/0mxP;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/util/List;

.field public final synthetic A0J:Ljava/util/List;

.field public final synthetic A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0M:LX/06lx;

.field public final synthetic A0N:LX/06lx;

.field public final synthetic A0O:Z

.field public final synthetic A0P:Z


# direct methods
.method public constructor <init>(LX/04ew;LX/04eq;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0iGM;LX/0chJ;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fb;LX/0jCD;LX/0hEd;LX/0hEd;LX/0hEe;LX/04iq;LX/0T0p;LX/0nLZ;LX/0mxP;LX/0mxP;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/06lx;LX/06lx;IZZ)V
    .locals 1

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0tdi;->A0G:LX/0mxP;

    iput-object p12, p0, LX/0tdi;->A0C:LX/04iq;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0tdi;->A0M:LX/06lx;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0tdi;->A0J:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0tdi;->A0H:Ljava/lang/String;

    iput-object p1, p0, LX/0tdi;->A01:LX/04ew;

    iput-object p2, p0, LX/0tdi;->A02:LX/04eq;

    iput-object p3, p0, LX/0tdi;->A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0tdi;->A0N:LX/06lx;

    iput-object p5, p0, LX/0tdi;->A05:LX/0chJ;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0tdi;->A0F:LX/0mxP;

    iput-object p4, p0, LX/0tdi;->A04:LX/0iGM;

    move/from16 v0, p24

    iput v0, p0, LX/0tdi;->A00:I

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0tdi;->A0I:Ljava/util/List;

    iput-object p14, p0, LX/0tdi;->A0E:LX/0nLZ;

    iput-object p11, p0, LX/0tdi;->A0B:LX/0hEe;

    iput-object p8, p0, LX/0tdi;->A08:LX/0jCD;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0tdi;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0tdi;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, LX/0tdi;->A07:LX/04fb;

    iput-object p6, p0, LX/0tdi;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object p9, p0, LX/0tdi;->A09:LX/0hEd;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0tdi;->A0O:Z

    iput-object p10, p0, LX/0tdi;->A0A:LX/0hEd;

    iput-object p13, p0, LX/0tdi;->A0D:LX/0T0p;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0tdi;->A0P:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0tdi;->A0G:LX/0mxP;

    if-eqz v10, :cond_1

    iget-object v9, v11, LX/0tdi;->A0C:LX/04iq;

    iget-object v0, v11, LX/0tdi;->A01:LX/04ew;

    move-object/from16 v35, v0

    iget-object v4, v11, LX/0tdi;->A02:LX/04eq;

    iget-object v3, v11, LX/0tdi;->A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    const/4 v15, 0x0

    iget-object v0, v11, LX/0tdi;->A0N:LX/06lx;

    iget-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/04fo;

    iget-object v1, v9, LX/04iq;->A09:LX/04ca;

    iget-object v0, v9, LX/04iq;->A00:Landroid/content/Context;

    new-instance v12, LX/04fe;

    move-object v13, v0

    move-object/from16 v14, v35

    move-object/from16 v16, v4

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v12 .. v21}, LX/04fe;-><init>(Landroid/content/Context;LX/04ew;LX/04ew;LX/04eq;LX/04ep;LX/04fe;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;LX/04ca;)V

    iput-object v12, v9, LX/04iq;->A04:LX/04fe;

    iget-object v7, v11, LX/0tdi;->A0J:Ljava/util/List;

    invoke-static {v7}, LX/0lp9;->A02(Ljava/util/List;)[LX/0mww;

    move-result-object v2

    iget-object v6, v11, LX/0tdi;->A0H:Ljava/lang/String;

    iget-object v1, v12, LX/04fe;->A04:LX/04fq;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v2}, LX/04fq;->A02(Ljava/lang/String;Ljava/util/ArrayList;[LX/0mww;)I

    move-result v21

    iget-object v5, v11, LX/0tdi;->A05:LX/0chJ;

    iget-object v4, v11, LX/0tdi;->A0F:LX/0mxP;

    iget-object v0, v11, LX/0tdi;->A04:LX/0iGM;

    move-object/from16 v34, v0

    iget v3, v11, LX/0tdi;->A00:I

    iget-object v1, v11, LX/0tdi;->A0I:Ljava/util/List;

    iget-object v2, v11, LX/0tdi;->A0E:LX/0nLZ;

    iget-object v0, v11, LX/0tdi;->A0B:LX/0hEe;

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

    invoke-static/range {v12 .. v22}, LX/04iq;->A05(LX/0iGM;LX/0chJ;LX/0hEe;LX/04iq;LX/0mxP;LX/0mxP;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V

    iget-object v0, v11, LX/0tdi;->A08:LX/0jCD;

    move-object/from16 v16, v0

    iget-object v0, v11, LX/0tdi;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/0tdi;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v22, v0

    iget-object v15, v11, LX/0tdi;->A07:LX/04fb;

    iget-object v14, v11, LX/0tdi;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v2, :cond_4

    iget-wide v0, v2, LX/0nLZ;->A07:J

    long-to-int v13, v0

    :goto_0
    iget-object v0, v11, LX/0tdi;->A09:LX/0hEd;

    iget-object v0, v0, LX/0hEd;->A01:LX/0hEc;

    iget v12, v0, LX/0hEc;->A00:I

    if-eqz v2, :cond_3

    iget-boolean v8, v2, LX/0nLZ;->A0V:Z

    iget-boolean v7, v2, LX/0nLZ;->A0W:Z

    iget-boolean v6, v2, LX/0nLZ;->A0S:Z

    :goto_1
    invoke-static {v9}, LX/04iq;->A0A(LX/04iq;)Z

    move-result v1

    const-wide/16 v4, 0x0

    if-nez v1, :cond_0

    if-eqz v2, :cond_0

    iget-wide v4, v2, LX/0nLZ;->A00:J

    :cond_0
    iget-boolean v1, v11, LX/0tdi;->A0O:Z

    if-eqz v1, :cond_2

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    iget-object v1, v11, LX/0tdi;->A0A:LX/0hEd;

    iget-object v1, v1, LX/0hEd;->A01:LX/0hEc;

    iget v1, v1, LX/0hEc;->A00:I

    int-to-long v2, v1

    iget-object v1, v0, LX/0hEc;->A01:Ljava/lang/Integer;

    iget-object v0, v11, LX/0tdi;->A0D:LX/0T0p;

    iget-boolean v11, v11, LX/0tdi;->A0P:Z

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

    invoke-virtual/range {v11 .. v33}, LX/04iq;->A0E(LX/04ew;LX/0iGM;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fb;LX/0jCD;LX/0T0p;LX/0mxP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;IIIJJZZZZ)V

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
