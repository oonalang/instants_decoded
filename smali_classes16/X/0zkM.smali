.class public final LX/0zkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0mLN;

.field public final synthetic A02:LX/1Mzy;

.field public final synthetic A03:LX/03qv;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mLN;LX/1Mzy;LX/03qv;Ljava/lang/String;J)V
    .locals 0

    iput-object p3, p0, LX/0zkM;->A03:LX/03qv;

    iput-object p1, p0, LX/0zkM;->A01:LX/0mLN;

    iput-object p4, p0, LX/0zkM;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0zkM;->A02:LX/1Mzy;

    iput-wide p5, p0, LX/0zkM;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/0zkM;->A03:LX/03qv;

    iget-object v1, p0, LX/0zkM;->A01:LX/0mLN;

    iget-object v9, p0, LX/0zkM;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0zkM;->A02:LX/1Mzy;

    iget-wide v10, p0, LX/0zkM;->A00:J

    invoke-static {v4}, LX/03qv;->A01(LX/03qv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_0

    iget-object v3, v4, LX/03qv;->A04:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v4, LX/03qv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v4, LX/03qv;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0coQ;->A00(Ljava/lang/Integer;)I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v1, v3}, LX/0BVC;->A0w(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
