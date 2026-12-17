.class public final LX/04wN;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0pnu;
.implements LX/0Udr;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A04:LX/0mxG;

.field public A05:LX/0XF0;

.field public A06:LX/0cGP;

.field public A07:LX/02wo;

.field public A08:LX/03Zy;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:LX/03xc;


# direct methods
.method public static final A00(LX/04wN;)LX/0R12;
    .locals 4

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/04wN;->A04:LX/0mxG;

    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/04wN;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsViewerCreatorPickBarController_isCurrentMediaPinned"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/04wN;->A00(LX/04wN;)LX/0R12;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/02Ro;->A00:LX/08zp;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ro;

    :goto_0
    invoke-static {v0}, LX/06ZJ;->A01(LX/02Ro;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/04wN;)V
    .locals 8

    invoke-static {p0}, LX/04wN;->A00(LX/04wN;)LX/0R12;

    move-result-object v1

    iget-object v4, p0, LX/04wN;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    sget-object v0, LX/02MK;->A00:LX/08zo;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x784d51bb

    invoke-interface {v7, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/02Fh;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/04yQ;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x122f9a9e

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v5, LX/04yQ;

    if-eqz v5, :cond_5

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x122f9a9e

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 v0, 0x97

    invoke-static {v7, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_5

    const/16 v0, 0x79

    new-instance v3, LX/0otB;

    invoke-direct {v3, v0}, LX/0otB;-><init>(I)V

    const v0, 0x6de38b57

    invoke-static {v7, v3, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v6, :cond_5

    const v0, 0x7f72c12a

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v3

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_5

    :cond_3
    const v0, -0x33f6c0ea    # -3.597833E7f

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0xaa

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x50de5fa2

    invoke-static {v5, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x30fbe847    # -2.2161472E9f

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v4, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iget-object v1, p0, LX/04wN;->A09:Landroid/view/View;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_7

    const v0, 0x144bb2c9

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    invoke-static {p0}, LX/04wN;->A01(LX/04wN;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/04wN;->A09:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, -0x2f8f56b9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    return-void

    :cond_9
    invoke-static {p0}, LX/04wN;->A01(LX/04wN;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/04wN;->A0A:Landroid/view/View;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    const v0, 0x2e28d589

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_a
    iget-object v2, p0, LX/04wN;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/04wN;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131833

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    return-void

    :cond_b
    if-eqz v1, :cond_c

    const v0, 0x10726248

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    iget-object v2, p0, LX/04wN;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/04wN;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131832

    goto :goto_4

    :cond_d
    if-eqz v1, :cond_8

    const v0, -0x211dda03

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_e
    const-string v0, ""

    goto/16 :goto_3

    :cond_f
    move-object v5, v1

    goto/16 :goto_2
.end method


# virtual methods
.method public final A13()V
    .locals 1

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_0
    iget-object v0, p0, LX/04wN;->A05:LX/0XF0;

    iget-object v0, v0, LX/0mLE;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/04wN;->A02(LX/04wN;)V

    return-void
.end method

.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final Ei2()V
    .locals 0

    invoke-static {p0}, LX/04wN;->A02(LX/04wN;)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    iget-object v2, p0, LX/04wN;->A0B:LX/03xc;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/04wN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/08rd;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04wN;->A0B:LX/03xc;

    invoke-super {p0}, LX/0nSe;->Eip()V

    return-void
.end method

.method public final ExF(LX/0R12;I)V
    .locals 0

    invoke-static {p0}, LX/04wN;->A02(LX/04wN;)V

    return-void
.end method

.method public final bridge ExT(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge Exi(I)V
    .locals 0

    return-void
.end method

.method public final bridge Exp(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge Exz(Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0JB7;->A00(LX/0Udr;Ljava/util/List;I)V

    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final F8m(II)V
    .locals 0

    invoke-static {p0}, LX/04wN;->A02(LX/04wN;)V

    return-void
.end method

.method public final bridge F8p(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FDi()V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/05B7;)V
    .locals 0

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b0889

    invoke-static {p2, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b0cc6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/04wN;->A0A:Landroid/view/View;

    :goto_0
    iput-object v1, p0, LX/04wN;->A09:Landroid/view/View;

    const v0, 0x7f0b09a3

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v3, p0, LX/04wN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dc700034ec1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v0, 0x22

    invoke-static {v4, p0, v0}, LX/08ac;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v4, p0, LX/04wN;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v2

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/08rd;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-object v2, p0, LX/04wN;->A0B:LX/03xc;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
