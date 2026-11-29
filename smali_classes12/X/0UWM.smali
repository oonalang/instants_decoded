.class public final LX/0UWM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faV;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public A01:J

.field public A02:LX/00Ca;

.field public final A03:LX/0fwl;

.field public final A04:Landroidx/compose/runtime/CompositionImpl;

.field public final A05:LX/0UUN;

.field public final A06:LX/0UWN;

.field public final A07:Ljava/lang/Object;

.field public final A08:LX/0376;

.field public final A09:LX/0DsD;

.field public final A0A:LX/07xo;

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0fwl;LX/0376;LX/0DsD;Landroidx/compose/runtime/CompositionImpl;Ljava/lang/Object;Ljava/util/Set;LX/07xo;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0UWM;->A04:Landroidx/compose/runtime/CompositionImpl;

    iput-object p3, p0, LX/0UWM;->A09:LX/0DsD;

    iput-object p2, p0, LX/0UWM;->A08:LX/0376;

    iput-object p7, p0, LX/0UWM;->A0A:LX/07xo;

    iput-boolean p8, p0, LX/0UWM;->A0B:Z

    iput-object p1, p0, LX/0UWM;->A03:LX/0fwl;

    iput-object p5, p0, LX/0UWM;->A07:Ljava/lang/Object;

    sget-object v0, LX/0L3M;->A05:LX/0L3M;

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0UWM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, LX/0UWM;->A01:J

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v0

    iput-object v0, p0, LX/0UWM;->A02:LX/00Ca;

    new-instance v1, LX/0UWN;

    invoke-direct {v1}, LX/0UWN;-><init>()V

    invoke-virtual {p2}, LX/0376;->A0W()LX/0DtA;

    move-result-object v0

    invoke-virtual {v1, v0, p6}, LX/0UWN;->A05(LX/0D5P;Ljava/util/Set;)V

    iput-object v1, p0, LX/0UWM;->A06:LX/0UWN;

    invoke-interface {p1}, LX/0fwl;->BpU()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0UUN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/00Aw;

    invoke-direct {v0, v1}, LX/00AC;-><init>(I)V

    iput-object v0, v2, LX/0UUN;->A00:LX/00Aw;

    new-instance v0, LX/00Bs;

    invoke-direct {v0, v1}, LX/00Br;-><init>(I)V

    iput-object v0, v2, LX/0UUN;->A01:LX/00Bs;

    iput-object v3, v2, LX/0UUN;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0UWM;->A05:LX/0UUN;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/IllegalStateException;
    .locals 4

    const-string v3, "Unexpected state change from: "

    const-string v2, " to: "

    const/16 v1, 0x2e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0UWM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L3M;->A08:LX/0L3M;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0UWM;->A01:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GDQ(LX/0dzm;)V
    .locals 8

    :try_start_0
    iget-object v3, p0, LX/0UWM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3M;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v6

    :cond_0
    :goto_0
    throw v6

    :pswitch_0
    const-string v0, "Recursive call to resume()"

    invoke-static {v0}, LX/0DsF;->A02(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    const-string v0, "Pausable composition is complete and apply() should be applied"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_0

    :pswitch_2
    const-string v0, "The paused composition has been applied"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_0

    :pswitch_3
    const-string v0, "The paused composition has been cancelled"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_0

    :pswitch_4
    const-string v0, "The paused composition is invalid because of a previous exception"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_0

    :pswitch_5
    iget-boolean v4, p0, LX/0UWM;->A0B:Z

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0UWM;->A08:LX/0376;

    const/4 v0, 0x0

    iput v0, v1, LX/0376;->A05:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0376;->A0P:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v2, p0, LX/0UWM;->A09:LX/0DsD;

    iget-object v1, p0, LX/0UWM;->A04:Landroidx/compose/runtime/CompositionImpl;

    iget-object v0, p0, LX/0UWM;->A0A:LX/07xo;

    invoke-virtual {v2, v1, p1, v0}, LX/0DsD;->A0D(LX/0gai;LX/0dzm;LX/07xo;)LX/00Ca;

    move-result-object v0

    iput-object v0, p0, LX/0UWM;->A02:LX/00Ca;

    if-eqz v4, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, LX/0UWM;->A08:LX/0376;

    iget-boolean v0, v2, LX/0376;->A0M:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget v0, v2, LX/0376;->A05:I

    if-nez v0, :cond_4

    const/4 v0, -0x1

    iput v0, v2, LX/0376;->A05:I

    iput-boolean v1, v2, LX/0376;->A0P:Z

    :cond_2
    sget-object v1, LX/0L3M;->A05:LX/0L3M;

    sget-object v2, LX/0L3M;->A07:LX/0L3M;

    invoke-static {v1, v2, v3}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v2}, LX/0UWM;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0UWM;->A02:LX/00Ca;

    iget v0, v0, LX/00Ca;->A01:I

    if-nez v0, :cond_8

    goto :goto_3

    :cond_4
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, LX/0OGw;->A00(Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v6

    if-eqz v4, :cond_0

    :try_start_3
    iget-object v2, p0, LX/0UWM;->A08:LX/0376;

    iget-boolean v0, v2, LX/0376;->A0M:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget v0, v2, LX/0376;->A05:I

    if-nez v0, :cond_5

    const/4 v0, -0x1

    iput v0, v2, LX/0376;->A05:I

    iput-boolean v1, v2, LX/0376;->A0P:Z

    goto :goto_0

    :cond_5
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, LX/0OGw;->A00(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    :try_start_4
    sget-object v2, LX/0L3M;->A07:LX/0L3M;

    sget-object v7, LX/0L3M;->A08:LX/0L3M;

    invoke-static {v2, v7, v3}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, v7}, LX/0UWM;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_6
    iget-wide v4, p0, LX/0UWM;->A01:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, LX/0UWM;->A01:J

    iget-object v6, p0, LX/0UWM;->A09:LX/0DsD;

    iget-object v1, p0, LX/0UWM;->A04:Landroidx/compose/runtime/CompositionImpl;

    iget-object v0, p0, LX/0UWM;->A02:LX/00Ca;

    invoke-virtual {v6, v0, v1, p1}, LX/0DsD;->A0C(LX/00Ca;LX/0gai;LX/0dzm;)LX/00Ca;

    move-result-object v0

    iput-object v0, p0, LX/0UWM;->A02:LX/00Ca;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iput-wide v4, p0, LX/0UWM;->A01:J

    invoke-static {v7, v2, v3}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7, v2}, LX/0UWM;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0UWM;->A02:LX/00Ca;

    iget v0, v0, LX/00Ca;->A01:I

    if-nez v0, :cond_8

    :goto_3
    sget-object v1, LX/0L3M;->A03:LX/0L3M;

    invoke-static {v2, v1, v3}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v1}, LX/0UWM;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :catchall_1
    move-exception v6

    iput-wide v4, p0, LX/0UWM;->A01:J

    invoke-static {v7, v2, v3}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0UWM;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_8
    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0UWM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0L3M;->A06:LX/0L3M;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final apply()V
    .locals 15

    const-string v9, "Unexpected state change from: "

    :try_start_0
    iget-object v10, p0, LX/0UWM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3M;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :goto_0
    throw v1

    :pswitch_0
    const-string v0, "The paused composition has not completed yet"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    const-string v0, "The paused composition has already been applied"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    const-string v0, "The paused composition has been cancelled"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    const-string v0, "The paused composition is invalid because of a previous exception"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    const-string v1, "PausedComposition:applyChanges"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v3, p0, LX/0UWM;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, p0, LX/0UWM;->A05:LX/0UUN;

    iget-object v7, p0, LX/0UWM;->A03:LX/0fwl;

    iget-object v2, p0, LX/0UWM;->A06:LX/0UWN;

    iget-object v8, v0, LX/0UUN;->A00:LX/00Aw;

    iget v13, v8, LX/00AC;->A00:I

    iget-object v6, v0, LX/0UUN;->A01:LX/00Bs;

    const/16 v0, 0x10

    new-instance v5, LX/00Bs;

    invoke-direct {v5, v0}, LX/00Br;-><init>(I)V

    const/4 v1, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v1, v13, :cond_1

    add-int/lit8 v11, v1, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v8, v1}, LX/00AC;->A00(I)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_5
    invoke-interface {v7}, LX/0fwl;->clear()V

    goto/16 :goto_4

    :pswitch_6
    invoke-interface {v7}, LX/0fwl;->GtA()V

    goto/16 :goto_4

    :pswitch_7
    add-int/lit8 v1, v12, 0x1

    invoke-virtual {v6, v12}, LX/00Br;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0fwl;->B71(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_8
    add-int/lit8 v0, v1, 0x2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v8, v11}, LX/00AC;->A00(I)I

    move-result v11

    add-int/lit8 v1, v1, 0x3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v8, v0}, LX/00AC;->A00(I)I

    move-result v0

    invoke-interface {v7, v11, v0}, LX/0fwl;->G6W(II)V

    goto :goto_1

    :pswitch_9
    add-int/lit8 v0, v1, 0x2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v8, v11}, LX/00AC;->A00(I)I

    move-result v14

    add-int/lit8 v11, v1, 0x3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v8, v0}, LX/00AC;->A00(I)I

    move-result v0

    add-int/lit8 v1, v1, 0x4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v8, v11}, LX/00AC;->A00(I)I

    move-result v11

    invoke-interface {v7, v14, v0, v11}, LX/0fwl;->Ee2(III)V

    goto :goto_1

    :pswitch_a
    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v8, v11}, LX/00AC;->A00(I)I

    move-result v11

    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v6, v12}, LX/00Br;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v11, v0}, LX/0fwl;->E4Q(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_b
    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v8, v11}, LX/00AC;->A00(I)I

    move-result v11

    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v6, v12}, LX/00Br;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v11, v0}, LX/0fwl;->E4W(ILjava/lang/Object;)V

    :goto_2
    move v12, v14

    goto :goto_1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :pswitch_c
    :try_start_9
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v6, v12}, LX/00Br;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    check-cast v1, LX/07xo;

    add-int/lit8 v12, v12, 0x2

    invoke-virtual {v6, v14}, LX/00Br;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/0fwl;->ARf(Ljava/lang/Object;LX/07xo;)V

    goto :goto_4

    :pswitch_d
    invoke-interface {v7}, LX/0fwl;->BpU()Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/0faS;

    if-eqz v0, :cond_0

    move-object v1, v14

    check-cast v1, LX/0faS;

    iget-object v0, v2, LX/0UWN;->A08:LX/0C14;

    invoke-virtual {v0, v1}, LX/0C14;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0faS;->ExF()V

    :cond_0
    invoke-virtual {v5, v14}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/0fwl;->GDq()V

    goto :goto_4

    :goto_3
    move v12, v1

    :goto_4
    move v1, v11

    goto/16 :goto_1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_0
    move-exception v2

    move v1, v11

    goto :goto_5

    :cond_1
    :try_start_a
    iget v0, v6, LX/00Br;->A00:I

    if-ne v12, v0, :cond_2

    invoke-virtual {v6}, LX/00Bs;->A04()V

    const/4 v0, 0x0

    iput v0, v8, LX/00AC;->A00:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-interface {v7}, LX/0fwl;->F2R()V

    invoke-virtual {v2}, LX/0UWN;->A03()V

    invoke-virtual {v2}, LX/0UWN;->A04()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v2}, LX/0UWN;->A02()V

    iget-object v0, p0, LX/0UWM;->A04:Landroidx/compose/runtime/CompositionImpl;

    iput-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0UWM;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    const v0, -0x7919d392

    invoke-static {v0}, LX/0MDM;->A00(I)V

    sget-object v1, LX/0L3M;->A03:LX/0L3M;

    sget-object v2, LX/0L3M;->A02:LX/0L3M;

    invoke-static {v1, v2, v10}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v9}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A0r(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :cond_2
    :try_start_f
    const-string v0, "Applier operation size mismatch"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_1
    move-exception v2

    goto :goto_5

    :catch_2
    move-exception v2

    move v1, v0

    :goto_5
    add-int/lit8 v0, v1, -0x1

    :try_start_10
    new-instance v1, LX/0anM;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object v6, v1, LX/0anM;->A02:LX/00Br;

    iput-object v5, v1, LX/0anM;->A03:LX/00Br;

    iput-object v8, v1, LX/0anM;->A01:LX/00AC;

    iput v0, v1, LX/0anM;->A00:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :catchall_0
    :try_start_13
    move-exception v0

    invoke-interface {v7}, LX/0fwl;->F2R()V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_14
    iget-object v0, p0, LX/0UWM;->A06:LX/0UWN;

    invoke-virtual {v0}, LX/0UWN;->A02()V

    iget-object v0, p0, LX/0UWM;->A04:Landroidx/compose/runtime/CompositionImpl;

    iput-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0UWM;

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_15
    monitor-exit v3

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    :try_start_16
    move-exception v1

    const v0, -0x7919d392

    invoke-static {v0}, LX/0MDM;->A00(I)V

    goto/16 :goto_0

    :cond_3
    return-void
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    :catch_3
    move-exception v2

    iget-object v1, p0, LX/0UWM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0L3M;->A06:LX/0L3M;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final cancel()V
    .locals 4

    iget-object v1, p0, LX/0UWM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0L3M;->A04:LX/0L3M;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0UWM;->A06:LX/0UWN;

    iget-object v1, v3, LX/0UWN;->A01:LX/00Cc;

    invoke-virtual {v1}, LX/00Ca;->A03()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v0

    iput-object v0, v3, LX/0UWN;->A01:LX/00Cc;

    iget-object v0, v3, LX/0UWN;->A09:LX/0C14;

    invoke-virtual {v0}, LX/0C14;->A03()V

    :cond_0
    invoke-virtual {v3}, LX/0UWN;->A02()V

    iget-object v1, p0, LX/0UWM;->A04:Landroidx/compose/runtime/CompositionImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0UWM;

    if-eqz v2, :cond_1

    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0UWN;

    iput-object v2, v0, LX/0UWN;->A02:LX/00Ca;

    const/4 v0, 0x2

    iput v0, v1, Landroidx/compose/runtime/CompositionImpl;->A01:I

    :cond_1
    return-void
.end method
