.class public final LX/0pGF;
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

    iput p3, p0, LX/0pGF;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/0pGF;->A02:J

    iput-wide p6, p0, LX/0pGF;->A03:J

    iput-wide p8, p0, LX/0pGF;->A04:J

    iput-wide p10, p0, LX/0pGF;->A05:J

    iput p1, p0, LX/0pGF;->A00:I

    iput p2, p0, LX/0pGF;->A01:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-wide v7, p0, LX/0pGF;->A02:J

    iget-wide v5, p0, LX/0pGF;->A03:J

    iget-wide v3, p0, LX/0pGF;->A04:J

    iget-wide v1, p0, LX/0pGF;->A05:J

    iget v11, p0, LX/0pGF;->A00:I

    iget v10, p0, LX/0pGF;->A01:I

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    const-string/jumbo v0, "old_last_segment_num"

    invoke-static {v0, v9, v7, v8}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v0, "old_end_predictive_num"

    invoke-static {v0, v9, v5, v6}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v0, "old_start_predictive_num"

    invoke-static {v0, v9, v3, v4}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v0, "new_start_predictive_num"

    invoke-static {v0, v9, v1, v2}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v0, "future_segment_count"

    invoke-static {v0, v9, v11}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/4 v0, 0x2

    if-ne v10, v0, :cond_0

    const-string/jumbo v1, "video"

    :goto_0
    const-string/jumbo v0, "track"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_0
    const-string/jumbo v1, "audio"

    goto :goto_0
.end method
