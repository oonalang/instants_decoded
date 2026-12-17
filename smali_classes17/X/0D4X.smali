.class public final LX/0D4X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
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

    iput p1, p0, LX/0D4X;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0D4X;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0D4X;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0D4X;)Ljava/lang/Object;
    .locals 14

    iget-object v5, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nm6;

    iget-object v0, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v5}, LX/0nm6;->A02(LX/0nm6;)LX/0k7M;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v5, LX/0nm6;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q81;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v4, LX/0k7M;->A00:LX/0Ulu;

    goto :goto_0

    :cond_1
    const-string v0, "SelectionContainer does not support cursor"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, v4, LX/0k7M;->A01:LX/0Ulu;

    :goto_0
    iget-object v0, v5, LX/0nm6;->A04:LX/0nk5;

    iget-object v0, v0, LX/0nk5;->A09:LX/00Az;

    iget-wide v3, v6, LX/0Ulu;->A01:J

    invoke-virtual {v0, v3, v4}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/11xg;

    if-eqz v9, :cond_3

    iget-object v4, v5, LX/0nm6;->A0H:LX/0G3G;

    if-eqz v4, :cond_3

    invoke-interface {v9}, LX/11xg;->CDz()LX/0G3G;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v7, v6, LX/0Ulu;->A00:I

    check-cast v9, LX/0njS;

    iget-object v8, v9, LX/0njS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2u;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    if-gt v7, v0, :cond_3

    iget-object v0, v5, LX/0nm6;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0Q8O;->A07(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v5

    invoke-interface {v3, v4, v5, v6}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v5

    const/16 p0, 0x20

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v11

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C2u;

    if-eqz v5, :cond_8

    invoke-static {v9, v5}, LX/0njS;->A00(LX/0njS;LX/0C2u;)I

    move-result v0

    const/4 v9, 0x1

    if-lt v0, v9, :cond_8

    sub-int/2addr v0, v9

    invoke-static {v7, v0}, LX/0Q62;->A06(II)I

    move-result v0

    iget-object v6, v5, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v6, v0}, LX/0C2x;->A04(I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0C2u;->A07(I)I

    move-result v5

    invoke-virtual {v6, v0, v9}, LX/0C2x;->A05(IZ)I

    move-result v0

    invoke-static {v5, v0}, LX/0R34;->A00(II)J

    move-result-wide v12

    :goto_2
    invoke-static {v12, v13}, LX/0G2d;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C2u;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v7}, LX/0C2x;->A04(I)I

    move-result v5

    iget v0, v0, LX/0C2x;->A02:I

    if-ge v5, v0, :cond_3

    invoke-virtual {v6, v5}, LX/0C2u;->A02(I)F

    move-result v5

    :goto_3
    const/high16 v12, -0x40800000    # -1.0f

    cmpg-float v0, v5, v12

    if-eqz v0, :cond_3

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-eqz v0, :cond_4

    invoke-static {v11, v5}, LX/012O;->A01(FF)F

    move-result v6

    shr-long/2addr v1, p0

    long-to-int v0, v1

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_4

    :cond_3
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_4
    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C2u;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v7}, LX/0C2x;->A04(I)I

    move-result v1

    iget v0, v0, LX/0C2x;->A02:I

    if-ge v1, v0, :cond_3

    invoke-virtual {v6, v1}, LX/0C2u;->A04(I)F

    move-result v2

    invoke-virtual {v6, v1}, LX/0C2u;->A01(I)F

    move-result v0

    invoke-static {v0, v2}, LX/012O;->A00(FF)F

    move-result v1

    add-float/2addr v1, v2

    cmpg-float v0, v1, v12

    if-eqz v0, :cond_3

    invoke-static {v5, v1}, LX/024T;->A0W(FF)J

    move-result-wide v0

    invoke-interface {v4, v3, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v0

    goto :goto_4

    :cond_5
    shr-long v5, v12, p0

    long-to-int v10, v5

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C2u;

    const/high16 v9, -0x40800000    # -1.0f

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v10}, LX/0C2x;->A04(I)I

    move-result v5

    iget v0, v0, LX/0C2x;->A02:I

    if-ge v5, v0, :cond_6

    invoke-virtual {v6, v5}, LX/0C2u;->A02(I)F

    move-result v9

    :cond_6
    invoke-static {v12, v13}, LX/0G2d;->A00(J)I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C2u;

    const/high16 v6, -0x40800000    # -1.0f

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v5}, LX/0C2x;->A04(I)I

    move-result v5

    iget v0, v0, LX/0C2x;->A02:I

    if-ge v5, v0, :cond_7

    invoke-virtual {v10, v5}, LX/0C2u;->A03(I)F

    move-result v6

    :cond_7
    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v11, v5, v0}, LX/0Q62;->A04(FFF)F

    move-result v5

    goto/16 :goto_3

    :cond_8
    sget-wide v12, LX/0G2d;->A01:J

    goto/16 :goto_2

    :cond_9
    invoke-static {v9, v0}, LX/0njS;->A00(LX/0njS;LX/0C2u;)I

    move-result v0

    goto/16 :goto_1
