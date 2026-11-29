.class public final LX/0XAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0QLs;

.field public final synthetic A02:Ljava/util/HashMap;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/0ZGm;


# direct methods
.method public constructor <init>(LX/0QLs;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;LX/0ZGm;J)V
    .locals 0

    iput-object p1, p0, LX/0XAS;->A01:LX/0QLs;

    iput-wide p5, p0, LX/0XAS;->A00:J

    iput-object p4, p0, LX/0XAS;->A04:LX/0ZGm;

    iput-object p3, p0, LX/0XAS;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0XAS;->A02:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/0XAS;->A01:LX/0QLs;

    iget-wide v1, p0, LX/0XAS;->A00:J

    invoke-static {v4, v1, v2}, LX/0QLs;->A09(LX/0QLs;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0QLs;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    iget-object v0, p0, LX/0XAS;->A04:LX/0ZGm;

    iget-wide v5, v0, LX/0ZGm;->A00:J

    cmp-long v0, v7, v5

    if-nez v0, :cond_0

    iget-object v5, v4, LX/0QLs;->A08:LX/0KFW;

    if-eqz v5, :cond_3

    iget-wide v6, v5, LX/0KFW;->A04:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0XAS;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0KFW;->A0F:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v5, LX/0KFW;->A0G:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v7, v5, LX/0KFW;->A0D:LX/0Ql0;

    iget-object v0, p0, LX/0XAS;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "paused_frame_treatment_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/0213;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v7, LX/0Ql0;->A04:Ljava/util/Map;

    iget-boolean v0, v5, LX/0KFW;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0QLs;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0QLs;->A0G:LX/0JLQ;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v5, v4, v0, v1}, LX/0QLs;->A04(LX/0KFW;LX/0QLs;J)V

    return-void

    :cond_3
    invoke-static {v4}, LX/0QLs;->A00(LX/0QLs;)LX/0KMH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0QLs;->A02(LX/0KMH;LX/0QLs;)V

    return-void
.end method
