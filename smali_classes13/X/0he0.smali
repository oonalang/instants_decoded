.class public final LX/0he0;
.super LX/0BX7;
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

    iput p5, p0, LX/0he0;->$t:I

    iput-object p2, p0, LX/0he0;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0he0;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0he0;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0he0;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/0he0;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/0koy;->A00:LX/0koy;

    iget-object v7, v4, LX/0he0;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v5, v4, LX/0he0;->A03:Ljava/lang/Object;

    check-cast v5, LX/0P0i;

    iget-object v0, v5, LX/0P0i;->A00:Landroid/widget/FrameLayout;

    iget-object v6, v4, LX/0he0;->A01:Ljava/lang/Object;

    iget v8, v4, LX/0he0;->A00:F

    const/16 v9, 0xf

    new-instance v4, LX/0OgQ;

    invoke-direct/range {v4 .. v9}, LX/0OgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v1, v7, v0, v4}, LX/0koy;->A07(Landroid/view/View;Landroid/view/View;LX/10AB;)V

    :goto_0
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_0
    iget-object v3, v4, LX/0he0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v2, v4, LX/0he0;->A03:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget v1, v4, LX/0he0;->A00:F

    iget-object v0, v4, LX/0he0;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v3, v2, v0, v1}, LX/0A66;->A00(Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/util/HashMap;F)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v4, LX/0he0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, LX/0LUI;->A01(F)I

    move-result v1

    iget v0, v4, LX/0he0;->A00:F

    invoke-static {v0}, LX/0LUI;->A01(F)I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/0he0;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0he0;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v4, LX/0he0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v2

    iget-object v0, v4, LX/0he0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v4, LX/0he0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget v4, v4, LX/0he0;->A00:F

    int-to-float v3, v2

    div-float/2addr v3, v4

    div-float/2addr v1, v4

    div-float/2addr v5, v4

    sub-float v2, v3, v1

    const/high16 v0, 0x41a00000    # 20.0f

    sub-float v1, v2, v0

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    new-instance v12, LX/0DDI;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v5, v12, LX/0DDI;->A00:F

    iput v1, v12, LX/0DDI;->A02:F

    iput v2, v12, LX/0DDI;->A01:F

    iput v3, v12, LX/0DDI;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_3
    iget-object v2, v4, LX/0he0;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0JPD;

    iget-object v1, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v8

    iget-object v0, v4, LX/0he0;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v7

    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    if-eqz v0, :cond_1

    check-cast v0, LX/0JW4;

    iget v6, v0, LX/0JW4;->A09:I

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget v2, v4, LX/0he0;->A00:F

    invoke-interface {v5}, LX/0C35;->DcR()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    new-instance v5, LX/0HQH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, LX/0HQH;->A01:I

    iput v7, v5, LX/0HQH;->A02:I

    iput v6, v5, LX/0HQH;->A03:I

    iput v3, v5, LX/0HQH;->A05:I

    iput v2, v5, LX/0HQH;->A00:F

    iput v0, v5, LX/0HQH;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/0he0;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08X0;

    iget-object v2, v0, LX/08X0;->A02:Ljava/lang/Integer;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08X0;

    iget-object v1, v0, LX/08X0;->A01:Ljava/lang/Integer;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08X0;

    iget-object v0, v0, LX/08X0;->A00:Ljava/lang/Boolean;

    new-instance v12, LX/0FO7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0FO7;->A00:LX/0HQH;

    iput-object v2, v12, LX/0FO7;->A03:Ljava/lang/Integer;

    iput-object v1, v12, LX/0FO7;->A02:Ljava/lang/Integer;

    iput-object v0, v12, LX/0FO7;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_1
    const/4 v6, -0x1

    goto :goto_1

    :pswitch_4
    iget-object v3, v4, LX/0he0;->A02:Ljava/lang/Object;

    check-cast v3, LX/05qf;

    iget-object v2, v4, LX/0he0;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget v1, v4, LX/0he0;->A00:F

    iget-object v0, v4, LX/0he0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/05qf;->A0I(Ljava/lang/Integer;Ljava/util/Set;F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_5
    iget-object v7, v4, LX/0he0;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v4, LX/0he0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NZ2;

    iget-object v5, v1, LX/0D0S;->A0l:Landroid/content/Context;

    iget-object v9, v1, LX/0NZ2;->A0h:Ljava/util/List;

    iget-object v6, v1, LX/0NZ2;->A0U:Lcom/instagram/common/session/UserSession;

    iget-boolean v12, v1, LX/0NZ2;->A0N:Z

    iget-boolean v13, v1, LX/0NZ2;->A0O:Z

    iget-object v14, v4, LX/0he0;->A01:Ljava/lang/Object;

    check-cast v14, Landroid/text/TextPaint;

    iget v2, v4, LX/0he0;->A00:F

    invoke-static {v7, v5, v6}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-array v10, v0, [I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-array v11, v0, [I

    const/4 v8, 0x0

    invoke-static/range {v5 .. v13}, LX/0YB2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;[I[IZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v3}, LX/0Dsk;->A03(Landroid/text/Spannable;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/0NZ2;->A21(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eq v1, v0, :cond_2

    move-object v13, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v17

    if-lez v17, :cond_3

    new-instance v12, LX/0bcK;

    move-object v15, v10

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0bcK;-><init>(Landroid/text/Spannable;Landroid/text/TextPaint;[I[II)V

    return-object v12

    :cond_3
    sget-object v12, LX/0bcM;->A00:LX/0bcM;

    return-object v12

    :pswitch_6
    iget-object v0, v4, LX/0he0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OY8;

    iget-object v6, v0, LX/0OY8;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v4, LX/0he0;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/0he0;->A01:Ljava/lang/Object;

    iget v1, v4, LX/0he0;->A00:F

    const/4 v0, 0x2

    new-instance v3, LX/0Ob0;

    invoke-direct {v3, v2, v5, v1, v0}, LX/0Ob0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/4 v2, 0x1

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0CgM;

    invoke-direct {v0, v1, v1}, LX/0CgM;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v6, v0, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1A(LX/0CgM;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
