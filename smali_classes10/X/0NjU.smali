.class public final LX/0NjU;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.ui.drawer.RightSlideDrawerKt$DrawerOverlay$4$swipeToClose$1$1$1"
    f = "RightSlideDrawer.kt"
    l = {
        0xf9,
        0x103
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:F

.field public final synthetic A08:F

.field public final synthetic A09:F

.field public final synthetic A0A:LX/0oac;

.field public final synthetic A0B:LX/06kA;

.field public final synthetic A0C:LX/0R89;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:LX/07mo;


# direct methods
.method public constructor <init>(LX/0oac;LX/06kA;LX/0R89;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07mo;FFF)V
    .locals 1

    iput p7, p0, LX/0NjU;->A07:F

    iput p8, p0, LX/0NjU;->A09:F

    iput p9, p0, LX/0NjU;->A08:F

    iput-object p3, p0, LX/0NjU;->A0C:LX/0R89;

    iput-object p5, p0, LX/0NjU;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0NjU;->A0E:LX/07mo;

    iput-object p2, p0, LX/0NjU;->A0B:LX/06kA;

    iput-object p1, p0, LX/0NjU;->A0A:LX/0oac;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v7, p0, LX/0NjU;->A07:F

    iget v8, p0, LX/0NjU;->A09:F

    iget v9, p0, LX/0NjU;->A08:F

    iget-object v3, p0, LX/0NjU;->A0C:LX/0R89;

    iget-object v5, p0, LX/0NjU;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0NjU;->A0E:LX/07mo;

    iget-object v2, p0, LX/0NjU;->A0B:LX/06kA;

    iget-object v1, p0, LX/0NjU;->A0A:LX/0oac;

    new-instance v0, LX/0NjU;

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, LX/0NjU;-><init>(LX/0oac;LX/06kA;LX/0R89;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07mo;FFF)V

    iput-object p1, v0, LX/0NjU;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NjU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NjU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    iget-object v10, p0, LX/0NjU;->A06:Ljava/lang/Object;

    check-cast v10, LX/0S1X;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NjU;->A03:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    iget v11, p0, LX/0NjU;->A02:I

    iget v7, p0, LX/0NjU;->A01:F

    iget v6, p0, LX/0NjU;->A00:F

    iget-object v5, p0, LX/0NjU;->A05:Ljava/lang/Object;

    check-cast v5, LX/0IVF;

    iget-object v4, p0, LX/0NjU;->A04:Ljava/lang/Object;

    check-cast v4, LX/0H39;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/0229;->A10(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v4, LX/0H39;->A08:J

    cmp-long v13, v2, v0

    if-nez v13, :cond_1

    :cond_2
    check-cast v12, LX/0H39;

    if-eqz v12, :cond_8

    iget-boolean v0, v12, LX/0H39;->A0F:Z

    if-eqz v0, :cond_8

    invoke-static {v12, v5}, LX/0223;->A1E(LX/0H39;LX/0IVF;)V

    invoke-static {v12}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v1

    iget v0, p0, LX/0NjU;->A07:F

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    add-float/2addr v7, v0

    if-nez v11, :cond_3

    iget v0, p0, LX/0NjU;->A09:F

    cmpl-float v0, v6, v0

    if-lez v0, :cond_4

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_4

    const/4 v11, 0x1

    :cond_3
    invoke-virtual {v12}, LX/0H39;->A00()V

    iget-object v1, p0, LX/0NjU;->A0A:LX/0oac;

    iget v0, p0, LX/0NjU;->A08:F

    invoke-static {v6, v0}, LX/01K6;->A00(FF)F

    move-result v0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    :cond_4
    :goto_0
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v10, p0, LX/0NjU;->A06:Ljava/lang/Object;

    iput-object v4, p0, LX/0NjU;->A04:Ljava/lang/Object;

    iput-object v5, p0, LX/0NjU;->A05:Ljava/lang/Object;

    iput v6, p0, LX/0NjU;->A00:F

    iput v7, p0, LX/0NjU;->A01:F

    iput v11, p0, LX/0NjU;->A02:I

    iput v8, p0, LX/0NjU;->A03:I

    invoke-interface {v10, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v10, p0, LX/0NjU;->A06:Ljava/lang/Object;

    iput v0, p0, LX/0NjU;->A03:I

    invoke-static {v10, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_7

    return-object v9

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0H39;

    iget-object v0, p0, LX/0NjU;->A0B:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v5, LX/0IVF;

    invoke-direct {v5}, LX/0IVF;-><init>()V

    invoke-static {v2, v5}, LX/0223;->A1E(LX/0H39;LX/0IVF;)V

    move-object v4, v2

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v5}, LX/0IVF;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v3

    iget v0, p0, LX/0NjU;->A07:F

    mul-float/2addr v3, v0

    iget-object v0, p0, LX/0NjU;->A0C:LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v3, v0

    iget-object v2, p0, LX/0NjU;->A0A:LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_a

    const/high16 v0, 0x44480000    # 800.0f

    cmpl-float v0, v3, v0

    if-gez v0, :cond_a

    iget-object v1, p0, LX/0NjU;->A0E:LX/07mo;

    const/16 v0, 0x3a

    invoke-static {v2, v1, v0}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_9
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_a
    iget-object v0, p0, LX/0NjU;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
