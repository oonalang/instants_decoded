.class public final LX/0jUl;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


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

.field public final synthetic A03:LX/0Wdt;

.field public final synthetic A04:LX/0UVM;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/HashMap;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0Wdt;LX/0UVM;Ljava/lang/String;Ljava/util/HashMap;LX/07nn;DJZ)V
    .locals 1

    iput-object p2, p0, LX/0jUl;->A04:LX/0UVM;

    iput-object p1, p0, LX/0jUl;->A03:LX/0Wdt;

    iput-object p4, p0, LX/0jUl;->A06:Ljava/util/HashMap;

    iput-object p3, p0, LX/0jUl;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/0jUl;->A01:D

    iput-wide p8, p0, LX/0jUl;->A02:J

    iput-boolean p10, p0, LX/0jUl;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-object v2, p0, LX/0jUl;->A04:LX/0UVM;

    iget-object v1, p0, LX/0jUl;->A03:LX/0Wdt;

    iget-object v4, p0, LX/0jUl;->A06:Ljava/util/HashMap;

    iget-object v3, p0, LX/0jUl;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/0jUl;->A01:D

    iget-wide v8, p0, LX/0jUl;->A02:J

    iget-boolean v10, p0, LX/0jUl;->A07:Z

    new-instance v0, LX/0jUl;

    move-object v5, p2

    invoke-direct/range {v0 .. v10}, LX/0jUl;-><init>(LX/0Wdt;LX/0UVM;Ljava/lang/String;Ljava/util/HashMap;LX/07nn;DJZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jUl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jUl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jUl;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0jUl;->A03:LX/0Wdt;

    iget-object v11, p0, LX/0jUl;->A06:Ljava/util/HashMap;

    iget-object v10, p0, LX/0jUl;->A05:Ljava/lang/String;

    iget-wide v1, p0, LX/0jUl;->A01:D

    iget-wide v5, p0, LX/0jUl;->A02:J

    iget-boolean v8, p0, LX/0jUl;->A07:Z

    iput v9, p0, LX/0jUl;->A00:I

    invoke-static {p0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    double-to-float v0, v1

    :try_start_0
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0YgZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0YgZ;->A03:Ljava/util/HashMap;

    iput-object v10, v2, LX/0YgZ;->A02:Ljava/lang/String;

    iput-wide v5, v2, LX/0YgZ;->A01:J

    iput v0, v2, LX/0YgZ;->A00:F

    iput-boolean v8, v2, LX/0YgZ;->A04:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v1, LX/0NP8;->A03:LX/0NP8;

    new-instance v0, LX/0YjT;

    invoke-direct {v0, v3, v9}, LX/0YjT;-><init>(LX/00TV;I)V

    invoke-virtual {v7, v2, v0, v1}, LX/0Wdt;->A00(LX/0mGk;LX/0mpE;LX/0NP8;)LX/0OW3;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0NuR;

    invoke-direct {v0, v1, v2, v7}, LX/0NuR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/00TU;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UVM;->A03:LX/0EZH;

    invoke-virtual {v3, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    return-object v0
.end method
