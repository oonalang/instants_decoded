.class public final LX/0RAo;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.maisa.ui.MaisaHeroLegalKt$trackMaisaSummaryViewability$scheduleQualification$1"
    f = "MaisaHeroLegal.kt"
    l = {
        0x175
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/000W;

.field public final synthetic A08:LX/0M5j;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/000W;LX/0M5j;LX/0faJ;J)V
    .locals 1

    iput-wide p9, p0, LX/0RAo;->A01:J

    iput-object p6, p0, LX/0RAo;->A07:LX/000W;

    iput-object p7, p0, LX/0RAo;->A08:LX/0M5j;

    iput-object p1, p0, LX/0RAo;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0RAo;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0RAo;->A06:LX/06kh;

    iput-object p4, p0, LX/0RAo;->A05:LX/06kh;

    iput-object p5, p0, LX/0RAo;->A04:LX/06kh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget-wide v9, p0, LX/0RAo;->A01:J

    iget-object v6, p0, LX/0RAo;->A07:LX/000W;

    iget-object v7, p0, LX/0RAo;->A08:LX/0M5j;

    iget-object v1, p0, LX/0RAo;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0RAo;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0RAo;->A06:LX/06kh;

    iget-object v4, p0, LX/0RAo;->A05:LX/06kh;

    iget-object v5, p0, LX/0RAo;->A04:LX/06kh;

    new-instance v0, LX/0RAo;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, LX/0RAo;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/000W;LX/0M5j;LX/0faJ;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RAo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RAo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RAo;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0RAo;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RAo;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RAo;->A07:LX/000W;

    invoke-static {v0}, LX/0223;->A1Z(LX/000W;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0RAo;->A06:LX/06kh;

    iget-object v4, p0, LX/0RAo;->A05:LX/06kh;

    iget-object v3, p0, LX/0RAo;->A04:LX/06kh;

    iget-object v2, p0, LX/0RAo;->A08:LX/0M5j;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0M5j;->A00(J)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, LX/0Nl4;->A0C(LX/06kh;LX/06kh;LX/06kh;Ljava/util/List;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0RAo;->A01:J

    iput v2, p0, LX/0RAo;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
