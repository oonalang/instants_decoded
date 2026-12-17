.class public final LX/0ljz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aAO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    iput p5, p0, LX/0ljz;->$t:I

    iput-object p1, p0, LX/0ljz;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ljz;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ljz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ljz;->A03:Ljava/lang/String;

    iput-wide p6, p0, LX/0ljz;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v4, p0, LX/0ljz;->$t:I

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v3, p0, LX/0ljz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aAO;

    iget-object v2, p0, LX/0ljz;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0ljz;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/0ljz;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0aAO;->Bb0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    if-eqz v4, :cond_1

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0ljz;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateApplicatorSequenceId(J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0ljz;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateApplicatorDeltaSequenceId(J)V

    goto :goto_0
.end method
