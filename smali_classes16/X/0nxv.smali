.class public final LX/0nxv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mDe;

.field public A01:Ljava/util/IdentityHashMap;

.field public A02:LX/14ze;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/07xo;

.field public A08:LX/07xo;

.field public A09:Lkotlin/jvm/functions/Function3;


# direct methods
.method private final A00(LX/0fmS;J)V
    .locals 6

    invoke-static {p1, p0}, LX/0nxv;->A04(LX/0fmS;LX/0nxv;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0fmS;->A07:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0fmS;->A02:LX/0efS;

    if-nez v0, :cond_3

    iget-wide v0, p1, LX/0fmS;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/0fmS;->A00:J

    const/4 v2, 0x0

    new-instance v4, LX/0efS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0efS;->A00:J

    iput-object v2, v4, LX/0efS;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p1, LX/0fmS;->A02:LX/0efS;

    const-string v5, "admission_scheduler"

    :try_start_0
    iget-object v0, p0, LX/0nxv;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0llp;

    invoke-static {v4, p1, p0}, LX/0nxv;->A03(LX/0efS;LX/0fmS;LX/0nxv;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v5, "admission_schedule"

    const/16 v1, 0x33

    new-instance v0, LX/0ikn;

    invoke-direct {v0, v1, v4, p0, p1}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, p2, p3, v0}, LX/0llp;->GF6(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, LX/0efS;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {v4, p1, p0}, LX/0nxv;->A03(LX/0efS;LX/0fmS;LX/0nxv;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3, v1}, LX/0llp;->AXs(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v3

    iget-object v1, p0, LX/0nxv;->A00:LX/0mDe;

    const-string v0, "admission_cancel"

    invoke-virtual {v1, v0, v3}, LX/0mDe;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0jcH;->A00(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0efS;->A01:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {v4, p1, p0}, LX/0nxv;->A03(LX/0efS;LX/0fmS;LX/0nxv;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :goto_1
    iget-object v0, v4, LX/0efS;->A01:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {v4, p1, p0}, LX/0nxv;->A03(LX/0efS;LX/0fmS;LX/0nxv;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iput-object v2, p1, LX/0fmS;->A02:LX/0efS;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0fmS;->A07:Z

    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    iget-object v0, p0, LX/0nxv;->A00:LX/0mDe;

    invoke-virtual {v0, v5, v1}, LX/0mDe;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/0jcH;->A00(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v4, LX/0efS;->A01:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {v4, p1, p0}, LX/0nxv;->A03(LX/0efS;LX/0fmS;LX/0nxv;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v2, p1, LX/0fmS;->A02:LX/0efS;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0fmS;->A07:Z

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, v4, LX/0efS;->A01:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-static {v4, p1, p0}, LX/0nxv;->A03(LX/0efS;LX/0fmS;LX/0nxv;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, p1, LX/0fmS;->A02:LX/0efS;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0fmS;->A07:Z

    :cond_2
    throw v1

    :cond_3
    return-void
.end method

.method public static final A01(LX/0fmS;LX/0nxv;)V
    .locals 10

    invoke-static {p0, p1}, LX/0nxv;->A04(LX/0fmS;LX/0nxv;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0fmS;->A08:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0fmS;->A09:Z

    if-nez v0, :cond_f

    const-string v7, "admission_clock"

    const-wide/16 v1, 0xfa

    :try_start_0
    iget-object v0, p1, LX/0nxv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    invoke-static {p0, p1}, LX/0nxv;->A04(LX/0fmS;LX/0nxv;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0fmS;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v6}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v8

    sub-long v3, v1, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/0fmS;->A06:Z

    if-nez v0, :cond_f

    invoke-direct {p1, p0, v3, v4}, LX/0nxv;->A00(LX/0fmS;J)V

    return-void

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0fmS;->A03:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0fmS;->A06:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fmS;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fmS;->A01:LX/0fNj;

    :cond_1
    const-string v7, "admission_enabled"

    iget-object v0, p1, LX/0nxv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    invoke-static {p0, p1}, LX/0nxv;->A04(LX/0fmS;LX/0nxv;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v5, 0x1

    if-nez v3, :cond_2

    iput-boolean v5, p0, LX/0fmS;->A09:Z

    return-void

    :cond_2
    const-string v7, "admission_input"

    iget-object v8, p0, LX/0fmS;->A01:LX/0fNj;

    if-nez v8, :cond_3

    iget-object v3, p1, LX/0nxv;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0fmS;->A04:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fNj;

    iput-object v8, p0, LX/0fmS;->A01:LX/0fNj;

    :cond_3
    invoke-static {p0, p1}, LX/0nxv;->A04(LX/0fmS;LX/0nxv;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, v8, LX/0fNj;->A02:LX/0fdf;

    iget v3, v8, LX/0fNj;->A00:I

    const/16 v0, 0x65

    if-ne v3, v0, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0fdf;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v8, LX/0fNj;->A02:LX/0fdf;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/0fdf;->A04:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0fdf;->A02:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0fdf;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0fdf;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-boolean v0, v8, LX/0fNj;->A03:Z

    if-eqz v0, :cond_5

    iget-object v3, v8, LX/0fNj;->A01:LX/0fC4;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0fC4;->A00:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0fC4;->A02:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0fC4;->A01:Z

    if-nez v0, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0fdf;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iput-boolean v5, p0, LX/0fmS;->A06:Z

    return-void

    :cond_6
    iget-boolean v0, p0, LX/0fmS;->A05:Z

    if-nez v0, :cond_7

    const-string v7, "admission_eligibility"

    iget-object v4, p1, LX/0nxv;->A07:LX/07xo;

    const/16 v3, 0xc3

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v3, p0, p1}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v4}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v3

    invoke-static {p0, p1}, LX/0nxv;->A04(LX/0fmS;LX/0nxv;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_8

    iput-boolean v5, p0, LX/0fmS;->A05:Z

    :cond_7
    const-string v7, "admission_capture"

    iget-object v4, p1, LX/0nxv;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LX/0fmS;->A04:Ljava/lang/Object;

    const/16 v3, 0xc4

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v3, p0, p1}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6, v8, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05C4;

    invoke-static {p0, p1}, LX/0nxv;->A04(LX/0fmS;LX/0nxv;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    if-eq v3, v5, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    goto :goto_2

    :cond_8
    iput-boolean v5, p0, LX/0fmS;->A09:Z

    invoke-static {p0, p1}, LX/0nxv;->A02(LX/0fmS;LX/0nxv;)V

    return-void

    :cond_9
    invoke-direct {p1, p0, v1, v2}, LX/0nxv;->A00(LX/0fmS;J)V

    return-void

    :cond_a
    iput-boolean v5, p0, LX/0fmS;->A08:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p0, p1}, LX/0nxv;->A02(LX/0fmS;LX/0nxv;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {p0, p1}, LX/0nxv;->A04(LX/0fmS;LX/0nxv;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/0nxv;->A08:LX/07xo;

    invoke-static {v6, v0, v5}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    instance-of v0, v4, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_d

    instance-of v0, v4, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_d

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_c

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_c

    if-nez v4, :cond_e

    :cond_c
    move-object v4, v3

    :cond_d
    if-nez v4, :cond_e

    return-void

    :goto_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v4

    :cond_e
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v0, p1, LX/0nxv;->A00:LX/0mDe;

    invoke-virtual {v0, v7, v3}, LX/0mDe;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0jcH;->A00(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, LX/0nxv;->A04(LX/0fmS;LX/0nxv;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0fmS;->A08:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0fmS;->A09:Z

    if-nez v0, :cond_f

    invoke-direct {p1, p0, v1, v2}, LX/0nxv;->A00(LX/0fmS;J)V

    :cond_f
    return-void
.end method

.method public static final A02(LX/0fmS;LX/0nxv;)V
    .locals 4

    iget-wide v2, p0, LX/0fmS;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0fmS;->A00:J

    iget-object v1, p0, LX/0fmS;->A02:LX/0efS;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fmS;->A02:LX/0efS;

    :try_start_0
    iget-object v1, v1, LX/0efS;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0nxv;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0, v1}, LX/0llp;->AXs(Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v2

    iget-object v1, p1, LX/0nxv;->A00:LX/0mDe;

    const-string v0, "admission_cancel"

    invoke-virtual {v1, v0, v2}, LX/0mDe;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0jcH;->A00(Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, p1, LX/0nxv;->A00:LX/0mDe;

    const-string v0, "admission_cancel"

    invoke-virtual {v1, v0, v2}, LX/0mDe;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0jcH;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A03(LX/0efS;LX/0fmS;LX/0nxv;)Z
    .locals 2

    invoke-static {p1, p2}, LX/0nxv;->A04(LX/0fmS;LX/0nxv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0fmS;->A02:LX/0efS;

    if-ne v0, p0, :cond_0

    iget-wide p1, p1, LX/0fmS;->A00:J

    iget-wide v1, p0, LX/0efS;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0fmS;LX/0nxv;)Z
    .locals 2

    iget-object v1, p1, LX/0nxv;->A01:Ljava/util/IdentityHashMap;

    iget-object v0, p0, LX/0fmS;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-boolean v0, p0, LX/0fmS;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
