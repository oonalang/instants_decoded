.class public final LX/0ffn;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.visualdiscovery.postclick.PostClickTreatment$failFlowComposition$2"
    f = "PostClickTreatment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0UHN;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0UHN;LX/07nn;JZ)V
    .locals 1

    iput-object p1, p0, LX/0ffn;->A01:LX/0UHN;

    iput-wide p3, p0, LX/0ffn;->A00:J

    iput-boolean p5, p0, LX/0ffn;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v1, p0, LX/0ffn;->A01:LX/0UHN;

    iget-wide v3, p0, LX/0ffn;->A00:J

    iget-boolean v5, p0, LX/0ffn;->A02:Z

    new-instance v0, LX/0ffn;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/0ffn;-><init>(LX/0UHN;LX/07nn;JZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ffn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ffn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ffn;->A01:LX/0UHN;

    iget-boolean v0, v5, LX/0UHN;->A0d:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ffn;->A00:J

    iget-wide v1, v5, LX/0UHN;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v5, LX/0UHN;->A0E:LX/0Cqt;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0UHN;->A0Z:Z

    invoke-static {v5, v0}, LX/0UHN;->A05(LX/0UHN;Z)V

    invoke-static {v5, v1}, LX/0UHN;->A04(LX/0UHN;Ljava/lang/Long;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
