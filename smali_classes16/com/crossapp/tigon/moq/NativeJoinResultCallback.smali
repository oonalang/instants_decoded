.class public final Lcom/crossapp/tigon/moq/NativeJoinResultCallback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final callback:LX/1Kzp;


# direct methods
.method public constructor <init>(LX/1Kzp;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativeJoinResultCallback;->callback:LX/1Kzp;

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;Lcom/crossapp/tigon/moq/NativeMoqRequestError;JJJIJJLcom/crossapp/tigon/moq/NativeMoqMetadata;Lcom/crossapp/tigon/moq/TigonMoQFetchHandleImpl;Lcom/crossapp/tigon/moq/NativeMoqRequestError;JIZJJLcom/crossapp/tigon/moq/NativeMoqMetadata;)V
    .locals 10

    const-string v9, "Required value was null."

    if-eqz p1, :cond_e

    invoke-static/range {p9 .. p9}, LX/0hWl;->A00(I)LX/0bNY;

    move-result-object v5

    const-wide/16 v3, -0x1

    move-wide/from16 v0, p10

    cmp-long v2, p10, v3

    if-nez v2, :cond_d

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v0, p14

    if-eqz p14, :cond_11

    invoke-virtual {v0}, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->extensions()LX/0mTa;

    move-result-object v6

    iget-object v0, v0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->parameters:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0hCe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v1, LX/0hCe;->A01:J

    iput-wide p5, v1, LX/0hCe;->A02:J

    move-wide/from16 v2, p7

    iput-wide v2, v1, LX/0hCe;->A00:J

    iput-object v5, v1, LX/0hCe;->A04:LX/0bNY;

    iput-object v4, v1, LX/0hCe;->A05:LX/0mTb;

    iput-object v6, v1, LX/0hCe;->A03:LX/0mTa;

    iput-object v0, v1, LX/0hCe;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;->initialize$fbandroid_java_com_crossapp_tigon_moq_moq(LX/0hCe;)Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;

    new-instance v3, LX/0ojF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0ojF;->A00:Ljava/lang/Object;

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/1Kzn;

    move-object/from16 v7, p15

    if-eqz p15, :cond_b

    invoke-static/range {p19 .. p19}, LX/0hWl;->A00(I)LX/0bNY;

    move-result-object v8

    new-instance v6, LX/0mTb;

    move-wide/from16 v4, p21

    move-wide/from16 v0, p23

    invoke-direct {v6, v4, v5, v0, v1}, LX/0mTb;-><init>(JJ)V

    move-object/from16 v0, p25

    if-eqz p25, :cond_10

    invoke-virtual {v0}, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->extensions()LX/0mTa;

    move-result-object v2

    iget-object v0, v0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->parameters:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0hCR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v4, p17

    iput-wide v4, v1, LX/0hCR;->A00:J

    iput-object v8, v1, LX/0hCR;->A02:LX/0bNY;

    move/from16 v4, p20

    iput-boolean v4, v1, LX/0hCR;->A05:Z

    iput-object v6, v1, LX/0hCR;->A03:LX/0mTb;

    iput-object v2, v1, LX/0hCR;->A01:LX/0mTa;

    iput-object v0, v1, LX/0hCR;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/crossapp/tigon/moq/TigonMoQFetchHandleImpl;->initialize$fbandroid_java_com_crossapp_tigon_moq_moq(LX/0hCR;)Lcom/crossapp/tigon/moq/TigonMoQFetchHandleImpl;

    new-instance v6, LX/0ojF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0ojF;->A00:Ljava/lang/Object;

    :goto_2
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/1Kzn;

    iget-object v4, p0, Lcom/crossapp/tigon/moq/NativeJoinResultCallback;->callback:LX/1Kzp;

    check-cast v4, LX/0pbG;

    instance-of v0, v6, LX/0ojF;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0pbG;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v0, v6

    check-cast v0, LX/0ojF;

    iget-object v1, v0, LX/0ojF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/AutoCloseable;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pbG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0pbG;->A03(Ljava/lang/AutoCloseable;)V

    :cond_0
    instance-of v7, v3, LX/0ojF;

    if-eqz v7, :cond_1

    iget-object v2, v4, LX/0pbG;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v0, v3

    check-cast v0, LX/0ojF;

    iget-object v1, v0, LX/0ojF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/AutoCloseable;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pbG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0pbG;->A03(Ljava/lang/AutoCloseable;)V

    :cond_1
    iget-boolean v0, v4, LX/0pbG;->A0C:Z

    if-eqz v0, :cond_5

    instance-of v0, v6, LX/0ojE;

    if-eqz v0, :cond_5

    if-eqz v7, :cond_6

    const/4 v5, 0x1

    :goto_3
    instance-of v0, v6, LX/0ojE;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_6

    :cond_2
    iget-object v2, v4, LX/0pbG;->A0E:LX/0hEQ;

    if-eqz v2, :cond_3

    move-object v0, v3

    check-cast v0, LX/0ojF;

    iget-object v1, v0, LX/0ojF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;

    iget-object v0, v4, LX/0pbG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0hEQ;->A02(Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;Z)V

    :cond_3
    if-eqz v5, :cond_7

    check-cast v6, LX/0ojE;

    iget-object v2, v6, LX/0ojE;->A00:LX/0hCT;

    iget-wide v0, v2, LX/0hCT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/0hCT;->A05:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TigonMoqTransport"

    const-string v0, "Joining fetch refused (%d: %s); going on with the live leg alone"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/0pbG;->A02(LX/0pbG;)V

    :cond_4
    return-void

    :cond_5
    const/4 v5, 0x0

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v4, LX/0pbG;->A0E:LX/0hEQ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0hEQ;->A00()V

    :cond_7
    instance-of v0, v6, LX/0ojE;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast v6, LX/0ojE;

    iget-object v1, v6, LX/0ojE;->A00:LX/0hCT;

    instance-of v0, v3, LX/0ojE;

    if-eqz v0, :cond_8

    check-cast v3, LX/0ojE;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/0ojE;->A00:LX/0hCT;

    :cond_8
    :goto_4
    iget-object v0, v4, LX/0pbG;->A05:LX/0mbR;

    invoke-virtual {v0, v1}, LX/0mbR;->A00(LX/0hCT;)LX/0bD8;

    move-result-object v1

    if-eqz v2, :cond_9

    invoke-virtual {v0, v2}, LX/0mbR;->A00(LX/0hCT;)LX/0bD8;

    move-result-object v0

    invoke-static {v1, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v4, v1}, LX/0pbG;->A05(LX/0bD8;)V

    return-void

    :cond_a
    instance-of v0, v3, LX/0ojE;

    if-eqz v0, :cond_4

    check-cast v3, LX/0ojE;

    iget-object v1, v3, LX/0ojE;->A00:LX/0hCT;

    goto :goto_4

    :cond_b
    if-eqz p16, :cond_c

    invoke-virtual/range {p16 .. p16}, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->toPublic()LX/0hCT;

    move-result-object v5

    :goto_5
    new-instance v6, LX/0ojE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0ojE;->A00:LX/0hCT;

    goto/16 :goto_2

    :cond_c
    const/4 v4, 0x0

    const-string v2, "Tigon MoQ join fetch failed without an error"

    const-wide/16 v0, 0x0

    new-instance v5, LX/0hCT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0hCT;->A02:Ljava/lang/Long;

    iput-wide v0, v5, LX/0hCT;->A00:J

    iput-object v2, v5, LX/0hCT;->A05:Ljava/lang/String;

    iput-object v4, v5, LX/0hCT;->A03:Ljava/lang/Long;

    iput-object v4, v5, LX/0hCT;->A01:LX/0gjZ;

    iput-object v4, v5, LX/0hCT;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_d
    new-instance v4, LX/0mTb;

    move-wide/from16 v2, p12

    invoke-direct {v4, v0, v1, v2, v3}, LX/0mTb;-><init>(JJ)V

    goto/16 :goto_0

    :cond_e
    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->toPublic()LX/0hCT;

    move-result-object v4

    :goto_6
    new-instance v3, LX/0ojE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0ojE;->A00:LX/0hCT;

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v3, 0x0

    const-string v2, "Tigon MoQ join subscribe failed without an error"

    const-wide/16 v0, 0x0

    new-instance v4, LX/0hCT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0hCT;->A02:Ljava/lang/Long;

    iput-wide v0, v4, LX/0hCT;->A00:J

    iput-object v2, v4, LX/0hCT;->A05:Ljava/lang/String;

    iput-object v3, v4, LX/0hCT;->A03:Ljava/lang/Long;

    iput-object v3, v4, LX/0hCT;->A01:LX/0gjZ;

    iput-object v3, v4, LX/0hCT;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_10
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
