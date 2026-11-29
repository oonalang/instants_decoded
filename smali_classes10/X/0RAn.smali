.class public final LX/0RAn;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.threads.ui.ThreadsInReelsUnitKt$ThreadsInReelsUnit$3$1$1$3$1$1$4$1$1"
    f = "ThreadsInReelsUnit.kt"
    l = {
        0x257
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/094Q;

.field public final synthetic A04:LX/0Xyn;

.field public final synthetic A05:LX/0Sj6;

.field public final synthetic A06:LX/0hTM;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/06ah;


# direct methods
.method public constructor <init>(LX/094Q;LX/0Xyn;LX/0Sj6;LX/0hTM;Ljava/lang/String;LX/0faJ;LX/06ah;IJ)V
    .locals 1

    iput-object p1, p0, LX/0RAn;->A03:LX/094Q;

    iput-wide p9, p0, LX/0RAn;->A02:J

    iput-object p2, p0, LX/0RAn;->A04:LX/0Xyn;

    iput-object p4, p0, LX/0RAn;->A06:LX/0hTM;

    iput-object p5, p0, LX/0RAn;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0RAn;->A05:LX/0Sj6;

    iput p8, p0, LX/0RAn;->A01:I

    iput-object p7, p0, LX/0RAn;->A08:LX/06ah;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget-object v1, p0, LX/0RAn;->A03:LX/094Q;

    iget-wide v9, p0, LX/0RAn;->A02:J

    iget-object v2, p0, LX/0RAn;->A04:LX/0Xyn;

    iget-object v4, p0, LX/0RAn;->A06:LX/0hTM;

    iget-object v5, p0, LX/0RAn;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0RAn;->A05:LX/0Sj6;

    iget v8, p0, LX/0RAn;->A01:I

    iget-object v7, p0, LX/0RAn;->A08:LX/06ah;

    new-instance v0, LX/0RAn;

    move-object v6, p2

    invoke-direct/range {v0 .. v10}, LX/0RAn;-><init>(LX/094Q;LX/0Xyn;LX/0Sj6;LX/0hTM;Ljava/lang/String;LX/0faJ;LX/06ah;IJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RAn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RAn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RAn;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0RAn;->A03:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v13

    iget-wide v3, p0, LX/0RAn;->A02:J

    long-to-int v5, v3

    sget-object v0, LX/0EzF;->A02:LX/0458;

    invoke-static {v0, v5}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v12

    iget-object v5, p0, LX/0RAn;->A04:LX/0Xyn;

    iget-object v4, p0, LX/0RAn;->A06:LX/0hTM;

    iget-object v8, p0, LX/0RAn;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0RAn;->A05:LX/0Sj6;

    iget v9, p0, LX/0RAn;->A01:I

    iget-object v7, p0, LX/0RAn;->A08:LX/06ah;

    const/4 v10, 0x3

    new-instance v3, LX/0bsM;

    invoke-direct/range {v3 .. v10}, LX/0bsM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput v2, p0, LX/0RAn;->A00:I

    invoke-virtual {v11}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p1, v3

    invoke-virtual/range {v11 .. v16}, LX/094Q;->A05(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1
.end method
