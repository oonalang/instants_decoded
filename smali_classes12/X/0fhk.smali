.class public final LX/0fhk;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.photorestyle.ui.PhotoRestyleScreenKt$PhotoRestyleScreen$1$1"
    f = "PhotoRestyleScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/0IDG;

.field public final synthetic A02:LX/0IDd;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/0IDG;LX/0IDd;Ljava/lang/String;LX/07nn;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0fhk;->A01:LX/0IDG;

    iput-object p3, p0, LX/0fhk;->A02:LX/0IDd;

    iput-boolean p6, p0, LX/0fhk;->A05:Z

    iput-boolean p7, p0, LX/0fhk;->A04:Z

    iput-object p4, p0, LX/0fhk;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0fhk;->A00:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v2, p0, LX/0fhk;->A01:LX/0IDG;

    iget-object v3, p0, LX/0fhk;->A02:LX/0IDd;

    iget-boolean v6, p0, LX/0fhk;->A05:Z

    iget-boolean v7, p0, LX/0fhk;->A04:Z

    iget-object v4, p0, LX/0fhk;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0fhk;->A00:LX/06kA;

    new-instance v0, LX/0fhk;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, LX/0fhk;-><init>(LX/06kA;LX/0IDG;LX/0IDd;Ljava/lang/String;LX/07nn;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fhk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fhk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fhk;->A01:LX/0IDG;

    invoke-virtual {v0}, LX/0IDG;->A0L()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fhk;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SdZ;

    iget-object v0, p0, LX/0fhk;->A02:LX/0IDd;

    iget-object v3, v0, LX/0IDd;->A0K:LX/0UbG;

    iget-boolean v7, p0, LX/0fhk;->A05:Z

    iget-boolean v8, p0, LX/0fhk;->A04:Z

    instance-of v0, v2, LX/0GPg;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0GPg;

    if-eqz v0, :cond_2

    sget-object v1, LX/0Tm2;->A00:LX/0Tm2;

    iget-object v0, v0, LX/0GPg;->A01:LX/06af;

    invoke-virtual {v1, v0}, LX/0Tm2;->A02(Ljava/util/List;)LX/0OGD;

    move-result-object v5

    :goto_0
    instance-of v0, v2, LX/0GPe;

    if-eqz v0, :cond_0

    check-cast v2, LX/0GPe;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0GPe;->A00:LX/0NOu;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SYM;->A00(LX/0NOu;)LX/0GD1;

    move-result-object v4

    :cond_0
    iget-object v6, p0, LX/0fhk;->A03:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/0UbG;->A0K(LX/0GD1;LX/0OGD;Ljava/lang/String;ZZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v5, v4

    goto :goto_0
.end method
