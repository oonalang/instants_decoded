.class public final LX/0im1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0im1;->$t:I

    iput-object p3, p0, LX/0im1;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0im1;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0im1;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0im1;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0jLN;

    iget v0, v6, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLN;->A00:I

    :goto_0
    iget-object v1, v6, LX/0jLN;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jLN;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_17

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0jLN;

    invoke-direct {v6, p2, p0, v3}, LX/0jLN;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0im1;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0im1;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v2, v6, LX/0jLN;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0jLN;->A00:I

    invoke-interface {v1, v0, p1, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v6, LX/0jLN;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0im1;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    iget-object v0, p0, LX/0im1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0jLN;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0jLN;->A00:I

    invoke-interface {v2, v1, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    return-object v5

    :cond_4
    check-cast p1, LX/08z6;

    iget-object v4, p0, LX/0im1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0K40;

    iget-object v0, v4, LX/0K40;->A02:LX/07qf;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F4r;

    if-eqz v5, :cond_18

    iget-object v1, p1, LX/08z6;->A02:LX/04EM;

    iget-object v0, v5, LX/0F4r;->A01:LX/04EM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0im1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Q9g;

    if-eqz v3, :cond_5

    iget v1, p1, LX/08z6;->A00:I

    iget-object v0, p1, LX/08z6;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Q9g;->A03:Ljava/util/TreeMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Q9g;->A00:LX/04b7;

    iget-object v0, v0, LX/04b7;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v5, LX/0F4r;->A02:LX/06df;

    iget v2, v0, LX/06dg;->A00:I

    iget v1, v0, LX/06dg;->A01:I

    iget v0, p1, LX/08z6;->A00:I

    if-gt v2, v0, :cond_18

    if-gt v0, v1, :cond_18

    iget-object v0, v4, LX/0CWI;->A01:LX/0C2X;

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_6
    check-cast p1, LX/0H4P;

    :try_start_0
    iget-object v2, p1, LX/0H4P;->A00:LX/0FO6;

    iget-object v5, v2, LX/0FO6;->A00:Ljava/lang/Object;

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v5, Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0im1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v0, v0, LX/0bIo;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QW9;

    iget-object v4, v2, LX/0FO6;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/0QW9;->A05:Z

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0SMb;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v1, LX/0QW9;->A09:Ljava/lang/Integer;

    :cond_7
    iget-object v3, p0, LX/0im1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q1C;

    iget-object v2, v3, LX/0Q1C;->A01:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_3

    :cond_8
    if-nez v5, :cond_9

    if-nez v4, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {v5}, LX/0SMb;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/0Q1C;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Q1C;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Q1C;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_b
    if-eqz v5, :cond_c

    if-nez v4, :cond_c

    invoke-static {v5}, LX/0SMb;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v3, LX/0Q1C;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Q1C;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Q1C;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_c
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    monitor-exit v2

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iget-object v3, p0, LX/0im1;->A00:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v3, LX/0Vya;

    if-eqz v3, :cond_18

    :try_start_3
    iget-object v2, v3, LX/0Vya;->A03:Ljava/lang/Object;

    monitor-enter v2

    if-eqz v4, :cond_e
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v3, LX/0Vya;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_12

    iget-object v0, v3, LX/0Vya;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v4, v3, LX/0Vya;->A01:Ljava/lang/String;

    const-string v0, "productive_pauses read returned "

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": pauses won\'t start yet"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_e
    if-eqz v5, :cond_10

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5}, LX/0SMb;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Vya;->A00(LX/0Vya;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_f
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Vya;->A00(LX/0Vya;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_10
    iget-object v1, v3, LX/0Vya;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_11

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Vya;->A00(LX/0Vya;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_11
    if-eqz v5, :cond_12

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Vya;->A00(LX/0Vya;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_12
    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    :try_start_5
    monitor-exit v2

    if-eqz v1, :cond_18

    new-instance v0, LX/0eNn;

    invoke-direct {v0, v1}, LX/0eNn;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "ProductivePauseSession"

    const-string v0, "Unable to apply the productive_pauses setting"

    invoke-static {v1, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_8

    :catch_0
    move-exception v0

    throw v0

    :cond_13
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide v3, 0x100000000L

    and-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    invoke-static {v5, v6}, LX/0226;->A03(J)I

    move-result v4

    iget-object v1, p0, LX/0im1;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eq v3, v0, :cond_14

    iput-boolean v3, v1, LX/05su;->A00:Z

    iget-object v2, p0, LX/0im1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bBh;

    xor-int/lit8 v3, v3, 0x1

    iget-object v0, p0, LX/0im1;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    sub-int v0, v4, v0

    int-to-float v1, v0

    iget-object v2, v2, LX/0bBh;->A01:LX/0XHi;

    if-eqz v3, :cond_15

    invoke-static {v2}, LX/0XHi;->A00(LX/0XHi;)V

    :cond_14
    :goto_6
    iget-object v0, p0, LX/0im1;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iput v4, v0, LX/05fl;->A00:I

    goto :goto_8

    :cond_15
    invoke-static {v2}, LX/0XHi;->A01(LX/0XHi;)V

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_16

    sget-object v1, LX/0O5o;->A03:LX/0O5o;

    :goto_7
    iget-object v0, v2, LX/0XHi;->A0E:LX/0UKZ;

    iput-object v1, v0, LX/0UKZ;->A09:LX/0O5o;

    goto :goto_6

    :cond_16
    sget-object v1, LX/0O5o;->A07:LX/0O5o;

    goto :goto_7

    :cond_17
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    :goto_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
