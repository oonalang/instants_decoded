.class public final LX/0ahr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ahr;->$t:I

    iput-object p5, p0, LX/0ahr;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0ahr;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ahr;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0ahr;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ahr;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ahr;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0ahr;->$t:I

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    check-cast v1, LX/0fbu;

    instance-of v2, v1, LX/0GXu;

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/0ahr;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SjB;

    iget-object v2, v0, LX/0ahr;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0ahr;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NGT;

    check-cast v1, LX/0GXu;

    iget-object v2, v1, LX/0GXu;->A01:LX/0JTw;

    move-object/from16 v30, v2

    iget-object v15, v1, LX/0GXu;->A02:Ljava/util/List;

    iget v1, v1, LX/0GXu;->A00:F

    move/from16 v29, v1

    const/4 v11, 0x0

    invoke-static {v9, v8, v2}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 v18, 0x3

    move/from16 v1, v18

    invoke-static {v15, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0SjB;->A01:LX/0N0s;

    if-nez v1, :cond_a

    iget-object v1, v10, LX/0SjB;->A04:LX/0G7P;

    if-nez v1, :cond_a

    sget-object v1, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v1}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const v1, 0x7f0e057c

    invoke-virtual {v3, v2, v7, v1}, LX/0aHb;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v6

    new-instance v4, LX/0N0s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0N0s;->A00:Landroid/view/View;

    const v1, 0x7f0b0a43

    invoke-static {v6, v1}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    iput-object v1, v4, LX/0N0s;->A01:Lcom/facebook/litho/LithoView;

    const v1, 0x7f0b0a44

    invoke-static {v6, v1}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v5, v4, LX/0N0s;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const/high16 v2, 0x41f00000    # 30.0f

    const v1, -0x5cba9f31

    invoke-static {v5, v2, v1}, LX/0EOE;->A07(Landroid/view/View;FI)V

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x6

    invoke-static {v3, v1}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v5}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-virtual {v1, v2, v11, v2, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0403c8

    invoke-static {v3, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v2

    const v1, -0x2067db90

    invoke-static {v5, v2, v1}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/0SjB;->A01:LX/0N0s;

    const v1, 0x7f131939

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/00Ts;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v5, v10, LX/0SjB;->A01:LX/0N0s;

    if-eqz v5, :cond_a

    move/from16 v1, v29

    iput v1, v10, LX/0SjB;->A00:F

    const v17, 0x18102

    invoke-static/range {v17 .. v17}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SFJ;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0SFJ;->A03(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v12, v5, LX/0N0s;->A00:Landroid/view/View;

    const/4 v2, -0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v12, v1, v4}, LX/0DgM;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v3, v10, LX/0SjB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0lvO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v13, v1}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v13}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v13, v1}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v13, v3, v7, v2, v1}, LX/0lxa;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0TVA;

    move-result-object v1

    iget v2, v1, LX/0TVA;->A00:I

    iget v1, v1, LX/0TVA;->A01:I

    invoke-virtual {v12, v2, v11, v1, v11}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v15}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QUQ;

    iget-object v15, v1, LX/0QUQ;->A02:LX/0QDa;

    iget v15, v15, LX/0QDa;->A00:I

    invoke-virtual {v2, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    iget-object v15, v1, LX/0QUQ;->A01:LX/0QDZ;

    iget v15, v15, LX/0QDZ;->A00:I

    invoke-virtual {v2, v15}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    iget-object v15, v1, LX/0QUQ;->A00:LX/0RFV;

    iget-object v15, v15, LX/0RFV;->A00:Ljava/lang/Integer;

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v2, v15}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_1
    new-instance v15, LX/0Tgy;

    invoke-direct {v15, v1, v11}, LX/0Tgy;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qpd;

    move-object/from16 v25, v7

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v22, v15

    invoke-direct/range {v19 .. v28}, LX/0Qpd;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0fa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v23, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v15, LX/0G7P;

    invoke-direct {v15, v1, v3, v7, v11}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v15, v13}, LX/0G7P;->A09(Ljava/util/List;)V

    const/4 v2, 0x4

    new-instance v1, LX/0UCn;

    invoke-direct {v1, v10, v2}, LX/0UCn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v15, v14}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v15, v14}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v15, v11}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iput-object v15, v10, LX/0SjB;->A04:LX/0G7P;

    move-object/from16 v1, v30

    invoke-static {v1, v5, v10, v8, v3}, LX/0SjB;->A01(LX/0JTw;LX/0N0s;LX/0SjB;LX/0NGT;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Tyk;

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move/from16 v23, v29

    move/from16 v24, v11

    invoke-direct/range {v19 .. v24}, LX/0Tyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v12, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-interface {v9}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    invoke-static {v1}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v2

    const/16 v25, 0x12

    new-instance v1, LX/0889;

    move-object/from16 v19, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v30

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v25}, LX/0889;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static/range {v17 .. v17}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SFJ;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    move/from16 v1, v18

    invoke-virtual {v3, v2, v4, v1}, LX/0SFJ;->A02(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    const v1, 0x21eaca0

    invoke-static {v2, v6, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v1, LX/0QVJ;

    invoke-direct {v1, v10, v11}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, -0x70c2d5c7

    invoke-static {v6, v11, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_3
    check-cast v1, LX/0CQj;

    iget-object v3, v1, LX/0CQj;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v3, v2, :cond_b

    iget-object v2, v0, LX/0ahr;->A03:Ljava/lang/Object;

    check-cast v2, LX/0PMu;

    iget-object v2, v2, LX/0PMu;->A09:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KQc;

    iget-object v3, v2, LX/0KQc;->A02:LX/0R9r;

    sget-object v2, LX/0R9r;->A03:LX/0R9r;

    if-eq v3, v2, :cond_b

    iget-object v8, v0, LX/0ahr;->A05:Ljava/lang/Object;

    check-cast v8, LX/0PQu;

    iget-object v2, v8, LX/0PQu;->A02:LX/0PGL;

    iget-object v5, v2, LX/0PGL;->A01:LX/0OFe;

    invoke-virtual {v5}, LX/0OFe;->A01()J

    move-result-wide v6

    iget-object v2, v0, LX/0ahr;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-static {v2}, LX/0127;->A0V(LX/06kh;)I

    move-result v15

    const-wide/16 v3, 0x0

    cmp-long v2, v6, v3

    if-lez v2, :cond_b

    if-lez v15, :cond_b

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v1, LX/0CQj;->A00:LX/0CVR;

    iget v1, v1, LX/0CVR;->A01:I

    int-to-long v1, v1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-virtual {v5}, LX/0OFe;->A00()J

    move-result-wide v3

    div-long/2addr v3, v6

    long-to-int v12, v3

    div-long/2addr v1, v6

    long-to-int v13, v1

    sub-int v14, v13, v12

    if-eqz v14, :cond_b

    iget-object v9, v0, LX/0ahr;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0ahr;->A04:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    invoke-static {v1}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v11

    invoke-interface {v10, v11}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v16

    iget-object v0, v0, LX/0ahr;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    new-instance v7, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselTimelineSmoothScrollCollectorKt$BaselTimelineSmoothScrollCollector$2$1$1$1;

    invoke-direct/range {v7 .. v17}, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselTimelineSmoothScrollCollectorKt$BaselTimelineSmoothScrollCollector$2$1$1$1;-><init>(LX/0PQu;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0faJ;IIIIJ)V

    invoke-static {v7, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v0, LX/0ahr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ine;

    iget-object v1, v1, LX/0Ine;->A00:LX/0drl;

    invoke-interface {v1, v2, v3}, LX/0drl;->F73(J)V

    iget-object v1, v0, LX/0ahr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aPk;

    iget-object v6, v0, LX/0ahr;->A05:Ljava/lang/Object;

    check-cast v6, LX/0PQu;

    iget-object v5, v0, LX/0ahr;->A04:Ljava/lang/Object;

    check-cast v5, LX/0PMu;

    iget-object v4, v0, LX/0ahr;->A03:Ljava/lang/Object;

    check-cast v4, LX/0OBX;

    iget-object v8, v0, LX/0ahr;->A02:Ljava/lang/Object;

    check-cast v8, LX/0KHS;

    iget-object v0, v6, LX/0PQu;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aOp;

    instance-of v0, v1, LX/0QOM;

    if-eqz v0, :cond_5

    check-cast v1, LX/0QOM;

    iget-boolean v0, v1, LX/0QOM;->A00:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    instance-of v0, v7, LX/0QOv;

    if-nez v0, :cond_8

    instance-of v0, v7, LX/0QOq;

    if-nez v0, :cond_8

    instance-of v0, v7, LX/0QOr;

    if-nez v0, :cond_8

    instance-of v0, v7, LX/0QOt;

    if-eqz v0, :cond_7

    check-cast v7, LX/0QOt;

    invoke-virtual {v4, v7, v2, v3}, LX/0OBX;->A01(LX/0QOt;J)V

    goto :goto_3

    :cond_7
    instance-of v0, v7, LX/0QOs;

    if-nez v0, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v1, :cond_b

    invoke-virtual {v8}, LX/0KHS;->A00()V

    iget-object v4, v6, LX/0PQu;->A08:Ljava/lang/Integer;

    iget-object v0, v6, LX/0PQu;->A02:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A01:LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0QPZ;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0QPZ;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {v5, v0}, LX/0PMu;->A01(LX/0aPl;)V

    goto :goto_3

    :cond_9
    instance-of v2, v1, LX/0GWJ;

    if-eqz v2, :cond_c

    sget-object v5, LX/0ajZ;->A00:LX/0ajZ;

    iget-object v2, v0, LX/0ahr;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ahr;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0ahr;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06lm;

    check-cast v1, LX/0GWJ;

    iget-object v1, v1, LX/0GWJ;->A00:Ljava/lang/String;

    invoke-virtual {v5, v3, v2, v4, v1}, LX/0ajZ;->A02(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_a
    :goto_2
    iget-object v0, v0, LX/0ahr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v1, v0, LX/0JSd;->A1Q:LX/07ya;

    sget-object v0, LX/0bh0;->A00:LX/0bh0;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    instance-of v2, v1, LX/0GVR;

    if-eqz v2, :cond_d

    iget-object v2, v0, LX/0ahr;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SjB;

    check-cast v1, LX/0GVR;

    iget-boolean v2, v1, LX/0GVR;->A00:Z

    iget-object v1, v3, LX/0SjB;->A01:LX/0N0s;

    if-eqz v1, :cond_a

    invoke-static {v3, v2}, LX/0SjB;->A02(LX/0SjB;Z)V

    goto :goto_2

    :cond_d
    instance-of v2, v1, LX/0aps;

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/0ahr;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SjB;

    iget-object v1, v0, LX/0ahr;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lm;

    invoke-virtual {v2, v1}, LX/0SjB;->A03(LX/06lm;)V

    goto :goto_2

    :cond_e
    instance-of v2, v1, LX/0bgy;

    if-eqz v2, :cond_10

    iget-object v1, v0, LX/0ahr;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SjB;

    iget-object v2, v3, LX/0SjB;->A04:LX/0G7P;

    if-eqz v2, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_f
    iget-object v1, v3, LX/0SjB;->A04:LX/0G7P;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_2

    :cond_10
    instance-of v2, v1, LX/0GZI;

    if-eqz v2, :cond_16

    iget-object v6, v0, LX/0ahr;->A03:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NuT;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x8105ed00061cdeL

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, v0, LX/0ahr;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0GZI;

    sget-object v10, LX/0Seg;->A00:LX/15zg;

    if-eqz v3, :cond_12

    invoke-static {v9, v11, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v1, LX/0GZI;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/0GZI;->A01:LX/0dfe;

    iget-object v13, v1, LX/0GZI;->A02:LX/0dfd;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v15

    new-instance v2, LX/0Qa9;

    invoke-direct {v2, v1}, LX/0Qa9;-><init>(LX/0GZI;)V

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v16}, LX/0LEi;->A02(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lmL;

    move-result-object v5

    iget-object v4, v1, LX/0GZI;->A09:Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v3}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/0lmL;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    invoke-virtual {v5}, LX/0lmL;->A02()V

    goto/16 :goto_2

    :cond_12
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v14, v1, LX/0GZI;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/0GZI;->A01:LX/0dfe;

    iget-object v13, v1, LX/0GZI;->A02:LX/0dfd;

    invoke-static/range {v9 .. v14}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v5

    iget-object v8, v1, LX/0GZI;->A00:Lcom/instagram/user/model/User;

    iput-object v8, v5, LX/0LQf;->A01:Lcom/instagram/user/model/User;

    iget-object v2, v1, LX/0GZI;->A03:LX/0Rao;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0LQf;->A03:LX/0Rao;

    iget-object v7, v1, LX/0GZI;->A09:Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v3}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/0LQf;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    invoke-static {v5}, LX/0LQf;->A01(LX/0LQf;)Z

    move-result v1

    if-eqz v1, :cond_14

    iput-boolean v6, v5, LX/0LQf;->A09:Z

    :cond_14
    new-instance v1, LX/0lh1;

    invoke-direct {v1, v11}, LX/0lh1;-><init>(LX/06cA;)V

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    invoke-static {v9}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v3

    invoke-static {v3}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v2

    if-eqz v3, :cond_15

    new-instance v1, LX/0YOo;

    invoke-direct {v1, v4}, LX/0YOo;-><init>(I)V

    check-cast v3, LX/0Xl4;

    iput-object v1, v3, LX/0Xl4;->A0X:LX/0fuO;

    :cond_15
    invoke-static {v2, v5}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    goto/16 :goto_2

    :cond_16
    instance-of v2, v1, LX/0J0V;

    if-eqz v2, :cond_b

    check-cast v1, LX/0J0V;

    iget-object v5, v1, LX/0J0V;->A00:LX/0lay;

    iget-object v1, v0, LX/0ahr;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v1, LX/0apz;->A00:LX/0apz;

    invoke-static {v5, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x7f13696f

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v4, v1}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_17
    sget-object v1, LX/0apy;->A00:LX/0apy;

    invoke-static {v5, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x7f13030b

    invoke-static {v4, v1}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto/16 :goto_2

    :cond_18
    instance-of v1, v5, LX/0J0i;

    if-eqz v1, :cond_19

    check-cast v5, LX/0J0i;

    iget-object v1, v5, LX/0J0i;->A00:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    instance-of v1, v5, LX/0bhQ;

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1101c7

    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v4, v1}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1a
    instance-of v1, v5, LX/0J10;

    if-eqz v1, :cond_1b

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110042

    check-cast v5, LX/0J10;

    iget v1, v5, LX/0J10;->A00:I

    invoke-virtual {v3, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_1b
    instance-of v1, v5, LX/0Gpe;

    if-eqz v1, :cond_1c

    check-cast v5, LX/0Gpe;

    iget-object v1, v5, LX/0Gpe;->A00:LX/0XeS;

    invoke-static {v4, v1}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_7

    :cond_1c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
