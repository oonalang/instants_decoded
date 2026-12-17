.class public final LX/0qNw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J


# direct methods
.method public constructor <init>(IIIJJJJ)V
    .locals 0

    iput p3, p0, LX/0qNw;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/0qNw;->A02:J

    iput-wide p6, p0, LX/0qNw;->A03:J

    iput-wide p8, p0, LX/0qNw;->A04:J

    iput-wide p10, p0, LX/0qNw;->A05:J

    iput p1, p0, LX/0qNw;->A00:I

    iput p2, p0, LX/0qNw;->A01:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-wide v7, p0, LX/0qNw;->A02:J

    iget-wide v5, p0, LX/0qNw;->A03:J

    iget-wide v3, p0, LX/0qNw;->A04:J

    iget-wide v1, p0, LX/0qNw;->A05:J

    iget v11, p0, LX/0qNw;->A00:I

    iget v10, p0, LX/0qNw;->A01:I

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v0, "old_last_segment_num"

    invoke-static {v0, v9, v7, v8}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "old_end_predictive_num"

    invoke-static {v0, v9, v5, v6}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "old_start_predictive_num"

    invoke-static {v0, v9, v3, v4}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "new_start_predictive_num"

    invoke-static {v0, v9, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "future_segment_count"

    invoke-static {v0, v9, v11}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/4 v0, 0x2

    if-ne v10, v0, :cond_0

    const-string v1, "video"

    :goto_0
    const-string v0, "track"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_0
    const-string v1, "audio"

    goto :goto_0
.end method
