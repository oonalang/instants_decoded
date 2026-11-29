.class public final LX/0mBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:LX/01T3;

.field public A02:LX/0YEE;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/18zP;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0mBz;->A03:Landroid/content/Context;

    const v0, 0x7f0b2c76

    invoke-static {p1, v0, v1}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0mBz;->A04:LX/18zP;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0174;->A0y(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0mBz;->A06:LX/14ze;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0174;->A0y(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0mBz;->A07:LX/14ze;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0174;->A0y(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0mBz;->A05:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00()LX/0YEE;
    .locals 1

    iget-object v0, p0, LX/0mBz;->A02:LX/0YEE;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sliderStickerDrawable"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0mBz;->A04:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x36cc7c41

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 5

    iget-object v0, p0, LX/0mBz;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0mBz;->A06:LX/14ze;

    invoke-static {v4}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x70b07745

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    invoke-static {v4}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x502fc467

    invoke-static {v1, v3, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    invoke-static {v4}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x49663451

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    invoke-static {v4}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x567711aa

    invoke-static {v1, v2, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    invoke-static {v4}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x54b45ffd

    invoke-static {v1, v3, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/instagram/reels/interactive/Interactive;FZ)V
    .locals 13

    move v10, p2

    const/4 v1, 0x0

    sget-object v5, LX/0luF;->A00:LX/0luF;

    iget-object v3, p0, LX/0mBz;->A06:LX/14ze;

    invoke-static {v3}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0luF;->A08(Landroid/view/View;)Z

    move-result v0

    move-object v8, p1

    move/from16 v11, p3

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/0mBz;->A04:LX/18zP;

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/012U;->A03(FLandroid/view/View;)F

    move-result v10

    :cond_0
    invoke-static {v3}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/0mBz;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    move-object v9, v5

    invoke-static/range {v6 .. v11}, LX/0luF;->A00(Landroid/view/View;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0luF;FZ)V

    return-void

    :cond_1
    invoke-static {v3}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/0mBz;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz p3, :cond_2

    const/16 v0, 0x31

    new-instance v12, LX/0421;

    invoke-direct {v12, v0}, LX/0421;-><init>(I)V

    invoke-static {v1}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v11

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v9, LX/0ogb;

    invoke-direct {v9, p1}, LX/0ogb;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    move-object v8, v6

    invoke-virtual/range {v5 .. v12}, LX/0luF;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/12ez;Ljava/lang/Integer;LX/0ZHm;LX/07xo;)V

    return-void

    :cond_2
    move-object v2, v6

    move-object v3, v7

    move-object v4, p1

    move v6, p2

    move v7, v1

    invoke-static/range {v2 .. v7}, LX/0luF;->A00(Landroid/view/View;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0luF;FZ)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0mBz;->A06:LX/14ze;

    invoke-static {v1}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return v2
.end method
