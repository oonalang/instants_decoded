.class public final LX/0nm2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xh;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public A01:J

.field public A02:LX/00Bx;

.field public final A03:LX/12yR;

.field public final A04:Landroidx/compose/runtime/CompositionImpl;

.field public final A05:LX/0nk9;

.field public final A06:LX/0nnY;

.field public final A07:Ljava/lang/Object;

.field public final A08:LX/0P23;

.field public final A09:LX/0P43;

.field public final A0A:LX/10AB;

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/12yR;LX/0P23;Landroidx/compose/runtime/CompositionImpl;LX/0P43;Ljava/lang/Object;Ljava/util/Set;LX/10AB;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nm2;->A04:Landroidx/compose/runtime/CompositionImpl;

    iput-object p2, p0, LX/0nm2;->A08:LX/0P23;

    iput-object p4, p0, LX/0nm2;->A09:LX/0P43;

    iput-object p7, p0, LX/0nm2;->A0A:LX/10AB;

    iput-boolean p8, p0, LX/0nm2;->A0B:Z

    iput-object p1, p0, LX/0nm2;->A03:LX/12yR;

    iput-object p5, p0, LX/0nm2;->A07:Ljava/lang/Object;

    sget-object v0, LX/0b07;->A05:LX/0b07;

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0nm2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nm2;->A01:J

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v0

    iput-object v0, p0, LX/0nm2;->A02:LX/00Bx;

    new-instance v1, LX/0nnY;

    invoke-direct {v1}, LX/0nnY;-><init>()V

    invoke-virtual {p4}, LX/0P43;->A0Y()LX/0P50;

    move-result-object v0

    invoke-virtual {v1, v0, p6}, LX/0nnY;->A05(LX/0I8b;Ljava/util/Set;)V

    iput-object v1, p0, LX/0nm2;->A06:LX/0nnY;

    invoke-interface {p1}, LX/12yR;->BWU()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0nk9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/00Ar;

    invoke-direct {v0, v1}, LX/00A8;-><init>(I)V

    iput-object v0, v2, LX/0nk9;->A00:LX/00Ar;

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bm;-><init>(I)V

    iput-object v0, v2, LX/0nk9;->A01:LX/00Bn;

    iput-object v3, v2, LX/0nk9;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0nm2;->A05:LX/0nk9;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "Unexpected state change from: "

    const-string v2, " to: "

    const-string v1, "."

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kdt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0nm2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0b07;->A08:LX/0b07;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0nm2;->A01:J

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

