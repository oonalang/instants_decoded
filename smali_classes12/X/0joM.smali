.class public final LX/0joM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    iput p4, p0, LX/0joM;->$t:I

    iput-object p1, p0, LX/0joM;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0joM;->A00:I

    iput p3, p0, LX/0joM;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0joM;->$t:I

    if-eqz v0, :cond_0

    iget v1, p0, LX/0joM;->A00:I

    iget v4, p0, LX/0joM;->A01:I

    iget-object v0, p0, LX/0joM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mLq;

    iget-boolean v3, v0, LX/0mLq;->A05:Z

    iget-object v0, v0, LX/0mLq;->A01:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A12()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "onPageSelected: current="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " previous="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " flag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mediaId="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0joM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PDy;

    iget-object v2, v0, LX/0PDy;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v0, LX/0PDy;->A00:I

    const-string/jumbo v1, "num_total_items"

    iget v0, p0, LX/0joM;->A00:I

    const v3, 0x31ec1869

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v1, "num_total_unseen_items"

    iget v0, p0, LX/0joM;->A01:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v0, LX/02xy;->A07:J

    sub-long/2addr v6, v0

    const-string/jumbo v5, "time_since_foreground_ms"

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
