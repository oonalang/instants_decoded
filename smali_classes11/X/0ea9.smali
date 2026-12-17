.class public final LX/0ea9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0aAc;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0aAc;JJZ)V
    .locals 0

    iput-object p1, p0, LX/0ea9;->A02:LX/0aAc;

    iput-wide p2, p0, LX/0ea9;->A01:J

    iput-wide p4, p0, LX/0ea9;->A00:J

    iput-boolean p6, p0, LX/0ea9;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0ea9;->A02:LX/0aAc;

    iget-object v4, v7, LX/0aAc;->A05:LX/0aAz;

    iget-wide v5, p0, LX/0ea9;->A01:J

    iget-wide v2, p0, LX/0ea9;->A00:J

    iput-wide v5, v4, LX/0aAz;->A0A:J

    iput-wide v2, v4, LX/0aAz;->A09:J

    cmp-long v0, v5, v2

    if-ltz v0, :cond_0

    sget-object v1, LX/0KSd;->A06:LX/0KSd;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4, v1, v0}, LX/0aAz;->A00(LX/0aAz;LX/0KSd;Ljava/lang/Integer;)V

    iget-object v4, v7, LX/0aAc;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0EE8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0EE8;->A00:J

    iput-wide v5, v1, LX/0EE8;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v7, LX/0aAc;->A03:LX/0pcH;

    iget-boolean v4, p0, LX/0ea9;->A03:Z

    const-string v0, "onIrisSubscribeCallback with seqId: "

    invoke-static {v0, v5, v6}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and latestSeq "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", skippedOnSequenceIdComparison "

    invoke-static {v0, v1, v4}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectMDCoreSyncEventListener"

    invoke-virtual {v7, v0, v1}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0KSd;->A02:LX/0KSd;

    const/4 v0, 0x0

    goto :goto_0
.end method
