.class public final LX/0sgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0gWn;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gWn;Ljava/lang/String;IJJ)V
    .locals 0

    iput-object p1, p0, LX/0sgn;->A03:LX/0gWn;

    iput p3, p0, LX/0sgn;->A00:I

    iput-wide p4, p0, LX/0sgn;->A02:J

    iput-object p2, p0, LX/0sgn;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/0sgn;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0sgn;->A03:LX/0gWn;

    iget v14, v0, LX/0sgn;->A00:I

    iget-wide v15, v0, LX/0sgn;->A02:J

    iget-object v6, v0, LX/0sgn;->A04:Ljava/lang/String;

    iget-wide v0, v0, LX/0sgn;->A01:J

    iget-boolean v2, v3, LX/0gWn;->A04:Z

    if-eqz v2, :cond_2

    iget-object v5, v3, LX/0gWn;->A02:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, -0x1

    const/4 v11, 0x1

    if-eq v14, v2, :cond_3

    iget-object v7, v3, LX/0gWn;->A03:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v12, v3, LX/0gWn;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v13, 0x1d171e

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    new-instance v10, LX/0raA;

    invoke-direct {v10, v3, v14}, LX/0raA;-><init>(LX/0gWn;I)V

    iget-boolean v2, v3, LX/0gWn;->A04:Z

    if-eqz v2, :cond_1

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_1

    sget-object v2, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v2}, LX/0cVP;->A00()LX/03du;

    move-result-object v3

    new-instance v2, LX/0SXj;

    invoke-direct {v2, v10}, LX/0SXj;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    :cond_1
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v7, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/ArrayMap;

    if-eqz v1, :cond_2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v6, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/ArrayMap;

    if-eqz v1, :cond_2

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/ArrayMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
