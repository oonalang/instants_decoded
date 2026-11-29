.class public final LX/0aE4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Landroid/os/Handler;

.field public static final A02:LX/0aE4;


# instance fields
.field public final synthetic A00:LX/0Yet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aE4;

    invoke-direct {v0}, LX/0aE4;-><init>()V

    sput-object v0, LX/0aE4;->A02:LX/0aE4;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0aE4;->A01:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Yet;->A00:LX/0Yet;

    iput-object v0, p0, LX/0aE4;->A00:LX/0Yet;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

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

    invoke-static {v1, p0, p1}, LX/0879;->A10(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HyI;LX/0I0F;LX/0Xdh;LX/0D19;Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V
    .locals 30

    move-object/from16 v10, p6

    iget-object v1, v10, LX/0Xdh;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v12, p3

    move-object/from16 v9, p8

    if-ne v1, v0, :cond_1

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v14, p0

    move-object/from16 v2, p5

    if-eqz p5, :cond_8

    iget-boolean v7, v2, LX/0I0F;->A06:Z

    :goto_0
    invoke-static {v14}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const-wide/16 v29, 0x0

    const/4 v4, 0x1

    const-wide/16 v0, 0x14

    const/16 v22, 0x0

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v19, p4

    move-object/from16 v24, p9

    move/from16 p1, p10

    move/from16 p2, p11

    move/from16 p5, p12

    if-eqz v3, :cond_9

    move-object/from16 v6, p7

    iget-object v5, v6, LX/0D19;->A01:LX/0gAn;

    if-nez v5, :cond_2

    new-instance v5, LX/0gAn;

    invoke-direct {v5}, LX/0gAn;-><init>()V

    iput-object v5, v6, LX/0D19;->A01:LX/0gAn;

    iget-object v8, v6, LX/0D19;->A02:Landroid/view/View;

    new-instance v3, LX/0aM8;

    invoke-direct {v3, v5, v4}, LX/0aM8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    sget-object v13, LX/0a3x;->A03:LX/0a3x;

    if-eqz v2, :cond_4

    iget v8, v2, LX/0I0F;->A00:I

    iget-wide v0, v2, LX/0I0F;->A03:J

    iget-object v11, v2, LX/0I0F;->A04:LX/0lbf;

    if-nez v11, :cond_3

    const/4 v4, 0x0

    :cond_3
    const/4 v3, 0x0

    iget-boolean v2, v2, LX/0I0F;->A0A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :goto_1
    move/from16 v26, v3

    move-wide/from16 v27, v0

    move/from16 p3, v7

    move/from16 p4, v4

    move-object/from16 v21, v5

    move-object/from16 v23, v9

    move/from16 v25, v8

    move-object/from16 v18, v11

    move-object/from16 v20, v10

    move-object/from16 v17, v12

    invoke-virtual/range {v13 .. v35}, LX/0a3x;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0lbf;LX/0HyI;LX/0Xdh;LX/0gAn;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/String;IIJJZZZZZ)V

    iget-object v0, v6, LX/0D19;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0a3x;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0a3x;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0gAn;->A02()V

    return-void

    :cond_4
    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x820bc80072183fL

    invoke-static {v4, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v8

    if-eqz v7, :cond_5

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820bc800431837L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    :cond_5
    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810bc8004043f2L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x820bc8004c1838L

    invoke-static {v11, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v29

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x820bc8004d1839L

    invoke-static {v11, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    const/4 v11, -0x1

    const/16 v2, 0xff

    if-ge v3, v11, :cond_7

    const/4 v3, -0x1

    :cond_6
    :goto_2
    move-object/from16 v11, v22

    goto :goto_1

    :cond_7
    if-le v3, v2, :cond_6

    const/16 v3, 0xff

    goto :goto_2

    :cond_8
    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810bc80073440fL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    goto/16 :goto_0

    :cond_9
    sget-object v13, LX/0a3x;->A03:LX/0a3x;

    if-eqz v2, :cond_c

    iget v5, v2, LX/0I0F;->A00:I

    iget-wide v0, v2, LX/0I0F;->A03:J

    iget-object v6, v2, LX/0I0F;->A04:LX/0lbf;

    if-nez v6, :cond_a

    const/4 v4, 0x0

    :cond_a
    const/4 v3, 0x0

    iget-boolean v2, v2, LX/0I0F;->A0A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :goto_3
    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0z(Ljava/lang/Object;)V

    sput-boolean v2, LX/0a3x;->A01:Z

    sget-object v21, LX/0a3x;->A00:LX/0gAn;

    if-nez v21, :cond_b

    new-instance v21, LX/0gAn;

    invoke-direct/range {v21 .. v21}, LX/0gAn;-><init>()V

    sput-object v21, LX/0a3x;->A00:LX/0gAn;

    :cond_b
    move/from16 v26, v3

    move-wide/from16 v27, v0

    move/from16 p3, v7

    move/from16 p4, v4

    move-object/from16 v23, v9

    move/from16 v25, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v10

    move-object/from16 v17, v12

    invoke-virtual/range {v13 .. v35}, LX/0a3x;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0lbf;LX/0HyI;LX/0Xdh;LX/0gAn;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/String;IIJJZZZZZ)V

    return-void

    :cond_c
    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x820bc80072183fL

    invoke-static {v4, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v5

    if-eqz v7, :cond_d

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820bc800431837L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    :cond_d
    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810bc8004043f2L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x820bc8004c1838L

    invoke-static {v6, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v29

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x820bc8004d1839L

    invoke-static {v6, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    const/4 v6, -0x1

    const/16 v2, 0xff

    if-ge v3, v6, :cond_f

    const/4 v3, -0x1

    :cond_e
    :goto_4
    move-object/from16 v6, v22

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

    invoke-static {p1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x5a5b2a8a

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {p1, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x311e52d

    invoke-static {p1, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v1, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0SHJ;->A02(Ljava/lang/Integer;)I

    move-result v1

    :goto_1
    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SWM;->A01(Landroid/content/Context;I)LX/0IDw;

    move-result-object v0

    invoke-virtual {v0}, LX/0HLf;->G9X()LX/0fzm;

    invoke-virtual {v0}, LX/0HLf;->Fxh()V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    const v1, 0x7f081e4c

    goto :goto_1

    :cond_3
    invoke-static {p0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81118f000063b4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Boolean;Z)V
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz p3, :cond_0

    const v0, -0x697ffe12

    invoke-static {p1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x362546e5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x7ef89859

    invoke-static {p1, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v2, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, p0, v0, v1}, LX/0SHJ;->A00(LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    :goto_1
    invoke-static {v3, p1, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f082533

    goto :goto_1

    :cond_2
    invoke-static {p0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81118f000063b4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method
