.class public final LX/1Fel;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05A4;IJJ)V
    .locals 1

    iput p2, p0, LX/1Fel;->$t:I

    iput-object p1, p0, LX/1Fel;->A02:Ljava/lang/Object;

    iput-wide p3, p0, LX/1Fel;->A00:J

    iput-wide p5, p0, LX/1Fel;->A01:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/1Fel;->$t:I

    iget-object v2, p0, LX/1Fel;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    check-cast v2, LX/05A4;

    if-eq v1, v0, :cond_1

    iget-object v3, v2, LX/05A4;->A0B:LX/04wq;

    iget-object v4, v2, LX/05A4;->A0C:LX/06mu;

    iget-wide v5, p0, LX/1Fel;->A00:J

    iget-wide v7, p0, LX/1Fel;->A01:J

    invoke-virtual/range {v3 .. v8}, LX/04wq;->A07(LX/06mu;JJ)V

    :try_start_0
    iget-object v1, v4, LX/06mu;->A03:LX/06nz;

    instance-of v0, v1, LX/1ca1;

    if-eqz v0, :cond_2

    check-cast v1, LX/1ca1;

    if-eqz v1, :cond_2

    invoke-interface {v1, v5, v6, v7, v8}, LX/1ca1;->Fkj(JJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v2, v2, LX/05A4;->A0E:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    const-string v1, "IGTigonCallbacks_upload_progress_observer"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;->report(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    check-cast v2, LX/05A4;

    iget-object v0, v2, LX/05A4;->A0B:LX/04wq;

    iget-object v1, v2, LX/05A4;->A0C:LX/06mu;

    iget-wide v2, p0, LX/1Fel;->A00:J

    iget-wide v4, p0, LX/1Fel;->A01:J

    invoke-virtual/range {v0 .. v5}, LX/04wq;->A05(LX/06mu;JJ)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/05A4;->A0B:LX/04wq;

    iget-object v1, v2, LX/05A4;->A0C:LX/06mu;

    iget-wide v2, p0, LX/1Fel;->A00:J

    iget-wide v4, p0, LX/1Fel;->A01:J

    invoke-virtual/range {v0 .. v5}, LX/04wq;->A06(LX/06mu;JJ)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
