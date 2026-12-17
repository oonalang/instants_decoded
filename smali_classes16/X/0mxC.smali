.class public final LX/0mxC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0mkO;
.implements LX/0Mbc;
.implements LX/0Udz;
.implements LX/0Trd;
.implements LX/0Trc;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final A0N:LX/0DuQ;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FixedMediaHeaderController"


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/view/View$OnTouchListener;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:LX/0CR5;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:LX/0DeZ;

.field public A09:LX/0G5h;

.field public A0A:LX/0mxH;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Lcom/instagram/feed/media/Media;

.field public A0D:LX/021P;

.field public A0E:LX/0GDJ;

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

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0mxC;->A0N:LX/0DuQ;

    return-void
.end method

.method public static final A00(LX/0mxC;)I
    .locals 1

    iget-object v0, p0, LX/0mxC;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    return v0

    :cond_0
    return p0

    :cond_1
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0mxC;)V
    .locals 2

    iget-boolean v0, p0, LX/0mxC;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mxC;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0mxC;->A00(LX/0mxC;)I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0mxC;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mxC;->A0G:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0mxC;->A0I:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final A02(LX/0mxC;)Z
    .locals 3

    iget-object v0, p0, LX/0mxC;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0mxC;->A00(LX/0mxC;)I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, LX/0mxC;->A00:I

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
    iget-boolean v0, p0, LX/0mxC;->A0I:Z

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 31

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0mxC;->A09:LX/0G5h;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x6a

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0mxC;->A0E:LX/0GDJ;

    const-string v5, "Required value was null."

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v0

    sget-object v6, LX/0PHV;->A03:LX/0PHV;

    if-eq v0, v6, :cond_0

    invoke-virtual {v3}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v2

    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, v4, LX/0mxC;->A0I:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/0GDJ;->A0I()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0mxC;->A02(LX/0mxC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    if-ne v1, v0, :cond_7

    invoke-virtual {v3}, LX/0GDJ;->A09()V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v4, LX/0mxC;->A0A:LX/0mxH;

    if-eqz v2, :cond_9

    iget-object v0, v4, LX/0mxC;->A0E:LX/0GDJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v0

    if-eq v0, v6, :cond_6

    :cond_4
    iget-object v0, v4, LX/0mxC;->A0E:LX/0GDJ;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v1

    :cond_5
    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    if-ne v1, v0, :cond_2

    :cond_6
    iget-object v0, v2, LX/0mxH;->A06:LX/0Lb2;

    iget-object v0, v0, LX/0Lb2;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x6a543100

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_7
    iget-object v2, v4, LX/0mxC;->A0C:Lcom/instagram/feed/media/Media;

    iget-object v1, v4, LX/0mxC;->A0A:LX/0mxH;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/0mxC;->A0D:LX/021P;

    invoke-virtual {v0}, LX/021P;->A02()I

    move-result v27

    const/4 v7, 0x0

    const/4 v10, 0x0

    sget-object v6, LX/0lr0;->A00:LX/14Az;

    const/4 v9, -0x1

    const/16 v28, 0x1

    new-instance v5, LX/0mG8;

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

    invoke-direct/range {v5 .. v26}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/04tp;->A0K()Z

    move-result v0

    xor-int/lit8 v30, v0, 0x1

    move-object/from16 v24, v5

    move/from16 v26, v9

    move/from16 v29, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    invoke-virtual/range {v20 .. v30}, LX/0GDJ;->A0B(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Uem;LX/0mG8;IIIZZZ)V

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(LX/0mxH;)V
    .locals 8

    const/4 v6, 0x0

    move-object v2, p0

    iget-object v0, p0, LX/0mxC;->A09:LX/0G5h;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x6a

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mxC;->A0E:LX/0GDJ;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mxC;->A0C:Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0mxC;->A0D:LX/021P;

    const/4 v5, 0x0

    move-object v3, p1

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0GDJ;->A0A(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Uem;LX/021P;LX/0Ufb;IZ)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DaF(Lcom/instagram/feed/media/Media;)LX/0Glf;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mxC;->A0E:LX/0GDJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0GDJ;->DaF(Lcom/instagram/feed/media/Media;)LX/0Glf;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DaS(LX/084f;)LX/0Gfh;
    .locals 5

    const v1, -0x15ccb7ea

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const/16 v0, 0x6b

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mxC;->A0E:LX/0GDJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v3

    const/16 v2, 0xd1b

    invoke-interface {v1, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    const v0, -0x20c11ce2

    invoke-virtual {v3, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Gfh;->A03:LX/0Gfh;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, LX/0Gfh;->A02:LX/0Gfh;

    return-object v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    iget-boolean v0, p0, LX/0mxC;->A0H:Z

    return v0
.end method

.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EWw(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b192d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, LX/0mxC;->A0M:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b06ce

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0mxC;->A04:Landroid/view/View;

    const v0, 0x7f0b11d4

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0mxC;->A05:Landroid/view/View;

    iget-object v2, p0, LX/0mxC;->A0M:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    const v0, 0x3747175c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, LX/0mxC;->A0M:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0mxC;->A0L:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mxC;->A0E:LX/0GDJ;

    iput-object v0, p0, LX/0mxC;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0mxC;->A0L:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0mxC;->A0M:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, LX/0mxC;->A04:Landroid/view/View;

    iput-object v0, p0, LX/0mxC;->A05:Landroid/view/View;

    return-void
.end method

.method public final F98()V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mxC;->A0I:Z

    iget-object v2, p0, LX/0mxC;->A0E:LX/0GDJ;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0mxC;->A09:LX/0G5h;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x6a

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A05:LX/0PHV;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0GDJ;->A08()V

    :cond_0
    iget-object v1, p0, LX/0mxC;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mxC;->A06:LX/0CR5;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-boolean v0, p0, LX/0mxC;->A0G:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mxC;->A0G:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, p0, LX/0mxC;->A02:J

    iget-wide v2, p0, LX/0mxC;->A01:J

    sub-long v0, v6, v2

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/0mxC;->A02:J

    iput-wide v6, p0, LX/0mxC;->A01:J

    :cond_2
    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FCC(Lcom/instagram/feed/media/Media;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0mxC;->A05:Landroid/view/View;

    if-nez v3, :cond_1

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    const-string/jumbo v1, "onSpringUpdatedFailed"

    const-string v0, "fixedMediaHeaderView is null"

    invoke-virtual {v2, v1, v0}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    double-to-float v2, v0

    float-to-double v8, v2

    iget-object v6, p0, LX/0mxC;->A0J:[I

    const/4 v0, 0x1

    aget v7, v6, v0

    neg-int v0, v7

    int-to-double v0, v0

    const-wide/16 v12, 0x0

    invoke-static {v8, v9, v0, v1}, LX/0DpP;->A01(DD)D

    move-result-wide v0

    double-to-float v4, v0

    int-to-float v0, v7

    add-float/2addr v4, v0

    const v0, 0x3aae16da

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    aget v0, v6, v5

    int-to-double v10, v0

    invoke-static/range {v8 .. v13}, LX/0DpP;->A04(DDD)D

    move-result-wide v4

    double-to-float v1, v4

    const v0, 0x3d96d806

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0mxC;->A0K:[I

    if-eqz v0, :cond_2

    const v0, -0x69b9e950

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x15d0f70d

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_2
    iget-object v1, p0, LX/0mxC;->A0L:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final FRH(Lcom/instagram/feed/media/Media;II)V
    .locals 2

    iget-object v1, p0, LX/0mxC;->A0D:LX/021P;

    iget v0, v1, LX/021P;->A0B:I

    invoke-virtual {v1, p2, v0}, LX/021P;->A0H(II)V

    return-void
.end method

.method public final synthetic FVF(LX/0Uem;Z)V
    .locals 0

    return-void
.end method

.method public final Fcv(LX/084b;)V
    .locals 0

    return-void
.end method

.method public final FdH()V
    .locals 0

    return-void
.end method

.method public final Fdo(Lcom/instagram/feed/media/Media;)V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object v3, p0, LX/0mxC;->A05:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0UvM;

    invoke-direct {v0, v1, v3, p0}, LX/0UvM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FfJ(I)V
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

    iget-object v0, p0, LX/0mxC;->A0F:Ljava/lang/String;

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

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mxC;->A09:LX/0G5h;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x6a

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mxC;->A0E:LX/0GDJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/0GDJ;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onResume()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mxC;->A0I:Z

    invoke-virtual {p0}, LX/0mxC;->A03()V

    iget-object v1, p0, LX/0mxC;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mxC;->A06:LX/0CR5;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v0, p0, LX/0mxC;->A03:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-static {p0}, LX/0mxC;->A01(LX/0mxC;)V

    return-void
.end method
