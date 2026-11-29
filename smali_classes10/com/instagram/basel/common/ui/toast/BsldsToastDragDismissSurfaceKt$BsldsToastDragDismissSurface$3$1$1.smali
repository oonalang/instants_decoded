.class public final Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A0A:LX/06kh;

.field public final synthetic A0B:LX/06kh;

.field public final synthetic A0C:LX/0CuC;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0CuC;LX/0faJ;FFJ)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0C:LX/0CuC;

    iput-object p1, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A09:Landroidx/compose/runtime/MutableState;

    iput-wide p8, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A08:J

    iput p6, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A06:F

    iput p7, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A07:F

    iput-object p2, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0A:LX/06kh;

    iput-object p3, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0B:LX/06kh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget-object v4, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0C:LX/0CuC;

    iget-object v1, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A09:Landroidx/compose/runtime/MutableState;

    iget-wide v8, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A08:J

    iget v6, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A06:F

    iget v7, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A07:F

    iget-object v2, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0A:LX/06kh;

    iget-object v3, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0B:LX/06kh;

    new-instance v0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0CuC;LX/0faJ;FFJ)V

    iput-object p1, v0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p0

    iget-object v10, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A05:Ljava/lang/Object;

    check-cast v10, LX/07to;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A01:I

    const/4 v14, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_4

    iget v8, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A00:I

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    if-eqz v8, :cond_1

    iget-object v0, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0B:LX/06kh;

    invoke-static {v0}, LX/0126;->A1A(LX/06kh;)V

    :cond_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0C:LX/0CuC;

    new-instance v0, LX/0Ctf;

    invoke-direct {v0, v1}, LX/0Ctf;-><init>(LX/0CuC;)V

    new-instance v8, LX/0F0S;

    invoke-direct {v8, v0}, LX/0F0S;-><init>(LX/097U;)V

    iget-object v15, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    iget-wide v2, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A08:J

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v6

    invoke-static {v8, v0, v6}, LX/0EjC;->A00(LX/0czo;FF)F

    move-result v7

    invoke-static {v15}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v2, v3}, LX/0927;->A00(J)F

    move-result v12

    invoke-static {v8, v0, v12}, LX/0EjC;->A00(LX/0czo;FF)F

    move-result v0

    invoke-static {v7, v0}, LX/012O;->A06(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EUs;->A00(J)F

    move-result v3

    iget v2, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A06:F

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_3

    const/4 v8, 0x1

    iget v7, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A07:F

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    invoke-static {v7, v2}, Ljava/lang/Math;->copySign(FF)F

    move-result v3

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v7, v2}, Ljava/lang/Math;->copySign(FF)F

    move-result v2

    invoke-static {v3, v2}, LX/012O;->A06(FF)J

    move-result-wide v2

    iget-object v7, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0A:LX/06kh;

    invoke-static {v7}, LX/0126;->A1A(LX/06kh;)V

    :goto_0
    invoke-static {v15}, LX/0223;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v7

    const/16 v18, 0x0

    invoke-static {v7, v6}, LX/094O;->A00(FF)LX/0947;

    move-result-object v16

    invoke-static {v15}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, LX/0019;->A01(JJ)F

    move-result v4

    invoke-static {v4, v12}, LX/094O;->A00(FF)LX/0947;

    move-result-object v4

    const/16 v19, 0x3

    new-instance v5, LX/0R9z;

    move-wide/from16 v20, v2

    move-object/from16 v17, v15

    move-object v15, v5

    invoke-direct/range {v15 .. v21}, LX/0R9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v5, v10}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v5

    iput-object v10, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A05:Ljava/lang/Object;

    iput-object v4, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A04:Ljava/lang/Object;

    iput-wide v0, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A02:J

    iput v8, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A00:I

    iput-wide v2, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A03:J

    iput v13, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A01:I

    invoke-virtual {v5, v11}, LX/0DWA;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_5

    return-object v9

    :cond_3
    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_4
    iget-wide v2, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A03:J

    iget v8, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A00:I

    iget-wide v0, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A02:J

    iget-object v4, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A04:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v7, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A09:Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    const/16 v19, 0x4

    new-instance v5, LX/0R9z;

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-wide/from16 v20, v2

    invoke-direct/range {v15 .. v21}, LX/0R9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v5, v10}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v4

    iput-object v6, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A05:Ljava/lang/Object;

    iput-object v6, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A04:Ljava/lang/Object;

    iput-wide v0, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A02:J

    iput v8, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A00:I

    iput-wide v2, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A03:J

    iput v14, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A01:I

    invoke-virtual {v4, v11}, LX/0DWA;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9
.end method
