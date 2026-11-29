.class public abstract LX/0SgI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/06aw;

.field public static A01:LX/06aw;

.field public static A02:LX/06aw;

.field public static A03:LX/06aw;

.field public static A04:LX/06aw;

.field public static A05:LX/06aw;

.field public static A06:LX/06aw;

.field public static final A07:Landroid/view/View$OnAttachStateChangeListener;

.field public static final A08:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/01rz;->A01:LX/06aw;

    sput-object v1, LX/0SgI;->A05:LX/06aw;

    sget-object v0, LX/01rz;->A00:LX/06aw;

    sput-object v0, LX/0SgI;->A04:LX/06aw;

    sput-object v1, LX/0SgI;->A03:LX/06aw;

    sput-object v0, LX/0SgI;->A02:LX/06aw;

    sput-object v0, LX/0SgI;->A01:LX/06aw;

    sput-object v0, LX/0SgI;->A00:LX/06aw;

    sput-object v0, LX/0SgI;->A06:LX/06aw;

    const/4 v1, 0x1

    new-instance v0, LX/0Tmw;

    invoke-direct {v0, v1}, LX/0Tmw;-><init>(I)V

    sput-object v0, LX/0SgI;->A07:Landroid/view/View$OnAttachStateChangeListener;

    sget-object v0, LX/0TzA;->A00:LX/0TzA;

    sput-object v0, LX/0SgI;->A08:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/0fzl;
    .locals 1

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/0fzl;

    if-eqz v0, :cond_1

    check-cast p0, LX/0fzl;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Landroid/view/View;LX/0frl;LX/0frm;LX/0HN5;LX/0eaD;Ljava/lang/Object;)V
    .locals 13

    const-string v3, "view"

    const/4 v12, 0x0

    invoke-static {}, LX/0THy;->A01()LX/01wn;

    move-result-object v4

    move-object v2, p0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0280;->A0O(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object v8, v7

    invoke-interface/range {v4 .. v12}, LX/01wn;->B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;

    move-result-object v5

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    move-object v1, v2

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, LX/0fzl;

    if-nez v0, :cond_8

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v0

    invoke-interface {v0, v3}, LX/01wr;->B13(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, LX/0fzl;

    sget-object v0, LX/0SgI;->A05:LX/06aw;

    invoke-static {v0}, LX/0267;->A1W(LX/06aw;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0VFm;

    invoke-direct {v0, v4}, LX/0VFm;-><init>(LX/0fzl;)V

    invoke-interface {v4, v0}, LX/0fzl;->GgN(LX/0ea9;)V

    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    move-object v0, v4

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-interface {v4}, LX/0fzl;->COD()LX/0VIk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v0

    invoke-interface {v0, v4}, LX/01wr;->G5s(LX/0fzl;)V

    :cond_1
    sget-object v0, LX/0SgI;->A06:LX/06aw;

    invoke-static {v0}, LX/0267;->A1W(LX/06aw;)Z

    move-result v0

    move-object v6, p1

    move-object v7, p2

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    new-instance v3, LX/0aNm;

    move-object v8, v11

    invoke-direct/range {v3 .. v9}, LX/0aNm;-><init>(LX/0fzl;LX/0VIk;LX/0frl;LX/0frm;Ljava/lang/Object;Ljava/lang/ref/WeakReference;)V

    :goto_1
    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v4, v3}, LX/0fzl;->GaP(Ljava/lang/Runnable;)V

    sget-object v0, LX/0SgI;->A04:LX/06aw;

    invoke-static {v0}, LX/0267;->A1W(LX/06aw;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0fzl;->CO6()LX/01wi;

    move-result-object v0

    invoke-interface {v0, v4}, LX/01wi;->FAb(LX/0fzl;)V

    :goto_2
    invoke-interface {v4}, LX/0fzl;->D8g()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    sget-object v0, LX/0SgI;->A07:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, LX/0SgI;->A01:LX/06aw;

    invoke-static {v0}, LX/0267;->A1W(LX/06aw;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0SgI;->A08:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0fzl;->CO6()LX/01wi;

    move-result-object v0

    invoke-interface {v0, v4}, LX/01wi;->FAb(LX/0fzl;)V

    sget-object v0, LX/0SgI;->A01:LX/06aw;

    invoke-static {v0}, LX/0267;->A1W(LX/06aw;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0SgI;->A00:LX/06aw;

    invoke-static {v0}, LX/0267;->A1W(LX/06aw;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_5
    new-instance v3, LX/0aNq;

    move-object v12, v3

    move-object p1, v4

    move-object p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    invoke-direct/range {v12 .. v18}, LX/0aNq;-><init>(Landroid/view/View;LX/0fzl;LX/0VIk;LX/0frl;LX/0frm;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, LX/0fzl;

    if-nez v0, :cond_8

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v0

    invoke-interface {v0, v3}, LX/01wr;->B13(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, LX/0fzl;

    sget-object v0, LX/0SgI;->A05:LX/06aw;

    invoke-static {v0}, LX/0267;->A1W(LX/06aw;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0VFm;

    invoke-direct {v0, v4}, LX/0VFm;-><init>(LX/0fzl;)V

    invoke-interface {v4, v0}, LX/0fzl;->GgN(LX/0ea9;)V

    :cond_7
    move-object v1, v4

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v0, -0x6f70ad0d

    invoke-static {v1, p0, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_8
    check-cast v4, LX/0fzl;

    goto/16 :goto_0
.end method
