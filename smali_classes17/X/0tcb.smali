.class public final LX/0tcb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:Landroid/os/Handler;

.field public final synthetic A04:LX/10YW;

.field public final synthetic A05:LX/0lVn;

.field public final synthetic A06:LX/0I1M;

.field public final synthetic A07:LX/0cpZ;

.field public final synthetic A08:LX/0qOi;

.field public final synthetic A09:LX/0ii2;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;LX/10YW;LX/0lVn;LX/0I1M;LX/0cpZ;LX/0qOi;LX/0ii2;II)V
    .locals 0

    iput-object p7, p0, LX/0tcb;->A08:LX/0qOi;

    iput-object p6, p0, LX/0tcb;->A07:LX/0cpZ;

    iput-object p4, p0, LX/0tcb;->A05:LX/0lVn;

    iput-object p3, p0, LX/0tcb;->A04:LX/10YW;

    iput-object p5, p0, LX/0tcb;->A06:LX/0I1M;

    iput p9, p0, LX/0tcb;->A01:I

    iput p10, p0, LX/0tcb;->A00:I

    iput-object p1, p0, LX/0tcb;->A03:Landroid/os/Handler;

    iput-object p8, p0, LX/0tcb;->A09:LX/0ii2;

    iput-object p2, p0, LX/0tcb;->A02:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    const-string v5, "color-transfer"

    move-object/from16 v3, p0

    iget-object v12, v3, LX/0tcb;->A08:LX/0qOi;

    invoke-virtual {v12}, LX/0qOi;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0tcb;->A07:LX/0cpZ;

    invoke-virtual {v0}, LX/0cpZ;->A04()Landroid/media/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    iget-object v1, v3, LX/0tcb;->A05:LX/0lVn;

    iget-object v0, v3, LX/0tcb;->A04:LX/10YW;

    invoke-virtual {v1, v0}, LX/0lVn;->A01(LX/10YW;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    iget-object v0, v3, LX/0tcb;->A07:LX/0cpZ;

    invoke-virtual {v0}, LX/0cpZ;->A05()Landroid/media/MediaFormat;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xd8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v4, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    iget-object v6, v3, LX/0tcb;->A07:LX/0cpZ;

    invoke-virtual {v6}, LX/0cpZ;->A04()Landroid/media/MediaExtractor;

    move-result-object v11

    invoke-virtual {v6}, LX/0cpZ;->A05()Landroid/media/MediaFormat;

    move-result-object v10

    invoke-virtual {v6}, LX/0cpZ;->A07()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v3, LX/0tcb;->A06:LX/0I1M;

    invoke-static {v12}, LX/0qOi;->A0M(LX/0qOi;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v12}, LX/0qOi;->A06(LX/0qOi;)LX/07xo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v6}, LX/0cpZ;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/0cpZ;->A03()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0879;->A0d(Ljava/lang/Object;LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gir;

    :goto_0
    const/4 v7, 0x0

    invoke-static {v7, v11, v10, v9}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0mGN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0mGN;->A0D:Landroid/media/MediaExtractor;

    iput-object v10, v4, LX/0mGN;->A0E:Landroid/media/MediaFormat;

    iput-object v9, v4, LX/0mGN;->A03:Ljava/lang/String;

    iput-object v8, v4, LX/0mGN;->A02:LX/0I1M;

    iput-boolean v5, v4, LX/0mGN;->A0B:Z

    iput-object v0, v4, LX/0mGN;->A0I:LX/0gir;

    invoke-static {v7}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0mGN;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0mGN;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v4, LX/0mGN;->A01:J

    iput-wide v0, v4, LX/0mGN;->A00:J

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v5, v4, LX/0mGN;->A04:Ljava/util/ArrayDeque;

    invoke-static {v7}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    iput-object v5, v4, LX/0mGN;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v5, v4, LX/0mGN;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v5, v4, LX/0mGN;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v7}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/0mGN;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v6}, LX/0cpZ;->A01()I

    move-result v14

    invoke-virtual {v6}, LX/0cpZ;->A00()I

    move-result v15

    iget v1, v3, LX/0tcb;->A01:I

    iget v0, v3, LX/0tcb;->A00:I

    iget-object v11, v3, LX/0tcb;->A03:Landroid/os/Handler;

    iget-object v13, v3, LX/0tcb;->A09:LX/0ii2;

    invoke-virtual {v6}, LX/0cpZ;->A02()I

    move-result v18

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/0qOi;->A02(Landroid/os/Handler;LX/0qOi;LX/0ii2;IIIII)LX/1AFO;

    move-result-object v2

    iget-object v0, v3, LX/0tcb;->A02:Landroid/os/Handler;

    move-object v5, v0

    move-object v6, v11

    move-object v7, v4

    move-object v8, v2

    move-object v9, v12

    move-object v10, v13

    invoke-static/range {v5 .. v10}, LX/0qOi;->A0A(Landroid/os/Handler;Landroid/os/Handler;LX/0mGN;LX/1AFO;LX/0qOi;LX/0ii2;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    move-object v4, v2

    goto :goto_2

    :catch_1
    move-exception v1

    :goto_2
    const-string v0, "Failed to initialize GL pipeline: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RenderBufferDecoder"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0qOi;->A05(LX/0qOi;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v12}, LX/0qOi;->A0G(LX/0qOi;)V

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/0tcb;->A02:Landroid/os/Handler;

    invoke-static {v0, v4, v2, v12}, LX/0qOi;->A0D(Landroid/os/Handler;LX/0mGN;LX/1AFO;LX/0qOi;)V

    :goto_3
    iget-object v2, v3, LX/0tcb;->A03:Landroid/os/Handler;

    iget-object v1, v3, LX/0tcb;->A09:LX/0ii2;

    new-instance v0, LX/0rBc;

    invoke-direct {v0, v1}, LX/0rBc;-><init>(LX/0ii2;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v0, v3, LX/0tcb;->A07:LX/0cpZ;

    invoke-virtual {v0}, LX/0cpZ;->A04()Landroid/media/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    invoke-static {v12}, LX/0qOi;->A0F(LX/0qOi;)V

    goto :goto_3
.end method
