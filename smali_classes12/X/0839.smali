.class public final LX/0839;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0839;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0839;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0839;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0839;)Ljava/lang/Object;
    .locals 13

    iget-object v6, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TQn;

    iget-object v0, p0, LX/0839;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtI;

    iget-wide v1, v0, LX/0EtI;->A00:J

    invoke-static {v6}, LX/0TQn;->A02(LX/0TQn;)LX/0RBn;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v6, LX/0TQn;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cqb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0RBn;->A00:LX/0SCY;

    goto :goto_0

    :cond_1
    const-string v0, "SelectionContainer does not support cursor"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v4, LX/0RBn;->A01:LX/0SCY;

    :goto_0
    invoke-static {v0, v6}, LX/0SCY;->A00(LX/0SCY;LX/0TQn;)LX/0fcm;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v5, v6, LX/0TQn;->A0I:LX/0CN7;

    if-eqz v5, :cond_3

    invoke-interface {v10}, LX/0fcm;->CWJ()LX/0CN7;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v8, v0, LX/0SCY;->A00:I

    check-cast v10, LX/0USn;

    iget-object v9, v10, LX/0USn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CX1;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    if-gt v8, v0, :cond_3

    iget-object v0, v6, LX/0TQn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0423;->A04(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v6

    invoke-interface {v4, v5, v6, v7}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v6

    const/16 p0, 0x20

    invoke-static {v6, v7}, LX/0019;->A00(J)F

    move-result v12

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CX1;

    if-eqz v3, :cond_8

    invoke-static {v10, v3}, LX/0USn;->A00(LX/0USn;LX/0CX1;)I

    move-result v0

    const/4 v7, 0x1

    if-lt v0, v7, :cond_8

    sub-int/2addr v0, v7

    invoke-static {v8, v0}, LX/02dj;->A06(II)I

    move-result v0

    iget-object v6, v3, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v6, v0}, LX/0CWZ;->A04(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0CX1;->A05(I)I

    move-result v3

    invoke-virtual {v6, v0, v7}, LX/0CWZ;->A05(IZ)I

    move-result v0

    invoke-static {v3, v0}, LX/0CN8;->A00(II)J

    move-result-wide v10

    :goto_2
    invoke-static {v10, v11}, LX/0CNb;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CX1;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, v8}, LX/0CWZ;->A04(I)I

    move-result v3

    iget v0, v0, LX/0CWZ;->A02:I

    if-ge v3, v0, :cond_3

    invoke-virtual {v6, v3}, LX/0CX1;->A01(I)F

    move-result v6

    :goto_3
    const/high16 v7, -0x40800000    # -1.0f

    cmpg-float v0, v6, v7

    if-eqz v0, :cond_3

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-eqz v0, :cond_4

    invoke-static {v12, v6}, LX/012B;->A02(FF)F

    move-result v3

    shr-long/2addr v1, p0

    long-to-int v0, v1

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    :cond_3
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_4
    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CX1;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v3, v8}, LX/0CWZ;->A04(I)I

    move-result v1

    iget v0, v3, LX/0CWZ;->A02:I

    if-ge v1, v0, :cond_3

    invoke-virtual {v3, v1}, LX/0CWZ;->A03(I)F

    move-result v2

    invoke-virtual {v3, v1}, LX/0CWZ;->A02(I)F

    move-result v0

    invoke-static {v0, v2}, LX/0119;->A00(FF)F

    move-result v1

    add-float/2addr v1, v2

    cmpg-float v0, v1, v7

    if-eqz v0, :cond_3

    invoke-static {v6, v1}, LX/0280;->A0G(FF)J

    move-result-wide v0

    invoke-interface {v5, v4, v0, v1}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v0

    goto :goto_4

    :cond_5
    shr-long v6, v10, p0

    long-to-int v3, v6

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CX1;

    const/high16 v7, -0x40800000    # -1.0f

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, v3}, LX/0CWZ;->A04(I)I

    move-result v3

    iget v0, v0, LX/0CWZ;->A02:I

    if-ge v3, v0, :cond_6

    invoke-virtual {v6, v3}, LX/0CX1;->A01(I)F

    move-result v7

    :cond_6
    invoke-static {v10, v11}, LX/0CNb;->A00(J)I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CX1;

    const/high16 v6, -0x40800000    # -1.0f

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, v3}, LX/0CWZ;->A04(I)I

    move-result v3

    iget v0, v0, LX/0CWZ;->A02:I

    if-ge v3, v0, :cond_7

    invoke-virtual {v10, v3}, LX/0CX1;->A02(I)F

    move-result v6

    :cond_7
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v12, v3, v0}, LX/02dj;->A04(FFF)F

    move-result v6

    goto/16 :goto_3

    :cond_8
    sget-wide v10, LX/0CNb;->A01:J

    goto/16 :goto_2

    :cond_9
    invoke-static {v10, v0}, LX/0USn;->A00(LX/0USn;LX/0CX1;)I

    move-result v0

    goto/16 :goto_1
