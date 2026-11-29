.class public final LX/0iAM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0iAM;->$t:I

    iput-object p2, p0, LX/0iAM;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0iAM;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0iAM;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v2, v1, LX/0iAM;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    sget-object v2, LX/0luF;->A00:LX/0luF;

    iget-object v6, v1, LX/0iAM;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v4, v1, LX/0iAM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZF0;

    iget-object v0, v4, LX/0ZF0;->A00:Landroid/widget/FrameLayout;

    iget-object v5, v1, LX/0iAM;->A01:Ljava/lang/Object;

    iget v7, v1, LX/0iAM;->A00:F

    const/16 v8, 0xf

    new-instance v3, LX/0SrN;

    invoke-direct/range {v3 .. v8}, LX/0SrN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v6, v0, v3}, LX/0luF;->A07(Landroid/view/View;Landroid/view/View;LX/07xo;)V

    :goto_0
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_0
    iget-object v0, v1, LX/0iAM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0NQa;->A01(F)I

    move-result v2

    iget v0, v1, LX/0iAM;->A00:F

    invoke-static {v0}, LX/0NQa;->A01(F)I

    move-result v0

    if-eq v2, v0, :cond_1

    iget-object v0, v1, LX/0iAM;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0iAM;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0iAM;->A03:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0}, LX/021Q;->A02(LX/045T;)I

    move-result v3

    iget-object v0, v1, LX/0iAM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0iAM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget v4, v1, LX/0iAM;->A00:F

    int-to-float v3, v3

    div-float/2addr v3, v4

    div-float/2addr v2, v4

    div-float/2addr v5, v4

    sub-float v2, v3, v2

    const/high16 v0, 0x41a00000    # 20.0f

    sub-float v1, v2, v0

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    new-instance v12, LX/0TOc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v5, v12, LX/0TOc;->A00:F

    iput v1, v12, LX/0TOc;->A02:F

    iput v2, v12, LX/0TOc;->A01:F

    iput v3, v12, LX/0TOc;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_3
    iget-object v4, v1, LX/0iAM;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0BQ9;

    iget-object v2, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v9

    iget-object v0, v1, LX/0iAM;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v8

    invoke-static {v2}, LX/0223;->A0D(Ljava/util/List;)I

    move-result v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget v5, v1, LX/0iAM;->A00:F

    invoke-interface {v3}, LX/0BUG;->DsG()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0120;->A00(J)I

    move-result v0

    new-instance v4, LX/0HqE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, LX/0HqE;->A01:I

    iput v8, v4, LX/0HqE;->A02:I

    iput v7, v4, LX/0HqE;->A03:I

    iput v6, v4, LX/0HqE;->A05:I

    iput v5, v4, LX/0HqE;->A00:F

    iput v0, v4, LX/0HqE;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0iAM;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDW;

    iget-object v2, v0, LX/0BDW;->A02:Ljava/lang/Integer;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDW;

    iget-object v1, v0, LX/0BDW;->A01:Ljava/lang/Integer;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDW;

    iget-object v0, v0, LX/0BDW;->A00:Ljava/lang/Boolean;

    new-instance v12, LX/0BGh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0BGh;->A00:LX/0HqE;

    iput-object v2, v12, LX/0BGh;->A03:Ljava/lang/Integer;

    iput-object v1, v12, LX/0BGh;->A02:Ljava/lang/Integer;

    iput-object v0, v12, LX/0BGh;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_4
    iget-object v4, v1, LX/0iAM;->A02:Ljava/lang/Object;

    check-cast v4, LX/05qg;

    iget-object v3, v1, LX/0iAM;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget v2, v1, LX/0iAM;->A00:F

    iget-object v0, v1, LX/0iAM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3, v2}, LX/05qg;->A0G(Ljava/lang/Integer;Ljava/util/Set;F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :cond_5
    iget-object v7, v1, LX/0iAM;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v1, LX/0iAM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0H0J;

    iget-object v5, v4, LX/01O6;->A0l:Landroid/content/Context;

    iget-object v9, v4, LX/0H0J;->A0h:Ljava/util/List;

    iget-object v6, v4, LX/0H0J;->A0U:Lcom/instagram/common/session/UserSession;

    iget-boolean v12, v4, LX/0H0J;->A0N:Z

    iget-boolean v13, v4, LX/0H0J;->A0O:Z

    iget-object v14, v1, LX/0iAM;->A01:Ljava/lang/Object;

    check-cast v14, Landroid/text/TextPaint;

    iget v2, v1, LX/0iAM;->A00:F

    invoke-static {v7, v5, v6}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-array v10, v0, [I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-array v11, v0, [I

    const/4 v8, 0x0

    invoke-static/range {v5 .. v13}, LX/0QGJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;[I[IZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v3}, LX/0Dh3;->A04(Landroid/text/Spannable;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/0H0J;->A1y(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eq v1, v0, :cond_6

    move-object v13, v3

    :cond_6
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_7

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v17

    if-lez v17, :cond_7

    new-instance v12, LX/0Sqo;

    move-object v15, v10

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0Sqo;-><init>(Landroid/text/Spannable;Landroid/text/TextPaint;[I[II)V

    return-object v12

    :cond_7
    sget-object v12, LX/0Sr0;->A00:LX/0Sr0;

    return-object v12

    :cond_8
    iget-object v0, v1, LX/0iAM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Iih;

    iget-object v5, v0, LX/0Iih;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v1, LX/0iAM;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0iAM;->A01:Ljava/lang/Object;

    iget v2, v1, LX/0iAM;->A00:F

    const/4 v0, 0x2

    new-instance v1, LX/0bmM;

    invoke-direct {v1, v3, v4, v2, v0}, LX/0bmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1S(Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12
.end method
