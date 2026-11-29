.class public final LX/0pGB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 0

    iput p5, p0, LX/0pGB;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pGB;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pGB;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0pGB;->A04:Z

    iput-object p1, p0, LX/0pGB;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0pGB;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0pGB;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0pGB;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oHp;

    iget-object v0, p0, LX/0pGB;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-boolean v6, p0, LX/0pGB;->A04:Z

    iget-object v5, p0, LX/0pGB;->A03:Ljava/lang/Object;

    check-cast v5, LX/0nPC;

    iget v3, p0, LX/0pGB;->A00:I

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "http_data_error"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "cancel"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0nPC;->A06:LX/0mGI;

    invoke-static {v0}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-wide v0, v0, LX/0mFt;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "expected_predicted_number"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, LX/0oHp;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "partially_delivered"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "segments_advanced"

    invoke-static {v0, v2, v3}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-wide v0, v4, LX/0oHp;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0pGB;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QNF;

    iget-object v3, p0, LX/0pGB;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p0, LX/0pGB;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    iget-boolean v1, p0, LX/0pGB;->A04:Z

    iget v0, p0, LX/0pGB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v4, v0, v2, v1}, LX/0QNF;->A0A(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QNF;Ljava/lang/Integer;IZ)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
