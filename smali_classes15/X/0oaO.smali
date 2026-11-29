.class public final LX/0oaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/0XmN;
.implements LX/0LxS;
.implements LX/12yc;
.implements LX/13yz;
.implements LX/0ypn;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final A0N:LX/0DgT;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FixedMediaHeaderController"


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/view/View$OnTouchListener;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:LX/0EZe;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:LX/0DBe;

.field public A09:LX/0FZ9;

.field public A0A:LX/0oaq;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Lcom/instagram/feed/media/Media;

.field public A0D:LX/0mln;

.field public A0E:LX/0Yfi;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:[I

.field public A0K:[I

.field public A0L:Landroid/graphics/drawable/Drawable;

.field public A0M:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v2, v3, v0, v1}, LX/0DgT;->A05(DD)LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0oaO;->A0N:LX/0DgT;

    return-void
.end method

.method public static final A00(LX/0oaO;)I
    .locals 1

    iget-object v0, p0, LX/0oaO;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    return v0

    :cond_0
    return p0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0oaO;)V
    .locals 2

    iget-boolean v0, p0, LX/0oaO;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oaO;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0oaO;->A00(LX/0oaO;)I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0oaO;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oaO;->A0G:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0oaO;->A0I:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final A02(LX/0oaO;)Z
    .locals 3

    iget-object v0, p0, LX/0oaO;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0oaO;->A00(LX/0oaO;)I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, LX/0oaO;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0oaO;->A0I:Z

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 31

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0oaO;->A09:LX/0FZ9;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0oaO;->A0E:LX/0Yfi;

    const-string v6, "Required value was null."

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v0

    sget-object v5, LX/0L7e;->A03:LX/0L7e;

    if-eq v0, v5, :cond_0

    invoke-virtual {v3}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v2

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, v4, LX/0oaO;->A0I:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/0Yfi;->A0J()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0oaO;->A02(LX/0oaO;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    if-ne v1, v0, :cond_7

    invoke-virtual {v3}, LX/0Yfi;->A0A()V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v4, LX/0oaO;->A0A:LX/0oaq;

    if-eqz v2, :cond_9

    iget-object v0, v4, LX/0oaO;->A0E:LX/0Yfi;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v0

    if-eq v0, v5, :cond_6

    :cond_4
    iget-object v0, v4, LX/0oaO;->A0E:LX/0Yfi;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v1

    :cond_5
    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    if-ne v1, v0, :cond_2

    :cond_6
    iget-object v0, v2, LX/0oaq;->A06:LX/0iiz;

    iget-object v0, v0, LX/0iiz;->A01:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x6a543100

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_7
    iget-object v2, v4, LX/0oaO;->A0C:Lcom/instagram/feed/media/Media;

    iget-object v1, v4, LX/0oaO;->A0A:LX/0oaq;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/0oaO;->A0D:LX/0mln;

    invoke-virtual {v0}, LX/0mln;->A02()I

    move-result v27

    const/4 v7, 0x0

    const/4 v10, 0x0

    sget-object v6, LX/0kkO;->A00:LX/18az;

    const/4 v9, -0x1

    const/16 v28, 0x1

    new-instance v5, LX/0lCN;

    move-object v8, v7

    move v11, v9

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    invoke-direct/range {v5 .. v26}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/04tr;->A0J()Z

    move-result v0

    xor-int/lit8 v30, v0, 0x1

    move-object/from16 v24, v5

    move/from16 v26, v9

    move/from16 v29, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    invoke-virtual/range {v20 .. v30}, LX/0Yfi;->A0C(Lcom/instagram/feed/media/Media;LX/15zg;LX/12yv;LX/0lCN;IIIZZZ)V

    return-void

    :cond_8
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0oaq;)V
    .locals 8

    const/4 v6, 0x0

    move-object v2, p0

    iget-object v0, p0, LX/0oaO;->A09:LX/0FZ9;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oaO;->A0E:LX/0Yfi;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oaO;->A0C:Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0oaO;->A0D:LX/0mln;

    const/4 v5, 0x0

    move-object v3, p1

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0Yfi;->A0B(Lcom/instagram/feed/media/Media;LX/15zg;LX/12yv;LX/0mln;LX/0Zkm;IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Dq4(Lcom/instagram/feed/media/Media;)LX/0Zd8;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaO;->A0E:LX/0Yfi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Yfi;->Dq4(Lcom/instagram/feed/media/Media;)LX/0Zd8;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final DqI(LX/0GrE;)LX/0ZIa;
    .locals 5

    const v0, -0x15ccb7ea

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const-string v4, "itas-android"

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oaO;->A0E:LX/0Yfi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v3

    const/16 v2, 0xd1b

    invoke-interface {v1, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    const v0, -0x20c11ce2

    invoke-static {v3, v4, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0ZIa;->A03:LX/0ZIa;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0ZIa;->A02:LX/0ZIa;

    return-object v0
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    iget-boolean v0, p0, LX/0oaO;->A0H:Z

    return v0
.end method

.method public final synthetic Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EmB(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic Evh()V
    .locals 0

    return-void
.end method

.method public final Ew3(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f0b1912

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, LX/0oaO;->A0M:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b06c8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0oaO;->A04:Landroid/view/View;

    const v0, 0x7f0b11c5

    invoke-static {p1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0oaO;->A05:Landroid/view/View;

    iget-object v2, p0, LX/0oaO;->A0M:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    const v0, 0x3747175c

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, LX/0oaO;->A0M:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0oaO;->A0L:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Exx()V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oaO;->A0E:LX/0Yfi;

    iput-object v0, p0, LX/0oaO;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0oaO;->A0L:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0oaO;->A0M:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, LX/0oaO;->A04:Landroid/view/View;

    iput-object v0, p0, LX/0oaO;->A05:Landroid/view/View;

    return-void
.end method

.method public final FO2()V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oaO;->A0I:Z

    iget-object v2, p0, LX/0oaO;->A0E:LX/0Yfi;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0oaO;->A09:LX/0FZ9;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Yfi;->A08()LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A05:LX/0L7e;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Yfi;->A09()V

    :cond_0
    iget-object v1, p0, LX/0oaO;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0oaO;->A06:LX/0EZe;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-boolean v0, p0, LX/0oaO;->A0G:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oaO;->A0G:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, p0, LX/0oaO;->A02:J

    iget-wide v2, p0, LX/0oaO;->A01:J

    sub-long v0, v6, v2

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/0oaO;->A02:J

    iput-wide v6, p0, LX/0oaO;->A01:J

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final FR1(Lcom/instagram/feed/media/Media;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final FeZ(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fea(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Feb(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fec(LX/0DBe;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0oaO;->A05:Landroid/view/View;

    if-nez v3, :cond_1

    sget-object v2, LX/0OgH;->A01:LX/0OgH;

    const-string v1, "onSpringUpdatedFailed"

    const-string v0, "fixedMediaHeaderView is null"

    invoke-virtual {v2, v1, v0}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0CsL;->A01(LX/0DBe;)F

    move-result v2

    float-to-double v8, v2

    iget-object v6, p0, LX/0oaO;->A0J:[I

    const/4 v0, 0x1

    aget v7, v6, v0

    neg-int v0, v7

    int-to-double v0, v0

    const-wide/16 v12, 0x0

    invoke-static {v8, v9, v0, v1}, LX/0DgJ;->A01(DD)D

    move-result-wide v0

    double-to-float v4, v0

    int-to-float v0, v7

    add-float/2addr v4, v0

    const v0, 0x3aae16da

    invoke-static {v3, v4, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    aget v0, v6, v5

    int-to-double v10, v0

    invoke-static/range {v8 .. v13}, LX/0DgJ;->A04(DDD)D

    move-result-wide v4

    double-to-float v1, v4

    const v0, 0x3d96d806

    invoke-static {v3, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0oaO;->A0K:[I

    if-eqz v0, :cond_2

    const v0, -0x69b9e950

    invoke-static {v3, v2, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x15d0f70d

    invoke-static {v3, v2, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    :cond_2
    iget-object v1, p0, LX/0oaO;->A0L:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v2, v0}, LX/0061;->A04(FF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final synthetic Feh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ffo()V
    .locals 0

    return-void
.end method

.method public final Fg0(Lcom/instagram/feed/media/Media;II)V
    .locals 2

    iget-object v1, p0, LX/0oaO;->A0D:LX/0mln;

    iget v0, v1, LX/0mln;->A0B:I

    invoke-virtual {v1, p2, v0}, LX/0mln;->A0H(II)V

    return-void
.end method

.method public final synthetic Fjw(LX/12yv;Z)V
    .locals 0

    return-void
.end method

.method public final FrX(LX/0GZG;)V
    .locals 0

    return-void
.end method

.method public final Frs()V
    .locals 0

    return-void
.end method

.method public final FsS(Lcom/instagram/feed/media/Media;)V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object v3, p0, LX/0oaO;->A05:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0mci;

    invoke-direct {v0, v1, v3, p0}, LX/0mci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fu0(I)V
    .locals 0

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oaO;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-static {p1, p3}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0oaO;->A09:LX/0FZ9;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oaO;->A0E:LX/0Yfi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/0Yfi;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final onResume()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oaO;->A0I:Z

    invoke-virtual {p0}, LX/0oaO;->A03()V

    iget-object v1, p0, LX/0oaO;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oaO;->A06:LX/0EZe;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-object v0, p0, LX/0oaO;->A03:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-static {p0}, LX/0oaO;->A01(LX/0oaO;)V

    return-void
.end method
