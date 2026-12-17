.class public abstract LX/0Xec;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/06av;

.field public static A01:LX/06av;

.field public static A02:LX/06av;

.field public static A03:LX/06av;

.field public static A04:LX/06av;

.field public static A05:LX/06av;

.field public static A06:LX/06av;

.field public static final A07:Landroid/view/View$OnAttachStateChangeListener;

.field public static final A08:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/01sa;->A01:LX/06av;

    sput-object v1, LX/0Xec;->A05:LX/06av;

    sget-object v0, LX/01sa;->A00:LX/06av;

    sput-object v0, LX/0Xec;->A04:LX/06av;

    sput-object v1, LX/0Xec;->A03:LX/06av;

    sput-object v0, LX/0Xec;->A02:LX/06av;

    sput-object v0, LX/0Xec;->A01:LX/06av;

    sput-object v0, LX/0Xec;->A00:LX/06av;

    sput-object v0, LX/0Xec;->A06:LX/06av;

    const/4 v1, 0x1

    new-instance v0, LX/0Yjv;

    invoke-direct {v0, v1}, LX/0Yjv;-><init>(I)V

    sput-object v0, LX/0Xec;->A07:Landroid/view/View$OnAttachStateChangeListener;

    sget-object v0, LX/0Ym1;->A00:LX/0Ym1;

    sput-object v0, LX/0Xec;->A08:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/0llJ;
    .locals 1

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/0llJ;

    if-eqz v0, :cond_1

    check-cast p0, LX/0llJ;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Landroid/view/View;LX/12gz;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V
    .locals 13

    const-string v3, "view"

    const/4 v12, 0x0

    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v4

    move-object v2, p0

    invoke-static {p0}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {p0, v12}, LX/0210;->A0G(Landroid/view/View;I)Landroid/graphics/Rect;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object v8, v7

    invoke-interface/range {v4 .. v12}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    move-result-object v5

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    move-object v1, v2

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, LX/0llJ;

    if-nez v0, :cond_8

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v0

    invoke-interface {v0, v3}, LX/01wt;->AhL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, LX/0llJ;

    sget-object v0, LX/0Xec;->A05:LX/06av;

    invoke-static {v0}, LX/0429;->A1Y(LX/06av;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Zhy;

    invoke-direct {v0, v4}, LX/0Zhy;-><init>(LX/0llJ;)V

    invoke-interface {v4, v0}, LX/0llJ;->GSd(LX/0kbe;)V

    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    move-object v0, v4

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-interface {v4}, LX/0llJ;->C5g()LX/0oEg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v0

    invoke-interface {v0, v4}, LX/01wt;->FrG(LX/0llJ;)V

    :cond_1
    sget-object v0, LX/0Xec;->A06:LX/06av;

    invoke-static {v0}, LX/0429;->A1Y(LX/06av;)Z

    move-result v0

    move-object v6, p1

    move-object v7, p2

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    new-instance v3, LX/0fbJ;

    move-object v8, v11

    invoke-direct/range {v3 .. v9}, LX/0fbJ;-><init>(LX/0llJ;LX/0oEg;LX/12gz;LX/12iz;Ljava/lang/Object;Ljava/lang/ref/WeakReference;)V

    :goto_1
    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v4, v3}, LX/0llJ;->GMR(Ljava/lang/Runnable;)V

    sget-object v0, LX/0Xec;->A04:LX/06av;

    invoke-static {v0}, LX/0429;->A1Y(LX/06av;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0llJ;->C5Z()LX/01wk;

    move-result-object v0

    invoke-interface {v0, v4}, LX/01wk;->Evb(LX/0llJ;)V

    :goto_2
    invoke-interface {v4}, LX/0llJ;->Crn()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    sget-object v0, LX/0Xec;->A07:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, LX/0Xec;->A01:LX/06av;

    invoke-static {v0}, LX/0429;->A1Y(LX/06av;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Xec;->A08:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0llJ;->C5Z()LX/01wk;

    move-result-object v0

    invoke-interface {v0, v4}, LX/01wk;->Evb(LX/0llJ;)V

    sget-object v0, LX/0Xec;->A01:LX/06av;

    invoke-static {v0}, LX/0429;->A1Y(LX/06av;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Xec;->A00:LX/06av;

    invoke-static {v0}, LX/0429;->A1Y(LX/06av;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_5
    new-instance v3, LX/0fbK;

    move-object v12, v3

    move-object p1, v4

    move-object p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    invoke-direct/range {v12 .. v18}, LX/0fbK;-><init>(Landroid/view/View;LX/0llJ;LX/0oEg;LX/12gz;LX/12iz;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, LX/0llJ;

    if-nez v0, :cond_8

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v0

    invoke-interface {v0, v3}, LX/01wt;->AhL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, LX/0llJ;

    sget-object v0, LX/0Xec;->A05:LX/06av;

    invoke-static {v0}, LX/0429;->A1Y(LX/06av;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0Zhy;

    invoke-direct {v0, v4}, LX/0Zhy;-><init>(LX/0llJ;)V

    invoke-interface {v4, v0}, LX/0llJ;->GSd(LX/0kbe;)V

    :cond_7
    move-object v1, v4

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v0, -0x6f70ad0d

    invoke-static {v1, p0, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_8
    check-cast v4, LX/0llJ;

    goto/16 :goto_0
.end method
