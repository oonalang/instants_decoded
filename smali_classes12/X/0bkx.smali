.class public final LX/0bkx;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0bkx;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v1, v1, LX/0bkx;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v1, v2}, LX/0EtI;-><init>(J)V

    return-object v0

    :pswitch_1
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0FuI;

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/0Gqg;

    invoke-direct {v4, v5}, LX/0Gqg;-><init>(LX/0FuI;)V

    iput-object v4, v5, LX/0FuI;->A01:LX/0Gqg;

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    :goto_0
    iput-object v3, v5, LX/0FuI;->A03:Landroid/view/accessibility/AccessibilityManager;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0FuI;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0UCE;

    invoke-direct {v0, v5}, LX/0UCE;-><init>(LX/0FuI;)V

    iput-object v0, v5, LX/0FuI;->A02:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    invoke-virtual {v5, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v5, v4}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    move-object v3, v0

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0QKs;

    iget-object v7, v0, LX/0QKs;->A01:Ljava/lang/Object;

    check-cast v7, LX/0IKT;

    iget-object v6, v7, LX/0IKT;->A02:LX/0WCB;

    if-nez v6, :cond_3

    iget-object v1, v7, LX/0IKT;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WCB;

    if-nez v6, :cond_3

    :cond_2
    return-object v0

    :cond_3
    new-instance v5, LX/0JCB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v7, LX/0IKT;->A06:Z

    if-eqz v0, :cond_4

    const-string v1, "is_full_span"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0NMP;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v7, LX/0IKT;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    const-string v0, "span_size"

    invoke-virtual {v5, v1, v0}, LX/0NMP;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    const-string v1, "id"

    iget-object v0, v7, LX/0IKT;->A04:Ljava/lang/Object;

    invoke-virtual {v5, v0, v1}, LX/0NMP;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v7, LX/0IKT;->A01:F

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_6

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_6

    const-string v1, "parent_width_percent"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0NMP;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget v2, v7, LX/0IKT;->A00:F

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_7

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_7

    const-string v1, "parent_height_percent"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0NMP;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iput-object v6, v5, LX/0JCB;->A00:LX/0WCB;

    new-instance v0, LX/0JCC;

    invoke-direct {v0, v5}, LX/0JCC;-><init>(LX/0JCB;)V

    return-object v0

    :pswitch_3
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0256;->A0z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0SgP;->A00:LX/0exl;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_b

    if-eqz v3, :cond_b

    invoke-interface {v4, v3}, LX/0exl;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_1
    invoke-static {v5}, LX/0256;->A10(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    if-eqz v3, :cond_a

    invoke-interface {v4, v3}, LX/0exl;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :goto_2
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3b

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3b

    if-nez v1, :cond_8

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_8
    if-nez v2, :cond_9

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_9
    new-instance v0, LX/0CUU;

    invoke-direct {v0, v3, v1, v2}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :cond_a
    move-object v2, v0

    goto :goto_2

    :cond_b
    move-object v1, v0

    goto :goto_1

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_3b

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0SgP;->A01:LX/0exl;

    invoke-static {v3}, LX/0423;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v3, :cond_c

    invoke-interface {v2, v3}, LX/0exl;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_c
    const-string v0, "Failed to restore AnnotationRange"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1a

    check-cast v2, LX/0L2J;

    if-eqz v2, :cond_1a

    const/4 v1, 0x2

    const/4 v7, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_17

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_12

    if-eq v2, v7, :cond_10

    const/4 v1, 0x2

    if-eq v2, v1, :cond_13

    const/4 v1, 0x3

    if-eq v2, v1, :cond_e

    const/4 v1, 0x4

    if-eq v2, v1, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v0, "Failed to restore String item"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0SgP;->A0C:LX/0exl;

    invoke-static {v2, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v2, :cond_f

    invoke-interface {v1, v2}, LX/0exl;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    goto :goto_4

    :cond_f
    const-string v0, "Failed to restore UrlAnnotation"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0SgP;->A08:LX/0exl;

    invoke-static {v2, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v2, :cond_11

    invoke-interface {v1, v2}, LX/0exl;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    goto :goto_4

    :cond_11
    const-string v0, "Failed to restore SpanStyle"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0SgP;->A06:LX/0exl;

    invoke-static {v2, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v2, :cond_16

    invoke-interface {v1, v2}, LX/0exl;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    goto :goto_4

    :cond_13
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0SgP;->A0D:LX/0exl;

    invoke-static {v2, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v2, :cond_15

    invoke-interface {v1, v2}, LX/0exl;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    :cond_14
    :goto_4
    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v1, v3, v5, v4}, LX/0CQ8;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    return-object v0

    :cond_15
    const-string v0, "Failed to restore VerbatimTtsAnnotation"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Failed to restore ParagraphStyle"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "Failed to restore tag"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "Failed to restore end"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "Failed to restore start"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "Failed to restore AnnotationType"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_1c

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0SgP;->A05:LX/0exl;

    invoke-static {v3}, LX/0423;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    if-eqz v3, :cond_1b

    invoke-interface {v2, v3}, LX/0exl;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_1b
    const-string v0, "Failed to restore Locale"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    new-instance v0, LX/0DJB;

    invoke-direct {v0, v6}, LX/0DJB;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_7
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_6
    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    return-object v0

    :cond_1d
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0}, LX/0256;->A0z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v0

    goto :goto_6

    :cond_1e
    const-string v0, "Failed to restore Offset y"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "Failed to restore Offset x"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_23

    check-cast v1, LX/0CWW;

    if-eqz v1, :cond_23

    iget v6, v1, LX/0CWW;->A00:I

    invoke-static {v0}, LX/0256;->A0z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_22

    check-cast v1, LX/0CWU;

    if-eqz v1, :cond_22

    iget v7, v1, LX/0CWU;->A00:I

    invoke-static {v0}, LX/0256;->A10(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    sget-object v1, LX/0SgP;->A0G:LX/0Ud4;

    invoke-static {v2, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_21

    invoke-virtual {v1, v2}, LX/0Ud4;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/TextUnit;

    if-eqz v1, :cond_21

    iget-wide v10, v1, Landroidx/compose/ui/unit/TextUnit;->A00:J

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0CYR;->A02:LX/0CYR;

    sget-object v1, LX/0SgP;->A0B:LX/0exl;

    invoke-static {v2, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    if-eqz v2, :cond_20

    invoke-interface {v1, v2}, LX/0exl;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CYR;

    :cond_20
    const/4 v2, 0x0

    new-instance v1, LX/0CWK;

    move-object v3, v2

    move-object v5, v2

    move v9, v8

    invoke-direct/range {v1 .. v11}, LX/0CWK;-><init>(LX/0SCP;LX/0CYW;LX/0CYR;LX/0CZW;IIIIJ)V

    return-object v1

    :cond_21
    const-string v0, "Failed to restore lineHeight"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "Failed to restore textDirection"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "Failed to restore textAlign"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0DSA;->A0E:LX/045W;

    sget-object v1, LX/0SgP;->A0E:LX/0Ud4;

    invoke-static {v2, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_26

    invoke-virtual {v1, v2}, LX/0Ud4;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSA;

    if-eqz v1, :cond_26

    iget-wide v4, v1, LX/0DSA;->A00:J

    invoke-static {v0}, LX/0256;->A0z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0SgP;->A0F:LX/0Ud4;

    invoke-static {v2, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_25

    invoke-virtual {v1, v2}, LX/0Ud4;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUs;

    if-eqz v1, :cond_25

    iget-wide v6, v1, LX/0EUs;->A00:J

    invoke-static {v0}, LX/0256;->A10(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    new-instance v3, LX/0Awf;

    invoke-direct/range {v3 .. v8}, LX/0Awf;-><init>(JJF)V

    return-object v3

    :cond_24
    const-string v0, "Failed to restore Shadow blurRadius"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "Failed to restore Shadow offset"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "Failed to restore Shadow color"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0DSA;->A0E:LX/045W;

    sget-object v2, LX/0SgP;->A0E:LX/0Ud4;

    invoke-static {v3, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v13, 0x0

    if-eqz v3, :cond_33

    invoke-virtual {v2, v3}, LX/0Ud4;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSA;

    if-eqz v1, :cond_33

    iget-wide v10, v1, LX/0DSA;->A00:J

    invoke-static {v0}, LX/0256;->A0z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    sget-object v1, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    sget-object v3, LX/0SgP;->A0G:LX/0Ud4;

    invoke-static {v4, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_32

    invoke-virtual {v3, v4}, LX/0Ud4;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/TextUnit;

    if-eqz v1, :cond_32

    iget-wide v8, v1, Landroidx/compose/ui/unit/TextUnit;->A00:J

    invoke-static {v0}, LX/0256;->A10(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0SgP;->A03:LX/0exl;

    invoke-static {v6, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    if-eqz v6, :cond_2f

    invoke-interface {v4, v6}, LX/0exl;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0490;

    :goto_7
    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_2e

    check-cast v15, LX/0CrI;

    :goto_8
    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_2d

    check-cast v16, LX/0Cqg;

    :goto_9
    const/4 v1, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    if-eqz v22, :cond_2c

    check-cast v22, Ljava/lang/String;

    :goto_a
    const/4 v1, 0x7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_31

    invoke-virtual {v3, v1}, LX/0Ud4;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/TextUnit;

    if-eqz v1, :cond_31

    iget-wide v3, v1, Landroidx/compose/ui/unit/TextUnit;->A00:J

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0SgP;->A02:LX/0exl;

    invoke-static {v6, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2b

    if-eqz v6, :cond_2b

    invoke-interface {v1, v6}, LX/0exl;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Eod;

    :goto_b
    const/16 v1, 0x9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0SgP;->A0A:LX/0exl;

    invoke-static {v6, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2a

    if-eqz v6, :cond_2a

    invoke-interface {v1, v6}, LX/0exl;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0CQu;

    :goto_c
    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0DJB;->A02:LX/0DJB;

    sget-object v1, LX/0SgP;->A04:LX/0exl;

    invoke-static {v6, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    if-eqz v6, :cond_29

    invoke-interface {v1, v6}, LX/0exl;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0DJB;

    :goto_d
    const/16 v1, 0xb

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_30

    invoke-virtual {v2, v1}, LX/0Ud4;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSA;

    if-eqz v1, :cond_30

    iget-wide v1, v1, LX/0DSA;->A00:J

    const/16 v6, 0xc

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0SgP;->A09:LX/0exl;

    invoke-static {v7, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_28

    if-eqz v7, :cond_28

    invoke-interface {v6, v7}, LX/0exl;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0CPu;

    :goto_e
    const/16 v6, 0xd

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0Awf;->A03:LX/0Awf;

    sget-object v0, LX/0SgP;->A07:LX/0exl;

    invoke-static {v6, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    if-eqz v6, :cond_27

    invoke-interface {v0, v6}, LX/0exl;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Awf;

    :cond_27
    const/4 v14, 0x0

    new-instance v12, LX/0CW3;

    move-wide/from16 v23, v10

    move-wide/from16 v25, v8

    move-wide/from16 v27, v3

    move-wide/from16 v29, v1

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0Awf;LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;JJJJ)V

    return-object v12

    :cond_28
    move-object/from16 v20, v13

    goto :goto_e

    :cond_29
    move-object/from16 v18, v13

    goto :goto_d

    :cond_2a
    move-object/from16 v21, v13

    goto :goto_c

    :cond_2b
    move-object/from16 v19, v13

    goto/16 :goto_b

    :cond_2c
    move-object/from16 v22, v13

    goto/16 :goto_a

    :cond_2d
    move-object/from16 v16, v13

    goto/16 :goto_9

    :cond_2e
    move-object v15, v13

    goto/16 :goto_8

    :cond_2f
    move-object/from16 v17, v13

    goto/16 :goto_7

    :cond_30
    const-string v0, "Failed to restore background"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_31
    const-string v0, "Failed to restore letterSpacing"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    const-string v0, "Failed to restore fontSize"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_33
    const-string v0, "Failed to restore color"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    sget-object v2, LX/0SgP;->A0G:LX/0Ud4;

    invoke-static {v3, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_35

    invoke-virtual {v2, v3}, LX/0Ud4;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/TextUnit;

    if-eqz v1, :cond_35

    iget-wide v3, v1, Landroidx/compose/ui/unit/TextUnit;->A00:J

    invoke-static {v0}, LX/0256;->A0z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_34

    invoke-virtual {v2, v0}, LX/0Ud4;->GD5(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/TextUnit;

    if-eqz v0, :cond_34

    iget-wide v1, v0, Landroidx/compose/ui/unit/TextUnit;->A00:J

    new-instance v0, LX/0CYR;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0CYR;-><init>(JJ)V

    return-object v0

    :cond_34
    const-string v0, "Failed to restore restLine"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_35
    const-string v0, "Failed to restore firstLine"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_c
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-wide v1, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :goto_f
    new-instance v0, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    return-object v0

    :cond_36
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_38

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0}, LX/0256;->A0z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    check-cast v0, LX/0CYX;

    if-eqz v0, :cond_37

    iget-wide v0, v0, LX/0CYX;->A00:J

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v1

    goto :goto_f

    :cond_37
    const-string v0, "Failed to restore TextUnit type"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_38
    const-string v0, "Failed to restore TextUnit value"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v0, LX/0CQ8;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    instance-of v1, v2, LX/0UhQ;

    if-eqz v1, :cond_3b

    check-cast v2, LX/0UhQ;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, LX/0UhQ;->A00()LX/0S5m;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v3, v1, LX/0S5m;->A03:LX/0CW3;

    if-nez v3, :cond_3a

    :cond_39
    const v13, 0xffff

    const/4 v4, 0x0

    const-wide/16 v14, 0x0

    new-instance v3, LX/0CW3;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    invoke-direct/range {v3 .. v21}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    :cond_3a
    iget v2, v0, LX/0CQ8;->A01:I

    iget v1, v0, LX/0CQ8;->A00:I

    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v3, v2, v1}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_3b
    return-object v0

    :pswitch_e
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3d

    sget-object v1, LX/0Mx6;->A0C:LX/0exl;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.compose.ui.gradientspinner.Segment>"

    invoke-static {v6, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, LX/0256;->A10(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v4}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v8

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v9

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v10

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v11

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v1, "null cannot be cast to non-null type com.instagram.compose.ui.gradientspinner.BezierControlPoints"

    invoke-static {v5, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A00(Ljava/lang/Object;)F

    move-result v7

    new-instance v4, LX/0Mx6;

    invoke-direct/range {v4 .. v11}, LX/0Mx6;-><init>(Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;Ljava/util/List;FIIII)V

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A00(Ljava/lang/Object;)F

    move-result v1

    iput v1, v4, LX/0Mx6;->A01:F

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A00(Ljava/lang/Object;)F

    move-result v1

    iput v1, v4, LX/0Mx6;->A00:F

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_3c

    move-object v3, v1

    check-cast v3, Ljava/lang/Float;

    :cond_3c
    iput-object v3, v4, LX/0Mx6;->A02:Ljava/lang/Float;

    iget-object v0, v4, LX/0Mx6;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-object v4

    :cond_3d
    return-object v3

    :pswitch_f
    check-cast v0, LX/15xm;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v25, LX/0L5h;->A05:LX/0L5h;

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v10, LX/0ZhQ;->A04:LX/0ZhQ;

    invoke-static {}, LX/0218;->A0b()LX/0TLy;

    move-result-object v5

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v7, v5, v3}, LX/0TfE;->A0U(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v9

    const/16 v11, 0x90

    const v12, 0x7f08201d

    new-instance v3, LX/0IuD;

    move-object v8, v3

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/0IuD;-><init>(LX/0MiO;LX/0ZhQ;IIZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f134ef7

    invoke-static {v0, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0MoV;->A01(LX/15xm;)LX/09QW;

    move-result-object v3

    iget-object v9, v3, LX/09QW;->A04:LX/09ZV;

    invoke-static {v0}, LX/0MoV;->A00(LX/15xm;)LX/0TMI;

    move-result-object v3

    iget v3, v3, LX/0TMI;->A0C:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v14, 0x7fffffff

    sget-object v8, LX/0L2o;->A07:LX/0L2o;

    new-instance v5, LX/0BWM;

    invoke-direct/range {v5 .. v14}, LX/0BWM;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MiO;LX/0L2o;LX/09ZV;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f134ef6

    invoke-static {v0, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0MoV;->A01(LX/15xm;)LX/09QW;

    move-result-object v3

    iget-object v3, v3, LX/09QW;->A00:LX/09ZV;

    invoke-static {v0}, LX/0MoV;->A00(LX/15xm;)LX/0TMI;

    move-result-object v0

    iget v0, v0, LX/0TMI;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v7}, LX/021R;->A0O(LX/0MiO;)LX/0MiO;

    move-result-object v17

    new-instance v15, LX/0BWM;

    move-object/from16 v16, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move/from16 v24, v14

    invoke-direct/range {v15 .. v24}, LX/0BWM;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MiO;LX/0L2o;LX/09ZV;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/0J8k;

    move-object/from16 v21, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move/from16 v28, v2

    invoke-direct/range {v20 .. v28}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v20

    :pswitch_10
    check-cast v0, LX/0OlQ;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x7f132ef1

    invoke-static {v0, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0JON;->A00(Ljava/lang/String;)LX/0J8n;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0OlQ;->A00(LX/0WCB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v6, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v6}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v2

    invoke-static {v0}, LX/0256;->A0z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v4

    int-to-long v2, v2

    const/16 v1, 0x20

    shl-long/2addr v2, v1

    int-to-long v7, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v7, v4

    or-long/2addr v2, v7

    invoke-static {v0}, LX/0256;->A10(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    new-instance v4, LX/0THK;

    invoke-direct {v4, v2, v3, v1}, LX/0THK;-><init>(JZ)V

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v1}, LX/011T;->A03(II)J

    move-result-wide v2

    iget-object v6, v4, LX/0THK;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0EtI;

    invoke-direct {v1, v2, v3}, LX/0EtI;-><init>(J)V

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v4, LX/0THK;->A02:LX/0Xyn;

    invoke-interface {v1, v2}, LX/0Xyn;->GOt(F)V

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A00(Ljava/lang/Object;)F

    move-result v2

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v2, v1}, LX/012O;->A06(FF)J

    move-result-wide v2

    iget-object v1, v4, LX/0THK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2, v3}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0THK;->A00:Z

    return-object v4

    :pswitch_12
    check-cast v0, LX/0CUU;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_13
    check-cast v0, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Aro;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v3, LX/0Aro;->A05:LX/18zP;

    const/16 v0, 0x50

    invoke-static {v3, v0}, LX/0EG6;->A4f(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Aro;->A0A:LX/14ze;

    const/16 v0, 0x4f

    invoke-static {v3, v0}, LX/0EG6;->A4f(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0Aro;->A09:LX/14ze;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/0Eaq;->A00:LX/0Eaq;

    new-instance v1, LX/08OA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08OA;->A02:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Aro;->A08:LX/08OA;

    sget-object v0, LX/05or;->A01:LX/05or;

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0Aro;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0Aro;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0Aro;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0Aro;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v3, LX/0Aro;->A00:LX/0gak;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
