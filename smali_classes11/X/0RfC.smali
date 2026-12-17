.class public final LX/0RfC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Pq8;

.field public A01:Ljava/util/IdentityHashMap;

.field public A02:LX/14dz;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/10AB;

.field public A08:LX/10AB;

.field public A09:Lkotlin/jvm/functions/Function3;


# direct methods
.method private final A00(LX/0N5l;J)V
    .locals 6

    invoke-static {p1, p0}, LX/0RfC;->A04(LX/0N5l;LX/0RfC;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0N5l;->A07:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0N5l;->A02:LX/0MFX;

    if-nez v0, :cond_3

    iget-wide v0, p1, LX/0N5l;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/0N5l;->A00:J

    const/4 v2, 0x0

    new-instance v4, LX/0MFX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0MFX;->A00:J

    iput-object v2, v4, LX/0MFX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p1, LX/0N5l;->A02:LX/0MFX;

    const-string v5, "admission_scheduler"

    :try_start_0
    iget-object v0, p0, LX/0RfC;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nid;

    invoke-static {v4, p1, p0}, LX/0RfC;->A03(LX/0MFX;LX/0N5l;LX/0RfC;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v5, "admission_schedule"

    const/4 v1, 0x2

    new-instance v0, LX/0wa9;

    invoke-direct {v0, v1, p0, v4, p1}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, p2, p3, v0}, LX/0nid;->G0W(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, LX/0MFX;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {v4, p1, p0}, LX/0RfC;->A03(LX/0MFX;LX/0N5l;LX/0RfC;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3, v1}, LX/0nid;->AYm(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v3

    iget-object v1, p0, LX/0RfC;->A00:LX/0Pq8;

    const-string v0, "admission_cancel"

    invoke-virtual {v1, v0, v3}, LX/0Pq8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0OWm;->A00(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0MFX;->A01:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {v4, p1, p0}, LX/0RfC;->A03(LX/0MFX;LX/0N5l;LX/0RfC;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :goto_1
    iget-object v0, v4, LX/0MFX;->A01:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {v4, p1, p0}, LX/0RfC;->A03(LX/0MFX;LX/0N5l;LX/0RfC;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iput-object v2, p1, LX/0N5l;->A02:LX/0MFX;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0N5l;->A07:Z

    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    iget-object v0, p0, LX/0RfC;->A00:LX/0Pq8;

    invoke-virtual {v0, v5, v1}, LX/0Pq8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/0OWm;->A00(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v4, LX/0MFX;->A01:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {v4, p1, p0}, LX/0RfC;->A03(LX/0MFX;LX/0N5l;LX/0RfC;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v2, p1, LX/0N5l;->A02:LX/0MFX;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0N5l;->A07:Z

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, v4, LX/0MFX;->A01:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-static {v4, p1, p0}, LX/0RfC;->A03(LX/0MFX;LX/0N5l;LX/0RfC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, p1, LX/0N5l;->A02:LX/0MFX;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0N5l;->A07:Z

    :cond_2
    throw v1

    :cond_3
    return-void
.end method

.method public static final A01(LX/0N5l;LX/0RfC;)V
    .locals 11

    invoke-static {p0, p1}, LX/0RfC;->A04(LX/0N5l;LX/0RfC;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0N5l;->A08:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0N5l;->A09:Z

    if-nez v0, :cond_f

    const-string v4, "admission_clock"

    const-wide/16 v1, 0xfa

    :try_start_0
    iget-object v0, p1, LX/0RfC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    invoke-static {p0, p1}, LX/0RfC;->A04(LX/0N5l;LX/0RfC;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0N5l;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long v7, v9, v5

    sub-long v5, v1, v7

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/0N5l;->A06:Z

    if-nez v0, :cond_f

    invoke-direct {p1, p0, v5, v6}, LX/0RfC;->A00(LX/0N5l;J)V

    return-void

    :cond_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0N5l;->A03:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0N5l;->A06:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0N5l;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0N5l;->A01:LX/0MQM;

    :cond_1
    const-string v4, "admission_enabled"

    iget-object v0, p1, LX/0RfC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    invoke-static {p0, p1}, LX/0RfC;->A04(LX/0N5l;LX/0RfC;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v6, 0x1

    if-nez v3, :cond_2

    iput-boolean v6, p0, LX/0N5l;->A09:Z

    return-void

    :cond_2
    const-string v4, "admission_input"

    iget-object v8, p0, LX/0N5l;->A01:LX/0MQM;

    if-nez v8, :cond_3

    iget-object v3, p1, LX/0RfC;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0N5l;->A04:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MQM;

    iput-object v8, p0, LX/0N5l;->A01:LX/0MQM;

    :cond_3
    invoke-static {p0, p1}, LX/0RfC;->A04(LX/0N5l;LX/0RfC;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v5, v8, LX/0MQM;->A02:LX/0MVR;

    iget v3, v8, LX/0MQM;->A00:I

    const/16 v0, 0x65

    if-ne v3, v0, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0MVR;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, v8, LX/0MQM;->A02:LX/0MVR;

    if-eqz v5, :cond_4

    iget-boolean v0, v5, LX/0MVR;->A04:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0MVR;->A02:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0MVR;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0MVR;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-boolean v0, v8, LX/0MQM;->A03:Z

    if-eqz v0, :cond_5

    iget-object v3, v8, LX/0MQM;->A01:LX/0MJP;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0MJP;->A00:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0MJP;->A02:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0MJP;->A01:Z

    if-nez v0, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0MVR;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iput-boolean v6, p0, LX/0N5l;->A06:Z

    return-void

    :cond_6
    iget-boolean v0, p0, LX/0N5l;->A05:Z

    if-nez v0, :cond_7

    const-string v4, "admission_eligibility"

    iget-object v5, p1, LX/0RfC;->A07:LX/10AB;

    const/16 v3, 0x46

    new-instance v0, LX/0NtG;

    invoke-direct {v0, v3, p0, p1}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v5}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v3

    invoke-static {p0, p1}, LX/0RfC;->A04(LX/0N5l;LX/0RfC;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_8

    iput-boolean v6, p0, LX/0N5l;->A05:Z

    :cond_7
    const-string v4, "admission_capture"

    iget-object v5, p1, LX/0RfC;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/0N5l;->A04:Ljava/lang/Object;

    const/16 v3, 0x47

    new-instance v0, LX/0NtG;

    invoke-direct {v0, v3, p0, p1}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7, v8, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CmG;

    invoke-static {p0, p1}, LX/0RfC;->A04(LX/0N5l;LX/0RfC;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    if-eq v3, v6, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    goto :goto_2

    :cond_8
    iput-boolean v6, p0, LX/0N5l;->A09:Z

    invoke-static {p0, p1}, LX/0RfC;->A02(LX/0N5l;LX/0RfC;)V

    return-void

    :cond_9
    invoke-direct {p1, p0, v1, v2}, LX/0RfC;->A00(LX/0N5l;J)V

    return-void

    :cond_a
    iput-boolean v6, p0, LX/0N5l;->A08:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p0, p1}, LX/0RfC;->A02(LX/0N5l;LX/0RfC;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {p0, p1}, LX/0RfC;->A04(LX/0N5l;LX/0RfC;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/0RfC;->A08:LX/10AB;

    invoke-static {v7, v0, v6}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    instance-of v0, v5, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_d

    instance-of v0, v5, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_d

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_c

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_c

    if-nez v5, :cond_e

    :cond_c
    move-object v5, v3

    :cond_d
    if-nez v5, :cond_e

    return-void

    :goto_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v5

    :cond_e
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v0, p1, LX/0RfC;->A00:LX/0Pq8;

    invoke-virtual {v0, v4, v3}, LX/0Pq8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0OWm;->A00(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, LX/0RfC;->A04(LX/0N5l;LX/0RfC;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0N5l;->A08:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0N5l;->A09:Z

    if-nez v0, :cond_f

    invoke-direct {p1, p0, v1, v2}, LX/0RfC;->A00(LX/0N5l;J)V

    :cond_f
    return-void
.end method

.method public static final A02(LX/0N5l;LX/0RfC;)V
    .locals 4

    iget-wide v2, p0, LX/0N5l;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0N5l;->A00:J

    iget-object v1, p0, LX/0N5l;->A02:LX/0MFX;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0N5l;->A02:LX/0MFX;

    :try_start_0
    iget-object v1, v1, LX/0MFX;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0RfC;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nid;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0, v1}, LX/0nid;->AYm(Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v2

    iget-object v1, p1, LX/0RfC;->A00:LX/0Pq8;

    const-string v0, "admission_cancel"

    invoke-virtual {v1, v0, v2}, LX/0Pq8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0OWm;->A00(Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, p1, LX/0RfC;->A00:LX/0Pq8;

    const-string v0, "admission_cancel"

    invoke-virtual {v1, v0, v2}, LX/0Pq8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0OWm;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A03(LX/0MFX;LX/0N5l;LX/0RfC;)Z
    .locals 2

    invoke-static {p1, p2}, LX/0RfC;->A04(LX/0N5l;LX/0RfC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0N5l;->A02:LX/0MFX;

    if-ne v0, p0, :cond_0

    iget-wide p1, p1, LX/0N5l;->A00:J

    iget-wide v1, p0, LX/0MFX;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0N5l;LX/0RfC;)Z
    .locals 2

    iget-object v1, p1, LX/0RfC;->A01:Ljava/util/IdentityHashMap;

    iget-object v0, p0, LX/0N5l;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-boolean v0, p0, LX/0N5l;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