.end method

.method public static A01(LX/0D4X;)Ljava/lang/Object;
    .locals 11

    iget-object v8, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    if-eqz v0, :cond_2

    iget-wide v5, v0, LX/0Q8O;->A00:J

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0F9b;->A01:LX/0F9D;

    iget-object v0, v0, LX/0F9D;->A02:LX/0C7Y;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q81;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0C23;->A08(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0C23;->A08(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v1

    :goto_0
    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0F9b;->A00(LX/0F9b;)LX/0RTC;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0F9b;->A01:LX/0F9D;

    iget-object v4, v0, LX/0F9D;->A02:LX/0C7Y;

    if-eqz v4, :cond_2

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    invoke-interface {v0, v1}, LX/13yj;->FhL(I)I

    move-result v1

    invoke-virtual {v4}, LX/0C7Y;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v4

    invoke-virtual {v7, v5, v6}, LX/0RTC;->A02(J)J

    move-result-wide v0

    const/16 v10, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v9

    iget-object v8, v7, LX/0RTC;->A02:LX/0C2u;

    iget-object v0, v8, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v4}, LX/0C2x;->A04(I)I

    move-result v7

    invoke-virtual {v8, v7}, LX/0C2u;->A02(I)F

    move-result v4

    invoke-virtual {v8, v7}, LX/0C2u;->A03(I)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v9, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v6

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    invoke-static {v9, v6}, LX/012O;->A01(FF)F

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
    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v8, v7}, LX/0C2u;->A04(I)F

    move-result v1

    invoke-virtual {v8, v7}, LX/0C2u;->A01(I)F

    move-result v0

    invoke-static {v0, v1}, LX/012O;->A00(FF)F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v6, v0}, LX/024T;->A0U(FF)J

    move-result-wide v0

    goto :goto_1
.end method

