.class public final Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.common.ui.toast.BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1"
    f = "BsldsToastDragDismissSurface.kt"
    l = {
        0x59,
        0x5f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:F

.field public final synthetic A07:F

.field public final synthetic A08:J

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:LX/06kA;

.field public final synthetic A0C:LX/0R89;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0R89;LX/07nn;FFJ)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0C:LX/0R89;

    iput-object p1, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A09:Landroidx/compose/runtime/MutableState;

    iput-wide p8, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A08:J

    iput p6, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A06:F

    iput p7, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A07:F

    iput-object p2, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0A:LX/06kA;

    iput-object p3, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0B:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget-object v4, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0C:LX/0R89;

    iget-object v1, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A09:Landroidx/compose/runtime/MutableState;

    iget-wide v8, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A08:J

    iget v6, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A06:F

    iget v7, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A07:F

    iget-object v2, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0A:LX/06kA;

    iget-object v3, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0B:LX/06kA;

    new-instance v0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0R89;LX/07nn;FFJ)V

    iput-object p1, v0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    iget-object v5, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A05:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A01:I

    const/4 v10, 0x2

    const/4 v15, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v15, :cond_4

    iget v8, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A00:I

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    if-eqz v8, :cond_1

    iget-object v0, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0B:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0C:LX/0R89;

    new-instance v0, LX/0Q23;

    invoke-direct {v0, v1}, LX/0Q23;-><init>(LX/0R89;)V

    new-instance v12, LX/0J39;

    invoke-direct {v12, v0}, LX/0J39;-><init>(LX/0J6W;)V

    iget-object v13, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    iget-wide v8, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A08:J

    invoke-static {v8, v9}, LX/0026;->A00(J)F

    move-result v7

    invoke-static {v12, v0, v7}, LX/0J4B;->A00(LX/0ybN;FF)F

    move-result v11

    invoke-static {v13}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-static {v8, v9}, LX/0I9D;->A00(J)F

    move-result v9

    invoke-static {v12, v2, v9}, LX/0J4B;->A00(LX/0ybN;FF)F

    move-result v2

    invoke-static {v11, v2}, LX/0249;->A0B(FF)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0Q8O;->A00(J)F

    move-result v11

    iget v8, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A06:F

    cmpl-float v8, v11, v8

    if-ltz v8, :cond_3

    const/4 v8, 0x1

    iget v12, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A07:F

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v11

    invoke-static {v12, v11}, Ljava/lang/Math;->copySign(FF)F

    move-result v11

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->copySign(FF)F

    move-result v0

    invoke-static {v11, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    iget-object v11, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0A:LX/06kA;

    invoke-static {v11}, LX/0029;->A0x(LX/06kA;)V

    :goto_0
    invoke-static {v13}, LX/0249;->A04(Landroidx/compose/runtime/MutableState;)F

    move-result v11

    const/4 v14, 0x0

    invoke-static {v11, v7}, LX/0J5B;->A00(FF)LX/0J5D;

    move-result-object v12

    invoke-static {v13}, LX/0249;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v7

    invoke-static {v7, v9}, LX/0J5B;->A00(FF)LX/0J5D;

    move-result-object v9

    new-instance v11, LX/0Leh;

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0Leh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v11, v5}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    iput-object v5, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A05:Ljava/lang/Object;

    iput-object v9, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A04:Ljava/lang/Object;

    iput-wide v2, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A02:J

    iput v8, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A00:I

    iput-wide v0, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A03:J

    iput v15, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A01:I

    invoke-virtual {v7, v6}, LX/0P77;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    return-object v4

    :cond_3
    const/4 v8, 0x0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    iget-wide v0, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A03:J

    iget v8, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A00:I

    iget-wide v2, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A02:J

    iget-object v9, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A04:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v12, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A09:Landroidx/compose/runtime/MutableState;

    const/4 v11, 0x0

    new-instance v7, LX/0Leh;

    move-object v13, v7

    move-object v14, v9

    move-object v15, v12

    move-object/from16 v16, v11

    move/from16 v17, v10

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/0Leh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v7, v5}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    iput-object v11, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A05:Ljava/lang/Object;

    iput-object v11, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A04:Ljava/lang/Object;

    iput-wide v2, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A02:J

    iput v8, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A00:I

    iput-wide v0, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A03:J

    iput v10, v6, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A01:I

    invoke-virtual {v5, v6}, LX/0P77;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