.end method

.method public static A01(LX/0839;)Ljava/lang/Object;
    .locals 11

    iget-object v8, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, p0, LX/0839;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtI;

    iget-wide v2, v0, LX/0EtI;->A00:J

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    if-eqz v0, :cond_2

    iget-wide v5, v0, LX/0EUs;->A00:J

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CLB;->A01:LX/0CKf;

    iget-object v0, v0, LX/0CKf;->A02:LX/0CUU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cqb;

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 p0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eq v1, p0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0267;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0267;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v1

    :goto_0
    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0CLB;->A00(LX/0CLB;)LX/0CTr;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CLB;->A01:LX/0CKf;

    iget-object v4, v0, LX/0CKf;->A02:LX/0CUU;

    if-eqz v4, :cond_2

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0ga5;

    invoke-interface {v0, v1}, LX/0ga5;->Fw2(I)I

    move-result v1

    invoke-virtual {v4}, LX/0CUU;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/02dj;->A06(II)I

    move-result v4

    invoke-virtual {v7, v5, v6}, LX/0CTr;->A02(J)J

    move-result-wide v0

    const/16 v10, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v9

    iget-object v0, v7, LX/0CTr;->A02:LX/0CX1;

    iget-object v8, v0, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v8, v4}, LX/0CWZ;->A04(I)I

    move-result v7

    invoke-virtual {v0, v7}, LX/0CX1;->A01(I)F

    move-result v4

    invoke-virtual {v0, v7}, LX/0CX1;->A02(I)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v9, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v6

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    invoke-static {v9, v6}, LX/012B;->A02(FF)F

    move-result v1

    shr-long/2addr v2, v10

    long-to-int v0, v2

    div-int/2addr v0, p0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_2
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_1
    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v8, v7}, LX/0CWZ;->A03(I)F

    move-result v1

    invoke-virtual {v8, v7}, LX/0CWZ;->A02(I)F

    move-result v0

    invoke-static {v0, v1}, LX/0119;->A00(FF)F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v6, v0}, LX/012V;->A0D(FF)J

    move-result-wide v0

    goto :goto_1
.end method