.method public static A02(LX/0D4X;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v1, v2, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DjN;->A03(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2}, Linstagram/features/creation/activity/MediaCaptureActivity;->A09(Landroidx/fragment/app/Fragment;Linstagram/features/creation/activity/MediaCaptureActivity;)V

    iget-object v0, v2, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    const-string v0, "_userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0i:LX/03yy;

    invoke-virtual {v0}, LX/03yy;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/0D4X;)Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05:LX/06kA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3k;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0e3k;->A00:LX/0qNi;

    if-nez v6, :cond_1

    :cond_0
    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    invoke-static {v0}, LX/0nNn;->A00(LX/0nNn;)LX/0qNi;

    move-result-object v6

    :cond_1
    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0e3L;

    new-instance v2, LX/0mwR;

    invoke-direct {v2}, LX/0mwR;-><init>()V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v6}, LX/0qNi;->length()I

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

    invoke-virtual {v2, v1, v0, v3}, LX/0mwR;->A02(III)V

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
    iget-wide v0, v6, LX/0qNi;->A00:J

    invoke-static {v2, v4, v0, v1}, LX/0mYF;->A01(LX/0mwR;LX/0e3L;J)J

    move-result-wide v11

    iget-object v0, v6, LX/0qNi;->A02:LX/0G2d;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0G2d;->A00:J

    invoke-static {v2, v4, v0, v1}, LX/0mYF;->A01(LX/0mwR;LX/0e3L;J)J

    move-result-wide v0

    new-instance v7, LX/0G2d;

    invoke-direct {v7, v0, v1}, LX/0G2d;-><init>(J)V

    :cond_8
    const/4 v6, 0x0

    new-instance v5, LX/0qNi;

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v12}, LX/0qNi;-><init>(LX/0dnw;LX/0G2d;Ljava/lang/CharSequence;Ljava/util/List;LX/0pge;J)V

    new-instance v1, LX/0e3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0e3k;->A00:LX/0qNi;

    iput-object v2, v1, LX/0e3k;->A01:LX/0mwR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/0D4X;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWi;

    iget-object p0, p0, LX/0D4X;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0mWi;->A02:LX/0eia;

    monitor-enter v5

    :try_start_0
    iget-object v4, v0, LX/0mWi;->A03:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0nxV;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V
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

