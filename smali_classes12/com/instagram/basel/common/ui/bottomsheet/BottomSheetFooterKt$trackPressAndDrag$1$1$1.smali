.class public final Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.common.ui.bottomsheet.BottomSheetFooterKt$trackPressAndDrag$1$1$1"
    f = "BottomSheetFooter.kt"
    l = {
        0x6a4,
        0x6b6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:LX/06kh;

.field public final synthetic A09:LX/06kh;

.field public final synthetic A0A:LX/06kh;

.field public final synthetic A0B:LX/06kh;

.field public final synthetic A0C:LX/06kh;

.field public final synthetic A0D:LX/06kh;


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A0B:LX/06kh;

    iput-object p2, p0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A08:LX/06kh;

    iput-object p3, p0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A09:LX/06kh;

    iput-object p4, p0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A0D:LX/06kh;

    iput-object p5, p0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A0C:LX/06kh;

    iput-object p6, p0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A0A:LX/06kh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget-object v1, p0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A0B:LX/06kh;

    iget-object v2, p0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A08:LX/06kh;

    iget-object v3, p0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A09:LX/06kh;

    iget-object v4, p0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A0D:LX/06kh;

    iget-object v5, p0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A0C:LX/06kh;

    iget-object v6, p0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A0A:LX/06kh;

    new-instance v0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;-><init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0faJ;)V

    iput-object p1, v0, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p0

    move-object/from16 v4, p1

    iget-object v11, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A07:Ljava/lang/Object;

    check-cast v11, LX/0EPH;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v1, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A04:I

    const/16 v18, 0x2

    const/4 v0, 0x1

    const-wide v6, 0xffffffffL

    if-eqz v1, :cond_c

    if-eq v1, v0, :cond_d

    iget v2, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A02:F

    iget v14, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A03:I

    iget v3, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A01:F

    iget v0, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A00:F

    iget-boolean v8, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A06:Z

    iget-object v13, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A05:Ljava/lang/Object;

    check-cast v13, LX/0AvF;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0BxF;

    iget-object v1, v4, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0AvF;

    iget-wide v15, v4, LX/0AvF;->A07:J

    iget-wide v4, v13, LX/0AvF;->A07:J

    cmp-long v9, v15, v4

    if-nez v9, :cond_1

    :goto_0
    check-cast v1, LX/0AvF;

    if-nez v1, :cond_3

    iget-object v0, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A09:LX/06kh;

    :goto_1
    invoke-static {v0}, LX/0126;->A1A(LX/06kh;)V

    :cond_2
    :goto_2
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_3
    iget-wide v4, v1, LX/0AvF;->A08:J

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v9

    iget-boolean v15, v1, LX/0AvF;->A0D:Z

    invoke-virtual {v1}, LX/0AvF;->A00()V

    if-nez v15, :cond_5

    if-nez v14, :cond_4

    iget-object v1, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A0D:LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v9}, LX/001B;->A1P(Lkotlin/jvm/functions/Function1;F)V

    goto :goto_2

    :cond_4
    iget-object v0, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A0C:LX/06kh;

    goto :goto_1

    :cond_5
    if-eqz v8, :cond_6

    invoke-static {v4, v5, v6, v7}, LX/0019;->A01(JJ)F

    move-result v1

    cmpg-float v1, v1, v3

    const/16 v16, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/16 v16, 0x0

    :cond_7
    cmpg-float v1, v9, v0

    if-nez v1, :cond_8

    if-eqz v16, :cond_f

    :cond_8
    invoke-static {v4, v5, v6, v7}, LX/0019;->A01(JJ)F

    move-result v3

    iget-object v0, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A0D:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    if-nez v14, :cond_9

    iget-wide v0, v13, LX/0AvF;->A08:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v15

    invoke-static {v9, v15}, LX/012B;->A02(FF)F

    move-result v15

    cmpl-float v15, v15, v2

    if-gtz v15, :cond_9

    if-eqz v16, :cond_a

    invoke-static {v0, v1, v6, v7}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v3, v0}, LX/012B;->A02(FF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_a

    :cond_9
    iget-object v0, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A0A:LX/06kh;

    invoke-static {v0}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0EUs;->A09(Lkotlin/jvm/functions/Function1;J)V

    move v0, v9

    const/4 v14, 0x1

    goto :goto_3

    :cond_a
    move v0, v9

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_0

    :cond_c
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v11, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A07:Ljava/lang/Object;

    iput v0, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A04:I

    invoke-static {v11, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_e

    return-object v10

    :cond_d
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, LX/0AvF;

    invoke-virtual {v4}, LX/0AvF;->A00()V

    iget-object v0, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A0B:LX/06kh;

    invoke-static {v0}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-wide v1, v4, LX/0AvF;->A08:J

    invoke-static {v1, v2}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    invoke-static {v0, v3}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A08:LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v8

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v1, v2, v6, v7}, LX/0019;->A01(JJ)F

    move-result v3

    invoke-static {v11}, LX/0EPH;->A00(LX/0EPH;)F

    move-result v2

    move-object v13, v4

    const/4 v14, 0x0

    :cond_f
    :goto_3
    sget-object v4, LX/0EuE;->A03:LX/0EuE;

    iput-object v11, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A07:Ljava/lang/Object;

    iput-object v13, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A05:Ljava/lang/Object;

    iput-boolean v8, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A06:Z

    iput v0, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A00:F

    iput v3, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A01:F

    iput v14, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A03:I

    iput v2, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A02:F

    move/from16 v1, v18

    iput v1, v12, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;->A04:I

    invoke-interface {v11, v4, v12}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_0

    return-object v10
.end method
