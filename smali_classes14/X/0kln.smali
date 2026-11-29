.class public final LX/0kln;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kln;->$t:I

    iput-object p1, p0, LX/0kln;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0kln;

    invoke-direct {v0, p1, p3}, LX/0kln;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0kln;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BkI;

    iget v0, v1, LX/0BkI;->A01:I

    invoke-virtual {p2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveColour(I)V

    iget v0, v1, LX/0BkI;->A00:F

    invoke-virtual {p2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveStrokeWidth(F)V

    const/4 v0, -0x1

    invoke-static {p2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    invoke-virtual {p2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    const/16 v0, 0x15

    :goto_0
    new-instance v3, LX/0tgn;

    invoke-direct {v3, p2, v0}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v3}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0QvY;

    check-cast p2, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, LX/0218;->A0F(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget-object v2, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WHd;

    iget-object v0, v2, LX/0WHd;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-virtual {p1}, LX/0QvY;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v6, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_0
    invoke-static {v6}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const v0, 0x7f0b0386

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x752c98c6

    invoke-static {v5, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget v0, v2, LX/0WHd;->A00:I

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v0, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->A05(FFFF)V

    invoke-virtual {p2, v3}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerBackgroundColor(I)V

    iget-boolean v0, v2, LX/0WHd;->A03:Z

    if-eqz v0, :cond_1

    const/high16 v1, 0x43340000    # 180.0f

    :cond_1
    const v0, 0x31dde1c

    invoke-static {p2, v1, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    const/16 v0, 0x50

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    goto :goto_1

    :pswitch_1
    check-cast p2, LX/028V;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bk6;

    iget-boolean v0, v0, LX/0Bk6;->A03:Z

    invoke-virtual {p2, v0}, LX/028V;->A04(Z)V

    const/16 v0, 0xc

    goto/16 :goto_9

    :pswitch_2
    check-cast p2, LX/028V;

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bk6;

    iget-object v8, v0, LX/0Bk6;->A02:Ljava/util/List;

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v3, p2, LX/028V;->A0B:Z

    iput-boolean v1, p2, LX/028V;->A0B:Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    :goto_3
    const/4 v0, 0x3

    new-instance v1, LX/06dk;

    invoke-direct {v1, v2, v0}, LX/06dk;-><init>(II)V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v2

    sget-object v1, LX/0MoY;->A0C:[I

    if-ltz v2, :cond_3

    const/4 v0, 0x4

    if-ge v2, v0, :cond_3

    aget v2, v1, v2

    :cond_3
    invoke-static {v8, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v6, v7

    goto :goto_3

    :cond_6
    invoke-static {v4}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v0, v7

    goto :goto_6

    :cond_8
    iget-object v0, p2, LX/028V;->A07:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v4, p2, LX/028V;->A08:Ljava/util/List;

    iput-object v2, p2, LX/028V;->A07:Ljava/util/List;

    iget-object v2, p2, LX/028V;->A0A:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    if-nez v3, :cond_c

    iget-object v1, p2, LX/028V;->A07:Ljava/util/List;

    sget-object v0, LX/0MoY;->A00:Ljava/util/Map;

    invoke-static {v1, v0, v2}, LX/0MoY;->A01(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)[I

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {p2, v0}, LX/028V;->A02(LX/028V;[I)V

    :cond_9
    :goto_7
    iget-object v0, p2, LX/028V;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0MoY;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v5, p2, LX/028V;->A09:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v4, LX/0avr;

    invoke-direct {v4, p2, v6}, LX/0avr;-><init>(LX/028V;Ljava/lang/String;)V

    new-instance v3, LX/0Whf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v2

    sget-object v0, LX/0RiZ;->A07:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    const/16 v1, 0x8

    new-instance v0, LX/0R9g;

    invoke-direct {v0, v1, v1}, LX/0R9g;-><init>(II)V

    iput-object v0, v2, LX/0TCH;->A05:LX/0R9g;

    sget-object v0, LX/0RiZ;->A0a:LX/0QvQ;

    invoke-virtual {v2, v0, v3}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    const-string v0, "clips_suggested_users_v2_ambient_background"

    invoke-static {v2, v4, v0}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/028V;->A0A:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, LX/028V;->A01(LX/028V;)V

    goto :goto_8

    :cond_b
    iput-object v0, v3, LX/0Whf;->A00:LX/0SHA;

    goto :goto_8

    :cond_c
    invoke-static {p2}, LX/028V;->A01(LX/028V;)V

    goto :goto_7

    :cond_d
    const/16 v0, 0xb

    :goto_9
    new-instance v3, LX/0Vsm;

    invoke-direct {v3, p2, v0}, LX/0Vsm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JW9;

    iget-object v0, v0, LX/0JW9;->A02:LX/0EEO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {p2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04()V

    goto :goto_a

    :cond_f
    invoke-virtual {p2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    goto :goto_a

    :cond_10
    invoke-virtual {p2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    :goto_a
    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_4
    check-cast p2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0P:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget-object v1, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JW9;

    iget-object v0, v1, LX/0JW9;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveColour(I)V

    :cond_11
    const/16 v0, 0x8

    new-instance v3, LX/0hyn;

    invoke-direct {v3, v2, v0, p2, v1}, LX/0hyn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JW9;

    iget-object v0, v1, LX/0JW9;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveStrokeWidth(F)V

    :cond_12
    const/16 v0, 0x8

    goto :goto_b

    :pswitch_6
    check-cast p2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08:Landroid/graphics/Paint$Cap;

    iget-object v0, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JW9;

    iget-object v0, v0, LX/0JW9;->A00:Landroid/graphics/Paint$Cap;

    if-eqz v0, :cond_13

    invoke-virtual {p2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_13
    const/4 v0, 0x7

    goto :goto_b

    :pswitch_7
    check-cast p2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JW9;

    iget-object v0, v1, LX/0JW9;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeWidth(F)V

    :cond_14
    const/4 v0, 0x6

    :goto_b
    new-instance v3, LX/0vaf;

    invoke-direct {v3, v0, v1, p2}, LX/0vaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JW9;

    iget-object v0, v0, LX/0JW9;->A03:LX/09Z9;

    invoke-virtual {p2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpecColors(LX/09Z9;)V

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v2, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THK;

    const-wide/16 v3, 0x0

    neg-float v1, v1

    neg-float v0, v0

    invoke-static {v1, v0}, LX/012V;->A0C(FF)J

    move-result-wide v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v2 .. v7}, LX/0THK;->A08(JJF)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/0EtI;

    iget-wide v6, p1, LX/0EtI;->A00:J

    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, p2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v4, v0

    iget-object v3, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v5, 0xc

    new-instance v2, LX/0SjL;

    invoke-direct/range {v2 .. v7}, LX/0SjL;-><init>(Ljava/lang/Object;FIJ)V

    new-instance v0, LX/0QFX;

    invoke-direct {v0}, LX/0QFX;-><init>()V

    invoke-virtual {v2, v0}, LX/0SjL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0QFX;->A00:Ljava/util/Map;

    new-instance v2, LX/0ODR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ODR;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0ODR;

    move-result-object v0

    iget-object v0, v0, LX/0ODR;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-virtual {v3}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0FvT;

    move-result-object v1

    if-nez v0, :cond_15

    iget-object v0, v2, LX/0ODR;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_10

    :cond_15
    invoke-virtual {v3}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0FvT;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v1, LX/0FvT;->A03:LX/0FvT;

    iget-object v0, v2, LX/0ODR;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_10

    :cond_17
    sget-object v1, LX/0FvT;->A02:LX/0FvT;

    iget-object v0, v2, LX/0ODR;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_10

    :cond_18
    sget-object v1, LX/0FvT;->A04:LX/0FvT;

    goto/16 :goto_10

    :pswitch_b
    check-cast p1, LX/0Hl5;

    check-cast p2, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    invoke-static {v0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v6, v2, LX/0QHo;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, LX/0QBS;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v1

    sget-object v0, LX/0GWP;->A00:LX/0GWP;

    invoke-virtual {v1, v0}, LX/0OIC;->A01(LX/0OGp;)V

    iget-object v0, v2, LX/0QHo;->A01:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-static {v6, v2}, LX/0QLo;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DWx;

    iget-object v3, v0, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v3}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3}, LX/0bvn;->C2c()I

    move-result v1

    invoke-interface {v3}, LX/0bvn;->DT6()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    invoke-interface {v3, v2, v1}, LX/0bvn;->GeP(II)V

    goto :goto_d

    :cond_1c
    invoke-static {v6, v5}, LX/0QLo;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V

    goto :goto_f

    :cond_1d
    iget-object v0, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    invoke-static {v0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v4, v1, LX/0QHo;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0QBS;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v1

    sget-object v0, LX/0Gl9;->A00:LX/0Gl9;

    invoke-virtual {v1, v0}, LX/0OIC;->A01(LX/0OGp;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ng;

    iget-object v0, v1, LX/06ng;->A1G:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, LX/06ng;->A03()LX/06ng;

    move-result-object v1

    iput-object v0, v1, LX/06ng;->A16:Ljava/lang/Integer;

    :cond_1e
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14(LX/00EG;Ljava/util/List;)V

    :cond_20
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast p1, LX/0EtI;

    iget-wide v6, p1, LX/0EtI;->A00:J

    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, p2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v4, v0

    iget-object v3, p0, LX/0kln;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MC3;

    const/4 v5, 0x0

    new-instance v2, LX/0SjL;

    invoke-direct/range {v2 .. v7}, LX/0SjL;-><init>(Ljava/lang/Object;FIJ)V

    new-instance v0, LX/0WOK;

    invoke-direct {v0}, LX/0WOK;-><init>()V

    invoke-virtual {v2, v0}, LX/0SjL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0WOK;->A00:Ljava/util/Map;

    new-instance v2, LX/0OBk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0OBk;->A00:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0MC3;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fpy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_21
    sget-object v1, LX/0Fpy;->A02:LX/0Fpy;

    goto :goto_10

    :cond_22
    sget-object v1, LX/0Fpy;->A03:LX/0Fpy;

    iget-object v0, v2, LX/0OBk;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v1, LX/0Fpy;->A01:LX/0Fpy;

    iget-object v0, v2, LX/0OBk;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_23
    :goto_10
    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
