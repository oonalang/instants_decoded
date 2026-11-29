.class public final Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.viewer.compose.QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1"
    f = "QuickSnapMediaViewerScreen.kt"
    l = {
        0x31f,
        0x320
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0CuC;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

.field public final synthetic A0A:LX/0CD3;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0CuC;Lcom/instagram/common/session/UserSession;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;LX/0CD3;Ljava/util/List;Ljava/util/List;LX/0faJ;IZ)V
    .locals 1

    iput-boolean p12, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A0D:Z

    iput-object p7, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A0A:LX/0CD3;

    iput-object p8, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A0C:Ljava/util/List;

    iput-object p5, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A07:LX/0CuC;

    iput p11, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A03:I

    iput-object p9, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A0B:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A09:Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 13

    iget-boolean v12, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A0D:Z

    iget-object v7, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A0A:LX/0CD3;

    iget-object v8, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A0C:Ljava/util/List;

    iget-object v5, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A07:LX/0CuC;

    iget v11, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A03:I

    iget-object v9, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A0B:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A09:Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    new-instance v0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;

    move-object v10, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0CuC;Lcom/instagram/common/session/UserSession;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;LX/0CD3;Ljava/util/List;Ljava/util/List;LX/0faJ;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    iget-wide v1, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A01:J

    iget-object v9, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A02:Ljava/lang/Object;

    check-cast v9, LX/0CD3;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0EUs;

    iget-wide v6, v4, LX/0EUs;->A00:J

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x81148c00007299L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v0, v9, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A07:LX/0CuC;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v12

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-interface {v4, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    iget v4, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A03:I

    int-to-float v11, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float v10, v11, v4

    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v11, v4

    invoke-static {v10, v1, v2}, LX/0222;->A01(FJ)F

    move-result v9

    add-float/2addr v9, v11

    invoke-static {v6, v7}, LX/0019;->A00(J)F

    move-result v4

    add-float/2addr v9, v4

    const-wide v4, 0xffffffffL

    invoke-static {v10, v1, v2, v4, v5}, LX/0222;->A02(FJJ)F

    move-result v2

    add-float/2addr v2, v11

    invoke-static {v6, v7, v4, v5}, LX/0019;->A01(JJ)F

    move-result v1

    add-float/2addr v2, v1

    invoke-static {v9, v2}, LX/012O;->A06(FF)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v7

    sub-float v6, v7, v12

    invoke-static {v1, v2, v4, v5}, LX/0019;->A01(JJ)F

    move-result v2

    sub-float v1, v2, v12

    add-float/2addr v7, v12

    add-float/2addr v2, v12

    invoke-static {v6, v1, v7, v2}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v6

    iget-object v1, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A0B:Ljava/util/List;

    iget-object v4, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A09:Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    neg-int v10, v0

    const/16 v11, 0xa4

    const/4 v8, 0x0

    const/4 v9, 0x3

    const-wide/16 v12, 0x32

    new-instance v5, LX/0BsJ;

    invoke-direct/range {v5 .. v13}, LX/0BsJ;-><init>(LX/0EUK;LX/0WmO;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-virtual {v4, v5}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0BsJ;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A0D:Z

    if-nez v0, :cond_4

    iget-object v9, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A0A:LX/0CD3;

    if-eqz v9, :cond_4

    iget-object v1, v9, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v9, LX/0CD3;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0mo4;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A04:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x1a

    new-instance v0, LX/0hlp;

    invoke-direct {v0, v2, v1}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v1

    new-instance v0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1$cardCenter$2;

    invoke-direct {v0, v4}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1$cardCenter$2;-><init>(LX/0faJ;)V

    iput-object v9, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A02:Ljava/lang/Object;

    iput v3, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A00:I

    invoke-static {p0, v0, v1}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v9, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A02:Ljava/lang/Object;

    check-cast v9, LX/0CD3;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0EUs;

    iget-wide v1, v4, LX/0EUs;->A00:J

    iget-object v4, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A06:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x1b7

    invoke-static {v4, v0}, LX/0268;->A02(Ljava/lang/Object;I)LX/0039;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0I(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    iput-object v9, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A02:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A01:J

    iput v5, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$30$1$1$21$1;->A00:I

    invoke-static {p0, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
