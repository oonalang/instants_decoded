.class public final LX/0jbU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08JF;

.field public A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A05:LX/0oym;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0jbU;)V
    .locals 3

    iget-object v2, p0, LX/0jbU;->A05:LX/0oym;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0jbU;->A0A:Z

    invoke-static {v0}, LX/0124;->A03(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oym;->A05(FI)V

    iget-boolean v0, p0, LX/0jbU;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0jbU;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0jbU;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->GBQ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->G5f()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0jbU;->A05:LX/0oym;

    if-eqz v1, :cond_0

    const-string v0, "page deselected"

    invoke-virtual {v1, v0}, LX/0oym;->A08(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0jbU;->A05:LX/0oym;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->G5f()V

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0jbU;->A05:LX/0oym;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0jbU;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v1, "page selected"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oym;->A0A(Ljava/lang/String;Z)V

    invoke-static {p0}, LX/0jbU;->A00(LX/0jbU;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 2

    iget v0, p0, LX/0jbU;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0jbU;->A00:I

    iget-object v0, p0, LX/0jbU;->A05:LX/0oym;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->G5f()V

    :cond_0
    iget-object v1, p0, LX/0jbU;->A05:LX/0oym;

    if-eqz v1, :cond_1

    const-string v0, "recycled"

    invoke-virtual {v1, v0}, LX/0oym;->A09(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jbU;->A05:LX/0oym;

    iput-object v0, p0, LX/0jbU;->A08:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0jbU;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0jbU;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v4, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/0jbU;->A08:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0jbU;->A00(LX/0jbU;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0jbU;->A08:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v3, LX/0jbU;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0jbU;->A00:I

    iget-object v1, v3, LX/0jbU;->A05:LX/0oym;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "url changed"

    invoke-virtual {v1, v0}, LX/0oym;->A09(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/0jbU;->A05:LX/0oym;

    :cond_4
    iput-object v4, v3, LX/0jbU;->A06:Ljava/lang/Integer;

    iput-object v6, v3, LX/0jbU;->A08:Ljava/lang/String;

    iget-object v1, v3, LX/0jbU;->A03:LX/08JF;

    sget-object v0, LX/08JF;->A04:LX/08JF;

    if-ne v1, v0, :cond_5

    iget-object v4, v3, LX/0jbU;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    sget-object v4, LX/0I0L;->A0C:LX/0I0L;

    invoke-static {v6}, LX/00Y8;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v1, v0}, LX/021O;->A15([BI)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0jbU;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ixO;

    invoke-direct {v0, v4, v1}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    iput-object v6, v0, LX/0ixO;->A0N:Ljava/lang/String;

    if-gtz v7, :cond_6

    const/4 v5, 0x0

    :cond_6
    iput-boolean v5, v0, LX/0ixO;->A0b:Z

    invoke-virtual {v0}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v12

    iget-object v4, v3, LX/0jbU;->A05:LX/0oym;

    if-nez v4, :cond_7

    iget-object v5, v3, LX/0jbU;->A01:Landroid/content/Context;

    iget-object v7, v3, LX/0jbU;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, v3, LX/0jbU;->A00:I

    new-instance v10, LX/0oye;

    invoke-direct {v10, v3, v0}, LX/0oye;-><init>(LX/0jbU;I)V

    const/4 v6, 0x0

    const-string v11, "MiniPdpCarouselVideoPlayer"

    sget-object v9, LX/0dBM;->A00:LX/0dBM;

    new-instance v4, LX/0oym;

    move-object v8, v6

    invoke-direct/range {v4 .. v11}, LX/0oym;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/0ldg;LX/12zg;Ljava/lang/String;)V

    iput-object v4, v3, LX/0jbU;->A05:LX/0oym;

    :cond_7
    iget-object v11, v3, LX/0jbU;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v14, LX/0iBe;

    invoke-direct {v14, v0, v2}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0jbU;->A0A:Z

    invoke-static {v0}, LX/0124;->A03(I)F

    move-result v17

    iget-object v0, v3, LX/0jbU;->A07:Ljava/lang/String;

    const/4 v15, 0x0

    move-object v13, v4

    move/from16 v18, v2

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, LX/0oym;->A02(LX/0luk;LX/0lgO;LX/0oym;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FZ)V

    return-void
.end method
