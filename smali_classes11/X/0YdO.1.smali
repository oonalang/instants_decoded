.class public final LX/0YdO;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.clips.autocut.viewmodel.AutoCutAudioEligibilityChecker$analyzeEligibility$2$1$1$1"
    f = "AutoCutAudioEligibilityChecker.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:D

.field public final synthetic A02:J

.field public final synthetic A03:LX/0Pg4;

.field public final synthetic A04:LX/0OCK;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/HashMap;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0Pg4;LX/0OCK;Ljava/lang/String;Ljava/util/HashMap;LX/0faJ;DJZ)V
    .locals 1

    iput-object p2, p0, LX/0YdO;->A04:LX/0OCK;

    iput-object p1, p0, LX/0YdO;->A03:LX/0Pg4;

    iput-object p4, p0, LX/0YdO;->A06:Ljava/util/HashMap;

    iput-object p3, p0, LX/0YdO;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/0YdO;->A01:D

    iput-wide p8, p0, LX/0YdO;->A02:J

    iput-boolean p10, p0, LX/0YdO;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget-object v2, p0, LX/0YdO;->A04:LX/0OCK;

    iget-object v1, p0, LX/0YdO;->A03:LX/0Pg4;

    iget-object v4, p0, LX/0YdO;->A06:Ljava/util/HashMap;

    iget-object v3, p0, LX/0YdO;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/0YdO;->A01:D

    iget-wide v8, p0, LX/0YdO;->A02:J

    iget-boolean v10, p0, LX/0YdO;->A07:Z

    new-instance v0, LX/0YdO;

    move-object v5, p2

    invoke-direct/range {v0 .. v10}, LX/0YdO;-><init>(LX/0Pg4;LX/0OCK;Ljava/lang/String;Ljava/util/HashMap;LX/0faJ;DJZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YdO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YdO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YdO;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0YdO;->A03:LX/0Pg4;

    iget-object v11, p0, LX/0YdO;->A06:Ljava/util/HashMap;

    iget-object v10, p0, LX/0YdO;->A05:Ljava/lang/String;

    iget-wide v1, p0, LX/0YdO;->A01:D

    iget-wide v5, p0, LX/0YdO;->A02:J

    iget-boolean v8, p0, LX/0YdO;->A07:Z

    iput v9, p0, LX/0YdO;->A00:I

    invoke-static {p0}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v3

    double-to-float v0, v1

    :try_start_0
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Qsq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Qsq;->A03:Ljava/util/HashMap;

    iput-object v10, v2, LX/0Qsq;->A02:Ljava/lang/String;

    iput-wide v5, v2, LX/0Qsq;->A01:J

    iput v0, v2, LX/0Qsq;->A00:F

    iput-boolean v8, v2, LX/0Qsq;->A04:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v1, LX/0HuT;->A03:LX/0HuT;

    new-instance v0, LX/0Qw0;

    invoke-direct {v0, v3, v9}, LX/0Qw0;-><init>(LX/00TT;I)V

    invoke-virtual {v7, v2, v0, v1}, LX/0Pg4;->A01(LX/0azo;LX/0caL;LX/0HuT;)LX/0IhV;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0ka5;

    invoke-direct {v0, v1, v2, v7}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/00TP;->E5X()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0OCK;->A03:LX/0Brc;

    invoke-virtual {v3, v0}, LX/00TP;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    return-object v0
.end method
