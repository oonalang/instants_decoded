.class public final LX/0VcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0VcO;->$t:I

    iput-object p4, p0, LX/0VcO;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0VcO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0VcO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0VcO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Arw(Landroid/content/Context;LX/0dBD;Ljava/lang/Integer;)V
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    iget v1, v4, LX/0VcO;->$t:I

    move-object/from16 v15, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v5, v4, LX/0VcO;->A03:Ljava/lang/Object;

    check-cast v5, LX/0aH1;

    invoke-static {v5}, LX/0Ub9;->A06(LX/0aH1;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0VcO;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0Uc2;->A0H(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v2, LX/0UIL;

    invoke-direct {v2, v3, v1, v0}, LX/0UIL;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v5}, LX/0Ub9;->A00(LX/0aH1;)I

    move-result v0

    iput v0, v2, LX/0UIL;->A00:I

    iput-object v5, v2, LX/0UIL;->A03:LX/0aH1;

    iget-object v0, v4, LX/0VcO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v5}, LX/0Ub9;->A09(LX/0Xi0;LX/0aH1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-static {v5}, LX/0Ub9;->A07(LX/0aH1;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UIL;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0VcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TNn;

    iget-object v1, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    const/16 v19, 0x0

    const/16 v20, 0x20

    invoke-static {v15, v1, v2}, LX/0UIL;->A01(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0VbT;

    move-result-object v16

    iget-object v0, v2, LX/0UIL;->A03:LX/0aH1;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/0TWN;->A01(Landroid/content/Context;LX/0VbT;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0aH1;LX/0mb2;I)V

    return-void

    :cond_0
    iget-object v6, v4, LX/0VcO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Xi0;

    if-nez p2, :cond_1

    iget-object v5, v4, LX/0VcO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dBD;

    :cond_1
    iget-object v0, v4, LX/0VcO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v0}, LX/0RYx;->A00(Lcom/instagram/common/bloks/BloksParseResult;)Landroid/util/Pair;

    move-result-object v3

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LX/0aH1;

    const/16 v0, 0x343e

    new-instance v7, LX/0L5D;

    invoke-direct {v7, v0}, LX/0L5D;-><init>(I)V

    const/16 v1, 0x1f

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v7, v1, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0Uc1;->A0D(LX/0aH1;LX/0L5D;)V

    invoke-virtual {v7}, LX/0L5D;->A0U()V

    iget-object v9, v4, LX/0VcO;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    sget-object v4, LX/0Uc1;->A00:LX/0Uc1;

    invoke-static {v5}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v8

    invoke-static {v5}, LX/0Uc2;->A04(LX/0dBD;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, v5, LX/0dBD;->A02:LX/0ldS;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/0ony;

    invoke-static/range {v2 .. v9}, LX/0Uc1;->A09(Landroid/app/Activity;LX/0ony;LX/0Uc1;LX/0dBD;LX/0Xi0;LX/0aH1;LX/06by;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0VcO;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v13, v4, LX/0VcO;->A02:Ljava/lang/Object;

    check-cast v13, LX/0aH1;

    if-eqz p2, :cond_3

    iget-object v12, v5, LX/0dBD;->A02:LX/0ldS;

    if-nez v12, :cond_4

    :cond_3
    iget-object v0, v4, LX/0VcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    iget-object v12, v0, LX/0dBD;->A02:LX/0ldS;

    :cond_4
    iget-object v2, v4, LX/0VcO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xi0;

    const/16 v3, 0x23

    const/16 v0, 0x1388

    invoke-virtual {v13, v3, v0}, LX/0aH1;->A03(II)I

    move-result v10

    const/16 v0, 0x2a

    const/16 v3, 0x64

    invoke-virtual {v13, v0, v3}, LX/0aH1;->A03(II)I

    move-result v9

    const/16 v0, 0x24

    invoke-virtual {v13, v0, v3}, LX/0aH1;->A03(II)I

    move-result v8

    const/16 v0, 0x2b

    invoke-virtual {v13, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    invoke-static {v0}, LX/0PFo;->A00(LX/0aH1;)Landroid/view/animation/PathInterpolator;

    move-result-object v7

    const/16 v0, 0x26

    invoke-virtual {v13, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    invoke-static {v0}, LX/0PFo;->A00(LX/0aH1;)Landroid/view/animation/PathInterpolator;

    move-result-object v6

    const/16 v0, 0x29

    invoke-virtual {v13, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    new-instance v5, LX/0Vbl;

    invoke-direct {v5, v2, v0}, LX/0Vbl;-><init>(LX/0Xi0;LX/0Wmt;)V

    const/16 v0, 0x28

    invoke-virtual {v13, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    new-instance v4, LX/0VbX;

    invoke-direct {v4, v2, v0}, LX/0VbX;-><init>(LX/0Xi0;LX/0Wmt;)V

    const/16 v0, 0x36

    invoke-virtual {v13, v0, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v3

    iget-object v0, v11, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0E()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-virtual {v13, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mini"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x30

    invoke-virtual {v13, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v0, -0x527265d5

    if-eq v14, v0, :cond_a

    const v0, 0x1c155

    if-ne v14, v0, :cond_a

    const-string/jumbo v0, "top"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v13, -0x1

    if-eq v10, v13, :cond_c

    new-instance v13, LX/0OUM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0OUM;->A03:Landroid/content/Context;

    iput-object v12, v13, LX/0OUM;->A09:LX/0ldS;

    iput-object v11, v13, LX/0OUM;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    iput v10, v13, LX/0OUM;->A00:I

    iput v9, v13, LX/0OUM;->A02:I

    iput v8, v13, LX/0OUM;->A01:I

    iput-object v7, v13, LX/0OUM;->A05:Landroid/view/animation/Interpolator;

    iput-object v6, v13, LX/0OUM;->A04:Landroid/view/animation/Interpolator;

    iput-object v5, v13, LX/0OUM;->A07:LX/0lno;

    iput-object v4, v13, LX/0OUM;->A06:LX/0kbU;

    iput-boolean v3, v13, LX/0OUM;->A0D:Z

    iput-object v2, v13, LX/0OUM;->A0B:Ljava/lang/String;

    iput-boolean v1, v13, LX/0OUM;->A0C:Z

    iput-object v0, v13, LX/0OUM;->A0A:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    new-instance v2, LX/0DY9;

    invoke-direct {v2, v15, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v4, 0x2

    new-instance v3, LX/0CVh;

    invoke-direct {v3, v2, v4}, LX/0CVh;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/0DY9;->A04:Landroid/animation/Animator$AnimatorListener;

    const/4 v4, 0x3

    new-instance v3, LX/0CVh;

    invoke-direct {v3, v2, v4}, LX/0CVh;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/0DY9;->A03:Landroid/animation/Animator$AnimatorListener;

    new-instance v3, LX/0beN;

    invoke-direct {v3, v2}, LX/0beN;-><init>(LX/0DY9;)V

    iput-object v3, v2, LX/0DY9;->A0C:Ljava/lang/Runnable;

    new-instance v3, LX/0UiI;

    invoke-direct {v3, v2}, LX/0UiI;-><init>(LX/0DY9;)V

    iput-object v3, v2, LX/0DY9;->A05:Landroid/view/GestureDetector$OnGestureListener;

    iput-boolean v1, v2, LX/0DY9;->A0E:Z

    iput-object v0, v2, LX/0DY9;->A0B:Ljava/lang/Integer;

    if-nez v1, :cond_5

    new-instance v3, LX/0683;

    invoke-direct {v3}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v2, v3, LX/0683;->A00:LX/0DY9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v15, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0DY9;->A06:Landroid/view/GestureDetector;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/0OUM;->A09:LX/0ldS;

    iget-object v0, v13, LX/0OUM;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-virtual {v2, v15, v1, v0}, LX/0DY9;->setBloksContentViewFromParseResult(Landroid/content/Context;LX/0ldS;Lcom/instagram/common/bloks/BloksParseResult;)V

    iget v0, v13, LX/0OUM;->A00:I

    iput v0, v2, LX/0DY9;->A00:I

    iget v0, v13, LX/0OUM;->A02:I

    iput v0, v2, LX/0DY9;->A02:I

    iget v0, v13, LX/0OUM;->A01:I

    iput v0, v2, LX/0DY9;->A01:I

    iget-object v0, v13, LX/0OUM;->A05:Landroid/view/animation/Interpolator;

    iput-object v0, v2, LX/0DY9;->A08:Landroid/view/animation/Interpolator;

    iget-object v0, v13, LX/0OUM;->A04:Landroid/view/animation/Interpolator;

    iput-object v0, v2, LX/0DY9;->A07:Landroid/view/animation/Interpolator;

    new-instance v0, LX/0VbY;

    invoke-direct {v0, v13}, LX/0VbY;-><init>(LX/0OUM;)V

    iput-object v0, v2, LX/0DY9;->A0A:LX/0lno;

    new-instance v0, LX/0VbV;

    invoke-direct {v0, v2, v13}, LX/0VbV;-><init>(LX/0DY9;LX/0OUM;)V

    iput-object v0, v2, LX/0DY9;->A09:LX/0kbU;

    iget-boolean v0, v13, LX/0OUM;->A0D:Z

    iput-boolean v0, v2, LX/0DY9;->A0F:Z

    const v1, 0x7f0b1213

    iget-object v0, v13, LX/0OUM;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v4, v13, LX/0OUM;->A0C:Z

    iget-object v3, v13, LX/0OUM;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0SKN;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DY9;

    if-eqz v1, :cond_6

    iget v0, v1, LX/0DY9;->A01:I

    invoke-virtual {v1, v0}, LX/0DY9;->A02(I)V

    :cond_6
    const/4 v6, -0x1

    if-eqz v4, :cond_7

    const/4 v6, -0x2

    :cond_7
    const/16 v9, 0x8

    const/4 v10, -0x3

    const/4 v7, -0x2

    const/16 v8, 0x63

    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    invoke-direct/range {v5 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    if-eqz v4, :cond_9

    const/16 v1, 0x11

    :cond_8
    :goto_1
    iput v1, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    goto :goto_2

    :cond_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x50

    if-eqz v0, :cond_8

    const/16 v1, 0x30

    goto :goto_1

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const-string/jumbo v0, "window"

    invoke-virtual {v15, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewManager;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2, v5}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0SKN;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, LX/0DY9;->A01()V

    return-void

    :cond_b
    const-string v0, "Window manager required but not found."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_c
    const-string v0, "Auto-dismiss duration must be >= 0ms"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
