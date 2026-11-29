.class public LX/0KJX;
.super LX/0I26;
.source ""

# interfaces
.implements LX/12zE;
.implements LX/0zPm;
.implements LX/0zeo;
.implements LX/0zQl;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/0F1p;

.field public final A04:Lcom/facebook/compose/view/MetaComposeView;

.field public final A05:LX/1A9l;

.field public final A06:LX/0XpP;

.field public final A07:LX/0Xo1;

.field public final A08:LX/0KUC;

.field public final A09:LX/0cEr;

.field public final A0A:LX/0Tmr;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/compose/view/MetaComposeView;LX/0KUC;LX/0cEr;ZZ)V
    .locals 7

    new-instance v1, LX/0Xnz;

    invoke-direct {v1, p1}, LX/0Xnz;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0Xo1;

    invoke-direct {v0}, LX/0Xo1;-><init>()V

    new-instance v3, LX/0XpP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0I26;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LX/0KJX;->A09:LX/0cEr;

    iput-object p1, p0, LX/0KJX;->A04:Lcom/facebook/compose/view/MetaComposeView;

    iput-object p2, p0, LX/0KJX;->A08:LX/0KUC;

    iput-boolean p4, p0, LX/0KJX;->A0E:Z

    iput-boolean p5, p0, LX/0KJX;->A0C:Z

    iput-object v1, p0, LX/0KJX;->A05:LX/1A9l;

    iput-object v0, p0, LX/0KJX;->A07:LX/0Xo1;

    iput-object v3, p0, LX/0KJX;->A06:LX/0XpP;

    const/4 v4, 0x0

    invoke-static {v4}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0KJX;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/16 v1, 0x12

    new-instance v0, LX/0GcP;

    invoke-direct {v0, v3, v1}, LX/0GcP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EI6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    iput-object v0, p0, LX/0KJX;->A03:LX/0F1p;

    iget-object v6, p3, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa00ed69d4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, p0, LX/0KJX;->A0D:Z

    invoke-static {v6}, LX/0mFy;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0KJX;->A0B:Ljava/lang/Integer;

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115c2000076f3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0Tmr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0Tmr;->A00:Landroid/view/View;

    new-instance v0, LX/0SCQ;

    invoke-direct {v0, v5}, LX/0SCQ;-><init>(Z)V

    iput-object v0, v4, LX/0Tmr;->A01:LX/0SCQ;

    new-instance v0, LX/0a8Q;

    invoke-direct {v0, v4}, LX/0a8Q;-><init>(LX/0Tmr;)V

    iput-object v0, v4, LX/0Tmr;->A02:Ljava/lang/Runnable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v4, p0, LX/0KJX;->A0A:LX/0Tmr;

    if-nez v3, :cond_1

    iget-object v2, p0, LX/0KJX;->A04:Lcom/facebook/compose/view/MetaComposeView;

    const/16 v0, 0x15

    new-instance v1, LX/0SlM;

    invoke-direct {v1, p0, v0}, LX/0SlM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x77962d91

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/07xo;)V

    :cond_1
    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0KJX;Ljava/lang/Object;I)V
    .locals 8

    const v0, -0x3b681d46

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2, p3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5c23c1cd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, p1, LX/0KJX;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XkW;

    if-eqz v5, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :goto_1
    iget-object v0, p1, LX/0KJX;->A08:LX/0KUC;

    iget-object v2, v0, LX/0KUC;->A01:LX/07xp;

    iget-boolean v0, p1, LX/0KJX;->A0C:Z

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0KJX;->A03:LX/0F1p;

    :goto_2
    and-int/lit8 v0, v7, 0xe

    invoke-static {p2, v1, p0, v2, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    if-eqz v5, :cond_2

    invoke-static {v3, v4}, LX/0252;->A05(J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v6}, LX/0XkW;->A00(JZ)V

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x664100eb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xca

    invoke-static {v1, p1, p2, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :cond_7
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_9
    move v7, p3

    goto :goto_0
.end method


# virtual methods
.method public final A0I()V
    .locals 3

    iget-object v2, p0, LX/0KJX;->A0A:LX/0Tmr;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0Tmr;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Tmr;->A03:Z

    iget-object v1, v2, LX/0Tmr;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0Tmr;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, LX/0Tmr;->A01:LX/0SCQ;

    invoke-virtual {v0}, LX/0SCQ;->A01()V

    :cond_0
    iget-object v0, p0, LX/0KJX;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0KJX;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0KJX;->A04:Lcom/facebook/compose/view/MetaComposeView;

    const-string v0, "thread_view_row_unbind"

    invoke-virtual {v1, v0}, LX/0FwC;->A07(Ljava/lang/String;)V

    return-void
.end method

.method public final A0J(LX/0Qzk;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KJX;->A08:LX/0KUC;

    iget-object v2, v0, LX/0KUC;->A00:LX/0faH;

    invoke-interface {v2, p1}, LX/0faH;->Acz(LX/0Qzk;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0KJX;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, LX/0faH;->Fyy(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0KJX;->A09:LX/0cEr;

    iget-object v1, v0, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0cEr;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0LZf;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-boolean v0, p0, LX/0KJX;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0KJX;->A01:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0KJX;->A01:Z

    iget-object v2, p0, LX/0KJX;->A04:Lcom/facebook/compose/view/MetaComposeView;

    const/16 v0, 0x15

    new-instance v1, LX/0SlM;

    invoke-direct {v1, p0, v0}, LX/0SlM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x77962d91

    invoke-static {v1, v0, v3}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/07xo;)V

    :cond_1
    iget-object v2, p0, LX/0KJX;->A0A:LX/0Tmr;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0Tmr;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Tmr;->A03:Z

    iget-object v1, v2, LX/0Tmr;->A00:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Tmr;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final B6G(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KJX;->A05:LX/1A9l;

    invoke-interface {v0, p1}, LX/12zE;->B6G(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final B6l(FF)Z
    .locals 1

    iget-object v0, p0, LX/0KJX;->A05:LX/1A9l;

    invoke-interface {v0, p1, p2}, LX/0zPm;->B6l(FF)Z

    move-result v0

    return v0
.end method

.method public final CWH()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0KJX;->A06:LX/0XpP;

    invoke-virtual {v0}, LX/0XpP;->CWH()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final D6a()LX/0zRl;
    .locals 1

    iget-object v0, p0, LX/0KJX;->A07:LX/0Xo1;

    return-object v0
.end method

.method public final Ezz(FF)V
    .locals 1

    iget-object v0, p0, LX/0KJX;->A05:LX/1A9l;

    invoke-interface {v0, p1, p2}, LX/12zE;->Ezz(FF)V

    return-void
.end method

.method public final GiH(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KJX;->A05:LX/1A9l;

    invoke-interface {v0, p1}, LX/12zE;->GiH(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final Gia()Z
    .locals 1

    iget-object v0, p0, LX/0KJX;->A05:LX/1A9l;

    invoke-interface {v0}, LX/12zE;->Gia()Z

    move-result v0

    return v0
.end method