.method public static A02(LX/0839;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v1, v2, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DZm;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DZm;->A03(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2}, Linstagram/features/creation/activity/MediaCaptureActivity;->A09(Landroidx/fragment/app/Fragment;Linstagram/features/creation/activity/MediaCaptureActivity;)V

    iget-object v0, v2, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    const-string v0, "_userSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0i:LX/03yz;

    invoke-virtual {v0}, LX/03yz;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/0839;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerState;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/087R;

    invoke-direct {v0, v4, v2, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A04(LX/0839;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerState;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/087R;

    invoke-direct {v0, v4, v2, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A05(LX/0839;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gAH;

    iget-object v2, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GNB;

    invoke-static {v2}, LX/0BuI;->A09(LX/0dAg;)LX/0CuC;

    move-result-object v1

    iget-object v0, v2, LX/0GNB;->A06:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    iget-object v0, v2, LX/0GNB;->A05:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    invoke-interface {v3, v1, v0}, LX/0gAH;->AWe(LX/0CuC;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0839;)Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:LX/06kh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0K;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0O0K;->A00:LX/0ZNl;

    if-nez v6, :cond_1

    :cond_0
    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    invoke-static {v0}, LX/0TMz;->A00(LX/0TMz;)LX/0ZNl;

    move-result-object v6

    :cond_1
    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O0J;

    new-instance v2, LX/0Siv;

    invoke-direct {v2}, LX/0Siv;-><init>()V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v6}, LX/0ZNl;->length()I

    move-result v0

    if-ge v8, v0, :cond_5

    invoke-static {v6, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    move v7, v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd

    if-ne v1, v0, :cond_2

    const v7, 0xfeff

    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    if-eq v7, v1, :cond_3

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v2, v1, v0, v3}, LX/0Siv;->A02(III)V

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/2addr v8, v5

    goto :goto_0

    :cond_4
    const/16 v7, 0x20

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v8, v6

    if-eqz v3, :cond_6

    move-object v8, v0

    :cond_6
    const/4 v7, 0x0

    if-ne v8, v6, :cond_7

    return-object v7

    :cond_7
    iget-wide v0, v6, LX/0ZNl;->A00:J

    invoke-static {v2, v4, v0, v1}, LX/0SJn;->A01(LX/0Siv;LX/0O0J;J)J

    move-result-wide v12

    iget-object v0, v6, LX/0ZNl;->A01:LX/0CNb;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0CNb;->A00:J

    invoke-static {v2, v4, v0, v1}, LX/0SJn;->A01(LX/0Siv;LX/0O0J;J)J

    move-result-wide v0

    new-instance v7, LX/0CNb;

    invoke-direct {v7, v0, v1}, LX/0CNb;-><init>(J)V

    :cond_8
    const/4 v9, 0x0

    new-instance v6, LX/0ZNl;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v13}, LX/0ZNl;-><init>(LX/0CNb;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/List;LX/0ZHm;J)V

    new-instance v1, LX/0O0K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0O0K;->A00:LX/0ZNl;

    iput-object v2, v1, LX/0O0K;->A01:LX/0Siv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(LX/0839;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SGZ;

    iget-object p0, p0, LX/0839;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0SGZ;->A02:LX/0OND;

    monitor-enter v5

    :try_start_0
    iget-object v4, v0, LX/0SGZ;->A03:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ulc;

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v4, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static A08(LX/0839;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    iget-object p0, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A06:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A03:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A04:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-le v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0839;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UNn;

    iget-object v1, p0, LX/0839;->A01:Ljava/lang/Object;

    iget-object p0, v2, LX/0UNn;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x43

    new-instance v5, LX/0820;

    invoke-direct {v5, v1, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    const-string v4, "dataBuilder"

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    iget-object v2, v2, LX/0UNn;->A03:LX/0DTZ;

    const/16 v1, 0xc

    new-instance v0, LX/0839;

    invoke-direct {v0, v1, v3, v5}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0, p0}, LX/0DTZ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "result"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public static A0A(LX/0839;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UNn;

    iget-object v1, p0, LX/0839;->A01:Ljava/lang/Object;

    iget-object p0, v2, LX/0UNn;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd

    new-instance v5, LX/0839;

    invoke-direct {v5, v0, v2, v1}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "positioner"

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    iget-object v2, v2, LX/0UNn;->A03:LX/0DTZ;

    const/16 v1, 0xc

    new-instance v0, LX/0839;

    invoke-direct {v0, v1, v3, v5}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0, p0}, LX/0DTZ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "result"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public static A0B(LX/0839;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UNn;

    iget-object p0, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast p0, LX/0faQ;

    iget-object v0, v0, LX/0UNn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CN7;

    invoke-interface {v0}, LX/0CN7;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0CN7;

    if-nez v1, :cond_1

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    return-object v0

    :cond_1
    invoke-interface {p0, v1}, LX/0faQ;->AcX(LX/0CN7;)LX/0EUK;

    move-result-object p0

    invoke-static {v1}, LX/0CN7;->A00(LX/0CN7;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0EUK;->A08(J)LX/0EUK;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/0839;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQY;

    iget-object p0, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast p0, LX/05fm;

    iget-object v0, v1, LX/0GQY;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0CQ9;->A0H:LX/0CGG;

    invoke-static {v0, v1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XtM;

    check-cast v0, LX/0ANY;

    iget-object v0, v0, LX/0ANY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x2

    :cond_1
    iget v0, p0, LX/05fm;->A00:I

    mul-int/2addr v1, v0

    neg-int v0, v0

    iput v0, p0, LX/05fm;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/0839;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    iget-object p0, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BT9;

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0NC8;

    iget-object v0, v0, LX/0NC8;->A00:LX/0AsI;

    iget-object v0, v0, LX/0AsI;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dk;

    new-instance v0, LX/0BTs;

    invoke-direct {v0, v2, v1}, LX/0BTs;-><init>(LX/0BT9;LX/06dk;)V

    new-instance v1, LX/0ULN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ULN;->A03:Landroidx/compose/foundation/pager/PagerState;

    iput-object v2, v1, LX/0ULN;->A00:LX/0BT9;

    iput-object v0, v1, LX/0ULN;->A01:LX/0dA9;

    sget-object v0, LX/0RSO;->A00:LX/0RSO;

    iput-object v0, v1, LX/0ULN;->A02:LX/0RSO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0839;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UA2;

    iget-object v1, v0, LX/0UA2;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0839;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QC;

    new-instance v1, LX/00ge;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00ge;->A00:LX/00QC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/06gV;

    invoke-direct {v0, v3, v1}, LX/06gV;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :pswitch_1
    iget-object v2, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    iget-object v0, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N2I;

    iget v1, v0, LX/0N2I;->A00:I

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A04:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tef;

    sget-object v0, LX/0Q1e;->A01:LX/0fkk;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Tef;->A02:LX/0J9n;

    monitor-exit v1

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, LX/0Tef;->A0A(LX/0J9n;LX/0Tef;)V

    goto/16 :goto_3

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mzM;

    iget-object v1, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v1, LX/00Lv;

    iget-object v0, v0, LX/0mzM;->A01:LX/0eym;

    invoke-interface {v0, v1}, LX/0eym;->Gsq(LX/00Lv;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OCV;

    iget-object v1, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ulc;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0OCV;->A02(LX/0Ulc;Z)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QPO;

    iget-object v1, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0QPO;->A00:LX/05gc;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_6
    iget-object v4, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v4, LX/0376;

    iget-object v0, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QZX;

    iget-object v3, v0, LX/0QZX;->A03:LX/0M0X;

    iget-object v2, v0, LX/0QZX;->A04:LX/0gaj;

    iget-object v1, v0, LX/0QZX;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/0376;->A0M(LX/0376;LX/0M0X;LX/0gaj;Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v5, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, p0, LX/0839;->A01:Ljava/lang/Object;

    sget-object v3, LX/0F1K;->A05:LX/0F1K;

    const/4 v2, 0x0

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, p0, LX/0839;->A01:Ljava/lang/Object;

    sget-object v3, LX/0F1K;->A05:LX/0F1K;

    const/4 v2, 0x0

    const/16 v0, 0x1e

    :goto_0
    new-instance v1, LX/087R;

    invoke-direct {v1, v4, v2, v0}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v5, v3}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    goto/16 :goto_3

    :pswitch_9
    iget-object v3, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v2, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dAP;

    iget-object v0, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v0, v0, LX/0TMz;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZNl;

    iget-object v0, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0J;

    invoke-static {v2, v1, v0}, LX/0SJn;->A02(LX/0dAP;LX/0ZNl;LX/0O0J;)LX/0O0K;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GQy;

    iget-boolean v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Z

    if-nez v0, :cond_5

    iget-object v1, v1, LX/0GQy;->A00:LX/0B12;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0B12;->A04:LX/0gcl;

    const/4 v0, 0x7

    invoke-interface {v1, v0}, LX/0gcl;->GBU(I)Z

    goto/16 :goto_3

    :pswitch_b
    iget-object v3, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0xc000000

    invoke-static {v3, v2, v1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, LX/0nnS;->A00(Landroid/app/PendingIntent;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v1, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faQ;

    iget-object v0, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CN7;

    invoke-interface {v1, v0}, LX/0faQ;->FyI(LX/0CN7;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D2Q;->A00(J)J

    move-result-wide v1

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, v2}, LX/0EtG;-><init>(J)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M0U;

    iget-object v1, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GI5;

    iget-object v0, v0, LX/0GI5;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_f
    iget-object v6, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CTi;

    iget-object v5, p0, LX/0839;->A01:Ljava/lang/Object;

    if-eqz v6, :cond_0

    iget-object v4, v6, LX/0CTi;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0CTi;->A00:LX/0CUU;

    :goto_1
    iput-object v0, v6, LX/0CTi;->A00:LX/0CUU;

    if-nez v0, :cond_3

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, v6, LX/0CTi;->A00:LX/0CUU;

    new-instance v3, LX/0CUK;

    invoke-direct {v3, v0}, LX/0CUK;-><init>(LX/0CUU;)V

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v3, LX/0CUK;->A00:LX/0CUU;

    goto :goto_1

    :pswitch_10
    invoke-static {p0}, LX/0839;->A05(LX/0839;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0

    :pswitch_11
    iget-object v6, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CPF;

    iget-object v5, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0CM7;->A00:LX/0dvn;

    iget-wide v3, v6, LX/0CPF;->A00:J

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    iget-wide v1, v0, LX/0CPF;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v1, v6, LX/0CPF;->A02:LX/0CNb;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A02:LX/0CNb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    iget-object v3, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BUW;

    iget-object v0, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0F:LX/0BXX;

    iget-object v0, v0, LX/0BXX;->A04:LX/0AsI;

    iget-object v0, v0, LX/0AsI;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dk;

    new-instance v1, LX/0BTs;

    invoke-direct {v1, v2, v0}, LX/0BTs;-><init>(LX/0BT9;LX/06dk;)V

    new-instance v0, LX/0BTu;

    invoke-direct {v0, v1, v2, v3}, LX/0BTu;-><init>(LX/0dA9;LX/0BUW;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;)V

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fco;

    iget-object v2, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ewm;

    sget-object v1, LX/06cy;->A00:LX/06cy;

    new-instance v0, LX/0Bpb;

    invoke-direct {v0, v2, v3, v1}, LX/0Bpb;-><init>(LX/0ewm;LX/0fco;Ljava/util/Map;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    iget-object v3, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BTV;

    iget-object v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0BPr;

    iget-object v0, v0, LX/0BPr;->A02:LX/0AsI;

    iget-object v0, v0, LX/0AsI;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dk;

    new-instance v1, LX/0BTs;

    invoke-direct {v1, v2, v0}, LX/0BTs;-><init>(LX/0BT9;LX/06dk;)V

    new-instance v0, LX/0BTW;

    invoke-direct {v0, v2, v3, v1}, LX/0BTW;-><init>(LX/0BTV;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0dA9;)V

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/0839;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, p0, LX/0839;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C5Y;

    sget-object v1, LX/0Ax8;->A00:LX/0CGG;

    iget-object v0, v2, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_6

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    iget-object v0, v0, LX/0D01;->A07:LX/0gAM;

    invoke-interface {v0, v1}, LX/0gAM;->BHO(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/0839;->A00(LX/0839;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/0839;->A01(LX/0839;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0839;->A06(LX/0839;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/0839;->A07(LX/0839;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/0839;->A08(LX/0839;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/0839;->A09(LX/0839;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/0839;->A0A(LX/0839;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0839;->A0B(LX/0839;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0839;->A0C(LX/0839;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0839;->A0D(LX/0839;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0839;->A02(LX/0839;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0839;->A03(LX/0839;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0839;->A04(LX/0839;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_10
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_1f
        :pswitch_21
        :pswitch_22
        :pswitch_11
        :pswitch_f
        :pswitch_1b
        :pswitch_1c
        :pswitch_e
        :pswitch_1d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1e
        :pswitch_a
        :pswitch_9
        :pswitch_18
        :pswitch_8
        :pswitch_16
        :pswitch_7
        :pswitch_17
        :pswitch_6
        :pswitch_5
        :pswitch_19
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1a
        :pswitch_1
        :pswitch_20
        :pswitch_0
    .end packed-switch
.end method
