.class public final LX/0hUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Xfg;

.field public final synthetic A02:Ljava/util/HashMap;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/0pUH;


# direct methods
.method public constructor <init>(LX/0Xfg;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;LX/0pUH;J)V
    .locals 0

    iput-object p1, p0, LX/0hUm;->A01:LX/0Xfg;

    iput-wide p5, p0, LX/0hUm;->A00:J

    iput-object p4, p0, LX/0hUm;->A04:LX/0pUH;

    iput-object p3, p0, LX/0hUm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0hUm;->A02:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0hUm;->A01:LX/0Xfg;

    iget-wide v1, p0, LX/0hUm;->A00:J

    invoke-static {v3, v1, v2}, LX/0Xfg;->A09(LX/0Xfg;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Xfg;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    iget-object v0, p0, LX/0hUm;->A04:LX/0pUH;

    iget-wide v4, v0, LX/0pUH;->A00:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0Xfg;->A08:LX/0QJq;

    if-eqz v4, :cond_3

    iget-wide v5, v4, LX/0QJq;->A04:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0hUm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0QJq;->A0F:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/0QJq;->A0G:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v7, v4, LX/0QJq;->A0D:LX/0YRN;

    iget-object v0, p0, LX/0hUm;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "paused_frame_treatment_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v7, LX/0YRN;->A04:Ljava/util/Map;

    iget-boolean v0, v4, LX/0QJq;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Xfg;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Xfg;->A0G:LX/0PT8;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v0, v1}, LX/0Xfg;->A04(LX/0QJq;LX/0Xfg;J)V

    return-void

    :cond_3
    invoke-static {v3}, LX/0Xfg;->A00(LX/0Xfg;)LX/0QW4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0Xfg;->A02(LX/0QW4;LX/0Xfg;)V

    return-void
.end method