.method public final Fyp(LX/0zfo;)V
    .locals 8

    :try_start_0
    iget-object v3, p0, LX/0nm2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b07;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_0
    :goto_0
    throw v1

    :pswitch_0
    const-string v0, "Pausable composition is complete and apply() should be applied"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    const-string v0, "The paused composition has been applied"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    const-string v0, "The paused composition has been cancelled"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    const-string v0, "The paused composition is invalid because of a previous exception"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0b07;->A07:LX/0b07;

    sget-object v7, LX/0b07;->A08:LX/0b07;

    invoke-static {v2, v7, v3}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v7}, LX/0nm2;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    iget-wide v4, p0, LX/0nm2;->A01:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nm2;->A01:J

    iget-object v6, p0, LX/0nm2;->A08:LX/0P23;

    iget-object v1, p0, LX/0nm2;->A04:Landroidx/compose/runtime/CompositionImpl;

    iget-object v0, p0, LX/0nm2;->A02:LX/00Bx;

    invoke-virtual {v6, v0, v1, p1}, LX/0P23;->A0C(LX/00Bx;LX/14yO;LX/0zfo;)LX/00Bx;

    move-result-object v0

    iput-object v0, p0, LX/0nm2;->A02:LX/00Bx;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    iput-wide v4, p0, LX/0nm2;->A01:J

    invoke-static {v7, v2, v3}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0nm2;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    iget-boolean v4, p0, LX/0nm2;->A0B:Z

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/0nm2;->A09:LX/0P43;

    const/4 v0, 0x0

    iput v0, v1, LX/0P43;->A05:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0P43;->A0O:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :try_start_3
    iget-object v2, p0, LX/0nm2;->A08:LX/0P23;

    iget-object v1, p0, LX/0nm2;->A04:Landroidx/compose/runtime/CompositionImpl;

    iget-object v0, p0, LX/0nm2;->A0A:LX/10AB;

    invoke-virtual {v2, v1, p1, v0}, LX/0P23;->A0D(LX/14yO;LX/0zfo;LX/10AB;)LX/00Bx;

    move-result-object v0

    iput-object v0, p0, LX/0nm2;->A02:LX/00Bx;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_0

    :goto_1
    :try_start_4
    iput-wide v4, p0, LX/0nm2;->A01:J

    invoke-static {v7, v2, v3}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7, v2}, LX/0nm2;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :goto_2
    if-eqz v4, :cond_3

    iget-object v2, p0, LX/0nm2;->A09:LX/0P43;

    iget-boolean v0, v2, LX/0P43;->A0L:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget v0, v2, LX/0P43;->A05:I

    if-nez v0, :cond_7

    const/4 v0, -0x1

    iput v0, v2, LX/0P43;->A05:I

    iput-boolean v1, v2, LX/0P43;->A0O:Z

    :cond_3
    sget-object v1, LX/0b07;->A05:LX/0b07;

    sget-object v2, LX/0b07;->A07:LX/0b07;

    invoke-static {v1, v2, v3}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v2}, LX/0nm2;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, LX/0nm2;->A02:LX/00Bx;

    iget v0, v0, LX/00Bx;->A01:I

    if-nez v0, :cond_6

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0nm2;->A02:LX/00Bx;

    iget v0, v0, LX/00Bx;->A01:I

    if-nez v0, :cond_6

    :goto_3
    sget-object v1, LX/0b07;->A03:LX/0b07;

    invoke-static {v2, v1, v3}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, v1}, LX/0nm2;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    return-void

    :cond_7
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, LX/0kdt;->A00(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_6
    const-string v0, "Recursive call to resume()"

    invoke-static {v0}, LX/0P42;->A02(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0nm2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0b07;->A06:LX/0b07;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final apply()V
    .locals 15

    const-string v9, "Unexpected state change from: "

    :try_start_0
    iget-object v10, p0, LX/0nm2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b07;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :goto_0
    throw v1

    :pswitch_0
    const-string v0, "The paused composition has not completed yet"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    const-string v0, "The paused composition has already been applied"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    const-string v0, "The paused composition has been cancelled"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    const-string v0, "The paused composition is invalid because of a previous exception"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    const-string v1, "PausedComposition:applyChanges"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v3, p0, LX/0nm2;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, p0, LX/0nm2;->A05:LX/0nk9;

    iget-object v7, p0, LX/0nm2;->A03:LX/12yR;

    iget-object v2, p0, LX/0nm2;->A06:LX/0nnY;

    iget-object v8, v0, LX/0nk9;->A00:LX/00Ar;

    iget v13, v8, LX/00A8;->A00:I

    iget-object v6, v0, LX/0nk9;->A01:LX/00Bn;

    const/16 v0, 0x10

    new-instance v5, LX/00Bn;

    invoke-direct {v5, v0}, LX/00Bm;-><init>(I)V

    const/4 v1, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v1, v13, :cond_1

    add-int/lit8 v11, v1, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v8, v1}, LX/00A8;->A01(I)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_5
    invoke-interface {v7}, LX/12yR;->clear()V

    goto/16 :goto_4

    :pswitch_6
    invoke-interface {v7}, LX/12yR;->GfU()V

    goto/16 :goto_4

    :pswitch_7
    add-int/lit8 v1, v12, 0x1

    invoke-virtual {v6, v12}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, LX/12yR;->AnS(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_8
    add-int/lit8 v0, v1, 0x2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v8, v11}, LX/00A8;->A01(I)I

    move-result v11

    add-int/lit8 v1, v1, 0x3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v8, v0}, LX/00A8;->A01(I)I

    move-result v0

    invoke-interface {v7, v11, v0}, LX/12yR;->Frt(II)V

    goto :goto_1

    :pswitch_9
    add-int/lit8 v0, v1, 0x2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v8, v11}, LX/00A8;->A01(I)I

    move-result v14

    add-int/lit8 v11, v1, 0x3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v8, v0}, LX/00A8;->A01(I)I

    move-result v0

    add-int/lit8 v1, v1, 0x4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v8, v11}, LX/00A8;->A01(I)I

    move-result v11

    invoke-interface {v7, v14, v0, v11}, LX/12yR;->EOk(III)V

    goto :goto_1

    :pswitch_a
    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v8, v11}, LX/00A8;->A01(I)I

    move-result v11

    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v6, v12}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v11, v0}, LX/12yR;->Doy(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_b
    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v8, v11}, LX/00A8;->A01(I)I

    move-result v11

    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v6, v12}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v11, v0}, LX/12yR;->Dp4(ILjava/lang/Object;)V

    :goto_2
    move v12, v14

    goto :goto_1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :pswitch_c
    :try_start_9
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v6, v12}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    check-cast v1, LX/10AB;

    add-int/lit8 v12, v12, 0x2

    invoke-virtual {v6, v14}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/12yR;->AQo(Ljava/lang/Object;LX/10AB;)V

    goto :goto_4

    :pswitch_d
    invoke-interface {v7}, LX/12yR;->BWU()Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/111z;

    if-eqz v0, :cond_0

    move-object v1, v14

    check-cast v1, LX/111z;

    iget-object v0, v2, LX/0nnY;->A08:LX/0Q56;

    invoke-virtual {v0, v1}, LX/0Q56;->A0B(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/111z;->Ei5()V

    :cond_0
    invoke-virtual {v5, v14}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/12yR;->FzF()V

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
    iget v0, v6, LX/00Bm;->A00:I

    if-ne v12, v0, :cond_2

    invoke-virtual {v6}, LX/00Bn;->A05()V

    const/4 v0, 0x0

    iput v0, v8, LX/00A8;->A00:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-interface {v7}, LX/12yR;->EnL()V

    invoke-virtual {v2}, LX/0nnY;->A03()V

    invoke-virtual {v2}, LX/0nnY;->A04()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v2}, LX/0nnY;->A02()V

    iget-object v0, p0, LX/0nm2;->A04:Landroidx/compose/runtime/CompositionImpl;

    iput-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0nm2;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    const v0, -0x7919d392

    invoke-static {v0}, LX/0eEP;->A00(I)V

    sget-object v1, LX/0b07;->A03:LX/0b07;

    sget-object v2, LX/0b07;->A02:LX/0b07;

    invoke-static {v1, v2, v10}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v9}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kdt;->A01(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto/16 :goto_0

    :cond_2
    :try_start_f
    const-string v0, "Applier operation size mismatch"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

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
    new-instance v1, LX/0ub6;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object v6, v1, LX/0ub6;->A02:LX/00Bm;

    iput-object v5, v1, LX/0ub6;->A03:LX/00Bm;

    iput-object v8, v1, LX/0ub6;->A01:LX/00A8;

    iput v0, v1, LX/0ub6;->A00:I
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

    invoke-interface {v7}, LX/12yR;->EnL()V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_14
    iget-object v0, p0, LX/0nm2;->A06:LX/0nnY;

    invoke-virtual {v0}, LX/0nnY;->A02()V

    iget-object v0, p0, LX/0nm2;->A04:Landroidx/compose/runtime/CompositionImpl;

    iput-object v4, v0, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0nm2;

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

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_0

    :cond_3
    return-void
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    :catch_3
    move-exception v2

    iget-object v1, p0, LX/0nm2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0b07;->A06:LX/0b07;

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

    iget-object v1, p0, LX/0nm2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0b07;->A04:LX/0b07;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nm2;->A06:LX/0nnY;

    iget-object v1, v3, LX/0nnY;->A02:LX/00By;

    iget v0, v1, LX/00Bx;->A01:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v0

    iput-object v0, v3, LX/0nnY;->A02:LX/00By;

    iget-object v0, v3, LX/0nnY;->A09:LX/0Q56;

    invoke-virtual {v0}, LX/0Q56;->A02()V

    :cond_0
    invoke-virtual {v3}, LX/0nnY;->A02()V

    iget-object v1, p0, LX/0nm2;->A04:Landroidx/compose/runtime/CompositionImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A04:LX/0nm2;

    if-eqz v2, :cond_1

    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0nnY;

    iput-object v2, v0, LX/0nnY;->A03:LX/00Bx;

    const/4 v0, 0x2

    iput v0, v1, Landroidx/compose/runtime/CompositionImpl;->A01:I

    :cond_1
    return-void
.end method

.method public final isComplete()Z
    .locals 2

    iget-object v0, p0, LX/0nm2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b07;

    sget-object v0, LX/0b07;->A03:LX/0b07;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
