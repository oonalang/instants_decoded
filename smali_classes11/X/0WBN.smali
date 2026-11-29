.class public final LX/0WBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0REa;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0REa;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0WBN;->A00:LX/0REa;

    iput-object p2, p0, LX/0WBN;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v10, p0, LX/0WBN;->A00:LX/0REa;

    sget-object v0, LX/0REa;->A0i:[Ljava/lang/String;

    iget-boolean v0, v10, LX/0REa;->A0e:Z

    if-nez v0, :cond_0

    iget-object v1, v10, LX/0REa;->A0Y:LX/0Htx;

    sget-object v0, LX/0Htx;->A02:LX/0Htx;

    if-eq v1, v0, :cond_0

    iget v1, v10, LX/0REa;->A0O:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0WBN;->A01:Ljava/lang/Throwable;

    invoke-static {v10, v0}, LX/0REa;->A0B(LX/0REa;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v10, LX/0REa;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v11, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v10, LX/0REa;->A0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0REa;->A0O:I

    iput v11, v10, LX/0REa;->A0P:I

    iget v0, v10, LX/0REa;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0REa;->A00:I

    iget-object v9, p0, LX/0WBN;->A01:Ljava/lang/Throwable;

    invoke-static {v9}, LX/0LCr;->A00(Ljava/lang/Throwable;)LX/0Hut;

    move-result-object v3

    iget-boolean v0, v10, LX/0REa;->A0M:Z

    if-nez v0, :cond_3

    iget-object v0, v10, LX/0REa;->A0b:LX/0HJZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0OMb;->A0E()V

    :cond_2
    iput-boolean v2, v10, LX/0REa;->A0M:Z

    :cond_3
    iget-object v0, v10, LX/0REa;->A0b:LX/0HJZ;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0HJZ;->A0D:LX/0To1;

    if-eqz v7, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v10, LX/0REa;->A0Y:LX/0Htx;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0TnQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0TnQ;->A00:J

    iput-object v9, v4, LX/0TnQ;->A03:Ljava/lang/Throwable;

    iput-object v6, v4, LX/0TnQ;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0TnQ;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, LX/0To1;->B8g(LX/0aaZ;)V

    :cond_4
    iget-object v8, v10, LX/0REa;->A0B:LX/0KTV;

    iget v5, v10, LX/0REa;->A00:I

    iget-wide v0, v10, LX/0REa;->A0Q:J

    iget-object v7, v8, LX/0KTV;->A04:Ljava/util/Map;

    const-string v6, "reason"

    const-string v4, "retry"

    invoke-static {v6, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v4, "retry_position_ns"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, v8, LX/0KTV;->A00:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0, v5}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v8, LX/0KTV;->A01:Ljava/lang/String;

    iget-object v4, v8, LX/0KTV;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0KTV;->A03:Ljava/lang/String;

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0KTV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KTV;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0KTV;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0KTV;->A04:Ljava/util/Map;

    iput-object v0, v1, LX/0KTV;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0KTV;->A00:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0REa;->A0a:LX/0KTV;

    :try_start_0
    sget-object v0, LX/0Hut;->A04:LX/0Hut;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0Hut;->A02:LX/0Hut;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0Hut;->A03:LX/0Hut;

    if-ne v3, v0, :cond_6

    :cond_5
    iget-object v0, v10, LX/0REa;->A08:LX/0KDF;

    iput-boolean v2, v0, LX/0KDF;->A07:Z

    :cond_6
    invoke-virtual {v10}, LX/0REa;->isPlaying()Z

    move-result v14

    if-eqz v14, :cond_7

    const-wide/16 v12, -0x1

    goto :goto_0

    :cond_7
    iget-wide v12, v10, LX/0REa;->A0Q:J

    :goto_0
    new-instance v8, LX/0WaW;

    invoke-direct/range {v8 .. v14}, LX/0WaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    iget-boolean v0, v10, LX/0REa;->A0e:Z

    if-nez v0, :cond_a

    iget-object v1, v10, LX/0REa;->A09:LX/0PRY;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0REa;->A09:LX/0PRY;

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean v0, v1, LX/0PRY;->A07:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0PRY;->A02()V

    :cond_9
    iput-boolean v11, v1, LX/0PRY;->A07:Z

    iget-object v0, v1, LX/0PRY;->A05:LX/0HJZ;

    invoke-static {v1, v0, v8}, LX/0PRY;->A00(LX/0PRY;LX/0HJZ;Lkotlin/jvm/functions/Function0;)V

    return-void

    :goto_1
    invoke-static {v10}, LX/0REa;->A07(LX/0REa;)V

    :cond_a
    invoke-virtual {v8}, LX/0WaW;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v10, v9}, LX/0REa;->A0B(LX/0REa;Ljava/lang/Throwable;)V

    iget-object v0, v10, LX/0REa;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