.method public static A05(LX/0D4X;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nhs;

    iget-object v1, p0, LX/0D4X;->A01:Ljava/lang/Object;

    iget-object p0, v2, LX/0nhs;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb

    new-instance v5, LX/062R;

    invoke-direct {v5, v1, v0}, LX/062R;-><init>(Ljava/lang/Object;I)V

    const-string v4, "dataBuilder"

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    iget-object v2, v2, LX/0nhs;->A03:LX/0O93;

    const/16 v1, 0x9

    new-instance v0, LX/0D4X;

    invoke-direct {v0, v1, v3, v5}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0, p0}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "result"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public static A06(LX/0D4X;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nhs;

    iget-object v1, p0, LX/0D4X;->A01:Ljava/lang/Object;

    iget-object p0, v2, LX/0nhs;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    new-instance v5, LX/0D4X;

    invoke-direct {v5, v0, v2, v1}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "positioner"

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    iget-object v2, v2, LX/0nhs;->A03:LX/0O93;

    const/16 v1, 0x9

    new-instance v0, LX/0D4X;

    invoke-direct {v0, v1, v3, v5}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0, p0}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "result"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public static A07(LX/0D4X;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nhs;

    iget-object p0, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast p0, LX/10zv;

    iget-object v0, v0, LX/0nhs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G3G;

    invoke-interface {v0}, LX/0G3G;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0G3G;

    if-nez v1, :cond_1

    sget-object v0, LX/0R65;->A04:LX/0R65;

    return-object v0

    :cond_1
    invoke-interface {p0, v1}, LX/10zv;->AdT(LX/0G3G;)LX/0R65;

    move-result-object p0

    invoke-static {v1}, LX/0234;->A0J(LX/0G3G;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0R65;->A08(J)LX/0R65;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0D4X;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T2a;

    iget-object p0, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast p0, LX/05fl;

    iget-object v0, v1, LX/0T2a;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0I86;->A0M:LX/0P54;

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TcR;

    check-cast v0, LX/0Mr9;

    iget-object v0, v0, LX/0Mr9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x2

    :cond_1
    iget v0, p0, LX/05fl;->A00:I

    mul-int/2addr v1, v0

    neg-int v0, v0

    iput v0, p0, LX/05fl;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0D4X;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    iget-object p0, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K47;

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0cza;

    iget-object v0, v0, LX/0cza;->A00:LX/0J6f;

    iget-object v0, v0, LX/0J6f;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06df;

    new-instance v0, LX/0K45;

    invoke-direct {v0, v2, v1}, LX/0K45;-><init>(LX/0K47;LX/06df;)V

    new-instance v1, LX/0ng8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ng8;->A03:Landroidx/compose/foundation/pager/PagerState;

    iput-object v2, v1, LX/0ng8;->A00:LX/0K47;

    iput-object v0, v1, LX/0ng8;->A01:LX/0ybY;

    sget-object v0, LX/0kqZ;->A00:LX/0kqZ;

    iput-object v0, v1, LX/0ng8;->A02:LX/0kqZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0A(LX/0D4X;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G3G;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v2}, LX/0G3G;->isAttached()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/0G3G;->D8Q()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, p0}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0D4X;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, LX/0D4X;->A02(LX/0D4X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object v2, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0e8n;

    iget-object v1, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nxV;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0e8n;->A01(LX/0nxV;Z)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v3, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T3o;

    sget-object v0, LX/0Rwr;->A00:LX/0P54;

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_3
    iget-object v1, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ma;

    iget-object v0, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    goto/16 :goto_c

    :pswitch_4
    iget-object v1, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v0, LX/088W;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C5s;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_c

    :pswitch_6
    iget-object v6, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nrJ;

    iget-object v5, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/00A8;

    iget-object v4, v6, LX/0nrJ;->A00:LX/0F8I;

    iget-object v3, v6, LX/0nrJ;->A01:LX/0F8I;

    iget-object v1, v6, LX/0nrJ;->A02:Ljava/lang/Float;

    iget-object v8, v6, LX/0nrJ;->A03:Ljava/lang/Float;

    const/4 v7, 0x0

    if-eqz v4, :cond_9

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/0F8I;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    :goto_1
    if-eqz v3, :cond_8

    if-eqz v8, :cond_8

    iget-object v0, v3, LX/0F8I;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    :goto_2
    cmpg-float v0, v2, v7

    if-nez v0, :cond_3

    cmpg-float v0, v1, v7

    if-nez v0, :cond_3

    :cond_1
    :goto_3
    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0F8I;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v6, LX/0nrJ;->A02:Ljava/lang/Float;

    :cond_2
    if-eqz v3, :cond_1b

    iget-object v0, v3, LX/0F8I;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v6, LX/0nrJ;->A03:Ljava/lang/Float;

    goto/16 :goto_c

    :cond_3
    iget v0, v6, LX/0nrJ;->A04:I

    invoke-static {v5, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v2

    invoke-static {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AC;

    move-result-object v1

    iget v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    invoke-virtual {v1, v0}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0c5N;

    if-eqz v1, :cond_4

    :try_start_0
    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    if-eqz v0, :cond_4

    invoke-static {v5, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0c5N;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-static {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AC;

    move-result-object v1

    iget v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02:I

    invoke-virtual {v1, v0}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0c5N;

    if-eqz v1, :cond_5

    :try_start_1
    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    if-eqz v0, :cond_5

    invoke-static {v5, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0c5N;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    iget-object v1, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    const v0, 0x49f77149

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    invoke-static {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c5N;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0c5N;->A00:LX/0H7f;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0H7f;->A03:LX/0H96;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_6

    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q:LX/00At;

    invoke-virtual {v0, v2, v4}, LX/00At;->A0A(ILjava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R:LX/00At;

    invoke-virtual {v0, v2, v3}, LX/00At;->A0A(ILjava/lang/Object;)V

    :cond_7
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(LX/0H96;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0F(Landroid/view/KeyEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H96;

    iget-object v7, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v1, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v1, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1b

    iget-object v6, v1, LX/0H62;->A06:LX/0C45;

    :goto_4
    if-eqz v6, :cond_1b

    iget v0, v6, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    const/4 v9, 0x0

    move-object v5, v6

    move-object v8, v9

    :goto_5
    instance-of v0, v5, LX/0H1h;

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    check-cast v5, LX/0H1h;

    invoke-interface {v5}, LX/0H1h;->D4p()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/0H1V;

    invoke-direct {v0}, LX/0H1V;-><init>()V

    iput-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    iput-boolean v4, v0, LX/0H1V;->A00:Z

    :cond_a
    invoke-interface {v5}, LX/0H1h;->D5R()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H1V;

    iput-boolean v4, v0, LX/0H1V;->A01:Z

    :cond_b
    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zkM;

    invoke-interface {v5, v0}, LX/0H1h;->ARE(LX/0zkM;)V

    :cond_c
    invoke-static {v8}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v5

    :goto_6
    if-eqz v5, :cond_13

    goto :goto_5

    :cond_d
    iget v0, v5, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_c

    instance-of v0, v5, LX/0H63;

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, LX/0H63;

    iget-object v3, v0, LX/0H63;->A00:LX/0C45;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_7
    if-eqz v3, :cond_12

    iget v0, v3, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_f

    move-object v5, v3

    :cond_e
    :goto_8
    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    goto :goto_7

    :cond_f
    if-nez v8, :cond_10

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C45;

    new-instance v8, LX/0Q56;

    invoke-direct {v8, v0, v2}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_10
    if-eqz v5, :cond_11

    invoke-virtual {v8, v5}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_11
    invoke-virtual {v8, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    if-ne v1, v4, :cond_c

    goto :goto_6

    :cond_13
    iget-object v6, v6, LX/0C45;->A04:LX/0C45;

    goto :goto_4

    :pswitch_9
    iget-object v1, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H4D;

    iget-object v0, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C45;

    invoke-static {v0, v1}, LX/0H4D;->A00(LX/0C45;LX/0H4D;)V

    goto/16 :goto_c

    :pswitch_a
    iget-object v3, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v0, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G7c;

    invoke-virtual {v0}, LX/0G7c;->A0Q()LX/0G8G;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_b
    iget-object v0, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P50;

    iget-object v1, p0, LX/0D4X;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0P50;->A00:LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0X(Ljava/lang/Object;)LX/0C1r;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Bx;

    iget-object v12, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v12, LX/14yO;

    sget-object v0, LX/0P22;->A0R:LX/07qf;

    iget-object v11, v1, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v10, v1, LX/00Bx;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_1b

    const/4 v8, 0x0

    :goto_9
    aget-wide v13, v10, v8

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v13

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v13

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_16

    sub-int v0, v8, v9

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v6, :cond_15

    const-wide/16 v3, 0xff

    and-long/2addr v3, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_14

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v5

    aget-object v0, v11, v0

    invoke-interface {v12, v0}, LX/14yO;->FpJ(Ljava/lang/Object;)V

    :cond_14
    shr-long/2addr v13, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_15
    if-ne v6, v7, :cond_1b

    :cond_16
    if-eq v8, v9, :cond_1b

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :pswitch_d
    iget-object v0, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iHL;

    iget-object v1, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0iHL;->A00:LX/05ga;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_e
    iget-object v4, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v4, LX/0P43;

    iget-object v0, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dD8;

    iget-object v3, v0, LX/0dD8;->A02:LX/0DLb;

    iget-object v2, v0, LX/0dD8;->A03:LX/14xo;

    iget-object v1, v0, LX/0dD8;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/0P43;->A0N(LX/0P43;LX/0DLb;LX/14xo;Ljava/lang/Object;Z)V

    goto/16 :goto_c

    :pswitch_f
    iget-object v3, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v2, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ycK;

    iget-object v0, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v0, v0, LX/0nNn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qNi;

    iget-object v0, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3L;

    invoke-static {v2, v1, v0}, LX/0mYF;->A02(LX/0ycK;LX/0qNi;LX/0e3L;)LX/0e3k;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T5P;

    iget-boolean v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Z

    if-nez v0, :cond_1b

    iget-object v1, v1, LX/0T5P;->A00:LX/0G7D;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, LX/0G7D;->A0S()V

    goto/16 :goto_c

    :pswitch_11
    iget-object v3, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A01(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0xc000000

    invoke-static {v3, v2, v1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, LX/0hcu;->A00(Landroid/app/PendingIntent;)V

    goto/16 :goto_c

    :pswitch_12
    iget-object v1, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v1, LX/10zv;

    iget-object v0, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G3G;

    invoke-interface {v1, v0}, LX/10zv;->Fjb(LX/0G3G;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R1U;->A00(J)J

    move-result-wide v1

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v1, v2}, LX/0R6S;-><init>(J)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0boG;

    iget-object v1, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SRQ;

    iget-object v0, v0, LX/0SRQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_14
    iget-object v3, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v0, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_15
    iget-object v2, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TcR;

    iget-object v1, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0FTR;->A00:LX/0zdo;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    check-cast v2, LX/0Mr9;

    iget-object v0, v2, LX/0Mr9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v6, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v6, LX/0R5X;

    iget-object v5, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0FTR;->A00:LX/0zdo;

    iget-wide v3, v6, LX/0R5X;->A00:J

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-wide v1, v0, LX/0R5X;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_19

    iget-object v1, v6, LX/0R5X;->A02:LX/0G2d;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A02:LX/0G2d;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_19
    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_17
    iget-object v0, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    iget-object v3, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K69;

    iget-object v0, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0K64;

    iget-object v0, v0, LX/0K64;->A04:LX/0J6f;

    iget-object v0, v0, LX/0J6f;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06df;

    new-instance v1, LX/0K45;

    invoke-direct {v1, v2, v0}, LX/0K45;-><init>(LX/0K47;LX/06df;)V

    new-instance v0, LX/0K49;

    invoke-direct {v0, v1, v2, v3}, LX/0K49;-><init>(LX/0ybY;LX/0K69;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;)V

    return-object v0

    :pswitch_18
    iget-object v3, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v3, LX/11xi;

    iget-object v2, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v2, LX/10Zp;

    sget-object v1, LX/06cw;->A00:LX/06cw;

    new-instance v0, LX/0E8H;

    invoke-direct {v0, v2, v3, v1}, LX/0E8H;-><init>(LX/10Zp;LX/11xi;Ljava/util/Map;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    iget-object v3, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K3a;

    iget-object v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/0K67;

    iget-object v0, v0, LX/0K67;->A02:LX/0J6f;

    iget-object v0, v0, LX/0J6f;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06df;

    new-instance v1, LX/0K45;

    invoke-direct {v1, v2, v0}, LX/0K45;-><init>(LX/0K47;LX/06df;)V

    new-instance v0, LX/0K36;

    invoke-direct {v0, v2, v3, v1}, LX/0K36;-><init>(LX/0K3a;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0ybY;)V

    return-object v0

    :pswitch_1a
    iget-object v3, p0, LX/0D4X;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, p0, LX/0D4X;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C45;

    sget-object v1, LX/0Rwr;->A00:LX/0P54;

    iget-object v0, v2, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_1a

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v2}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A06:LX/13Yz;

    invoke-interface {v0, v1}, LX/13Yz;->Axz(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_1b
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/0D4X;->A00(LX/0D4X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/0D4X;->A01(LX/0D4X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0D4X;->A03(LX/0D4X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0D4X;->A04(LX/0D4X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0D4X;->A05(LX/0D4X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0D4X;->A06(LX/0D4X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0D4X;->A07(LX/0D4X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0D4X;->A08(LX/0D4X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0D4X;->A09(LX/0D4X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/0D4X;->A0A(LX/0D4X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_23
        :pswitch_16
        :pswitch_15
        :pswitch_1f
        :pswitch_20
        :pswitch_14
        :pswitch_21
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_22
        :pswitch_10
        :pswitch_f
        :pswitch_1d
        :pswitch_1b
        :pswitch_1c
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_24
        :pswitch_2
        :pswitch_1e
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
