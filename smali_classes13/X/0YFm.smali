.class public final LX/0YFm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Landroid/os/Handler;

.field public static final A02:LX/0YFm;


# instance fields
.field public final synthetic A00:LX/0WLA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YFm;

    invoke-direct {v0}, LX/0YFm;-><init>()V

    sput-object v0, LX/0YFm;->A02:LX/0YFm;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0YFm;->A01:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0WLA;->A00:LX/0WLA;

    iput-object v0, p0, LX/0YFm;->A00:LX/0WLA;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/lit8 v0, v0, -0xa

    iput v0, v1, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v0, -0xa

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, 0xa

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    add-int/lit8 v0, v0, 0xa

    iput v0, v1, Landroid/graphics/Rect;->right:I

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, v1, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HTS;LX/0HTW;LX/0UGx;LX/0FF3;Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V
    .locals 29

    move-object/from16 v10, p6

    iget-object v1, v10, LX/0UGx;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v15, p3

    move-object/from16 v8, p8

    if-ne v1, v0, :cond_1

    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v12, p0

    move-object/from16 v2, p5

    if-eqz p5, :cond_8

    iget-boolean v6, v2, LX/0HTW;->A06:Z

    :goto_0
    invoke-static {v12}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111c2003864d5L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const-wide/16 v27, 0x0

    const/16 p3, 0x1

    const-wide/16 v0, 0x14

    const/16 v20, 0x0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v17, p4

    move-object/from16 v22, p9

    move/from16 p0, p10

    move/from16 p1, p11

    move/from16 p4, p12

    if-eqz v3, :cond_9

    move-object/from16 v5, p7

    iget-object v4, v5, LX/0FF3;->A01:LX/0ffO;

    if-nez v4, :cond_2

    new-instance v4, LX/0ffO;

    invoke-direct {v4}, LX/0ffO;-><init>()V

    iput-object v4, v5, LX/0FF3;->A01:LX/0ffO;

    iget-object v9, v5, LX/0FF3;->A02:Landroid/view/View;

    const/4 v7, 0x7

    new-instance v3, LX/0CTB;

    invoke-direct {v3, v4, v7}, LX/0CTB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    sget-object v11, LX/0XsL;->A03:LX/0XsL;

    if-eqz p5, :cond_4

    iget v7, v2, LX/0HTW;->A00:I

    iget-wide v0, v2, LX/0HTW;->A03:J

    iget-object v9, v2, LX/0HTW;->A04:LX/0kAc;

    if-nez v9, :cond_3

    const/16 p3, 0x0

    :cond_3
    const/4 v3, 0x0

    iget-boolean v2, v2, LX/0HTW;->A0A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_1
    move/from16 v24, v3

    move-wide/from16 v25, v0

    move/from16 p2, v6

    move-object/from16 v21, v8

    move/from16 v23, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v33}, LX/0XsL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0kAc;LX/0HTS;LX/0UGx;LX/0ffO;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/String;IIJJZZZZZ)V

    iget-object v0, v5, LX/0FF3;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0XsL;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0XsL;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0ffO;->A02()V

    return-void

    :cond_4
    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x820bb9007217f2L

    invoke-static {v7, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    if-eqz v6, :cond_5

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820bb9004317eaL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    :cond_5
    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x810bb900404336L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p3

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x820bb9004c17ebL    # 3.212257539395999E-306

    invoke-static {v9, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v27

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x820bb9004d17ecL

    invoke-static {v9, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    const/4 v9, -0x1

    const/16 v2, 0xff

    if-ge v3, v9, :cond_7

    const/4 v3, -0x1

    :cond_6
    :goto_2
    move-object/from16 v9, v20

    goto :goto_1

    :cond_7
    if-le v3, v2, :cond_6

    const/16 v3, 0xff

    goto :goto_2

    :cond_8
    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810bb900734353L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    goto/16 :goto_0

    :cond_9
    sget-object v11, LX/0XsL;->A03:LX/0XsL;

    if-eqz p5, :cond_c

    iget v4, v2, LX/0HTW;->A00:I

    iget-wide v0, v2, LX/0HTW;->A03:J

    iget-object v5, v2, LX/0HTW;->A04:LX/0kAc;

    if-nez v5, :cond_a

    const/16 p3, 0x0

    :cond_a
    const/4 v3, 0x0

    iget-boolean v2, v2, LX/0HTW;->A0A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_3
    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0i(Ljava/lang/Object;)V

    sput-boolean v2, LX/0XsL;->A01:Z

    sget-object v19, LX/0XsL;->A00:LX/0ffO;

    if-nez v19, :cond_b

    new-instance v19, LX/0ffO;

    invoke-direct/range {v19 .. v19}, LX/0ffO;-><init>()V

    sput-object v19, LX/0XsL;->A00:LX/0ffO;

    :cond_b
    move/from16 v24, v3

    move-wide/from16 v25, v0

    move/from16 p2, v6

    move-object/from16 v21, v8

    move/from16 v23, v4

    move-object/from16 v18, v10

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v33}, LX/0XsL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0kAc;LX/0HTS;LX/0UGx;LX/0ffO;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/String;IIJJZZZZZ)V

    return-void

    :cond_c
    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x820bb9007217f2L

    invoke-static {v4, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    if-eqz v6, :cond_d

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820bb9004317eaL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    :cond_d
    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810bb900404336L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p3

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x820bb9004c17ebL    # 3.212257539395999E-306

    invoke-static {v5, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v27

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x820bb9004d17ecL

    invoke-static {v5, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    const/4 v5, -0x1

    const/16 v2, 0xff

    if-ge v3, v5, :cond_f

    const/4 v3, -0x1

    :cond_e
    :goto_4
    move-object/from16 v5, v20

    goto :goto_3

    :cond_f
    if-le v3, v2, :cond_e

    const/16 v3, 0xff

    goto :goto_4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Boolean;Z)V
    .locals 3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    const v0, -0x1f4e4a05

    invoke-static {p1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x5a5b2a8a

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x311e52d

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v2, LX/0RBe;->A00:LX/0RBe;

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0RBe;->A02(Ljava/lang/Integer;Z)I

    move-result v1

    :goto_1
    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0me7;->A01(Landroid/content/Context;I)LX/0WEX;

    move-result-object v0

    invoke-virtual {v0}, LX/0UPR;->Fuu()LX/12zI;

    invoke-virtual {v0}, LX/0UPR;->Fj0()V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    const v1, 0x7f0807bd

    goto :goto_1

    :cond_3
    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111690000631aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Boolean;Z)V
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz p3, :cond_0

    const v0, -0x697ffe12

    invoke-static {p1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x362546e5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x7ef89859

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v2, LX/0RBe;->A00:LX/0RBe;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, p0, v0, v1}, LX/0RBe;->A00(LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    :goto_1
    invoke-static {v3, p1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f080e6d

    goto :goto_1

    :cond_2
    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111690000631aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method
