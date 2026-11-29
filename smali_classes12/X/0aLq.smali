.class public final LX/0aLq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Slh;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Slh;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/0aLq;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0aLq;->A01:LX/0Slh;

    iput-object p3, p0, LX/0aLq;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/0aLq;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    sget-object v0, LX/0Slh;->A08:Ljava/util/Map;

    iget-object v7, p0, LX/0aLq;->A03:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    iget-object v1, p0, LX/0aLq;->A01:LX/0Slh;

    iget-object v0, v1, LX/0Slh;->A05:LX/0ITy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    const v5, 0x36010a47

    invoke-static {v7, v6}, LX/0T0m;->A00(Ljava/lang/String;I)I

    move-result v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v2, v0, :cond_3

    :cond_0
    iget-object v8, p0, LX/0aLq;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0Slh;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v8, :cond_6

    iget-wide v8, p0, LX/0aLq;->A00:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v2, LX/0IMf;

    invoke-direct {v2, v5, v6}, LX/0IMf;-><init>(II)V

    sget-object v0, LX/0T0m;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-static {v7, v2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v2, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_1
    :goto_0
    invoke-static {v1, v7}, LX/0Slh;->A00(LX/0Slh;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Slh;->A06:LX/0QZS;

    iget-object v0, v0, LX/0QZS;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "prepare_render_success"

    invoke-static {v5, v6}, LX/0T0m;->A00(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "prepare_render_fail"

    invoke-static {v4, v6}, LX/0T0m;->A00(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v2, v0

    if-gtz v2, :cond_3

    const-string v0, "content_parse_success"

    invoke-static {v0, v6}, LX/0T0m;->A00(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "content_parse_fail"

    invoke-static {v0, v6}, LX/0T0m;->A00(Ljava/lang/String;I)I

    move-result v3

    if-lez v2, :cond_4

    iget v2, v1, LX/0Slh;->A00:I

    if-lez v2, :cond_2

    iget v0, v1, LX/0Slh;->A03:I

    if-ne v2, v0, :cond_4

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-gtz v3, :cond_5

    iget v0, v1, LX/0Slh;->A01:I

    if-lez v0, :cond_3

    :cond_5
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-wide v9, p0, LX/0aLq;->A00:J

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v2, LX/0IMf;

    invoke-direct {v2, v5, v6}, LX/0IMf;-><init>(II)V

    sget-object v0, LX/0T0m;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-static {v7, v2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v2, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-interface/range {v4 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    goto :goto_0
.end method
