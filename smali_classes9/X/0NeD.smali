.class public final LX/0NeD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/Toast;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0LWx;

.field public A05:LX/0ChL;

.field public A06:LX/0ChL;

.field public A07:LX/0NTA;

.field public A08:LX/0Ky8;

.field public A09:LX/0MlE;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static A00(LX/0NeD;)Lcom/instagram/feed/media/Media;
    .locals 0

    iget-object p0, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object p0, p0, LX/0Ky8;->A00:LX/0GDJ;

    invoke-static {p0}, LX/0GDJ;->A00(LX/0GDJ;)Lcom/instagram/feed/media/Media;

    move-result-object p0

    return-object p0
.end method

.method private final A01()V
    .locals 5

    iget-object v0, p0, LX/0NeD;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LKg;

    invoke-static {p0}, LX/0NeD;->A00(LX/0NeD;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0KLL;->A00(Lcom/instagram/feed/media/Media;)LX/0Aca;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, LX/0NeD;->A0H(LX/0Aca;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0Ggh;->A02:LX/0Ggh;

    :goto_2
    iget-object v0, v3, LX/0LKg;->A03:LX/0Zyk;

    invoke-virtual {v0, v2}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0LKg;->A02:LX/0R7H;

    iget-object v0, v3, LX/0LKg;->A01:LX/0R7H;

    invoke-static {v1, v0, v2}, LX/0KKL;->A00(LX/0R7H;LX/0R7H;LX/0Ggh;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0Ggh;->A03:LX/0Ggh;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A02(LX/0ChL;I)V
    .locals 6

    iget-object v0, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0NeD;->A01()V

    iget-object v0, v0, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uem;->B77()LX/0LiX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LiX;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f07006b

    const v2, 0x7f07006b

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setTextSize(F)V

    iget-object v1, v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v3

    const v0, 0x7f070198

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    iget-object v1, p0, LX/0NeD;->A00:Landroid/content/Context;

    invoke-virtual {v1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v3}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A02(Landroid/graphics/drawable/Drawable;II)V

    iget-object v0, v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A08:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v1}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconScale(F)V

    invoke-virtual {v4, v1}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    iget-object v0, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A06()LX/021P;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2}, LX/021P;->A0K(LX/0IQM;LX/0ChL;I)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0NeD;)V
    .locals 18

    const/4 v12, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v4, v1, LX/0Ky8;->A00:LX/0GDJ;

    invoke-virtual {v4}, LX/0GDJ;->A06()LX/021P;

    move-result-object v2

    invoke-static {v4}, LX/0GDJ;->A00(LX/0GDJ;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v8, v4, LX/0GDJ;->A01:Landroidx/fragment/app/Fragment;

    const/4 v14, 0x0

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/021P;->A1I:LX/0Csq;

    if-eqz v2, :cond_f

    iget-object v4, v2, LX/0Csq;->A06:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v2, :cond_10

    iget-object v2, v0, LX/0NeD;->A01:Landroid/widget/Toast;

    if-nez v2, :cond_10

    if-eqz v8, :cond_b

    const v6, 0x1404a

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_a

    const v2, -0x2521a11

    invoke-static {v1, v2}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x1

    :goto_1
    iget-object v5, v0, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    const v2, -0x792ca51

    invoke-static {v3, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v4, "itas-android"

    invoke-static {v3, v5}, LX/04yQ;->A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x72c46b92

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/03u3;

    invoke-direct {v2, v3}, LX/03u3;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0AJY;->A02(LX/03u3;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AJY;

    iget-object v7, v0, LX/0NeD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NeD;->A00(LX/0NeD;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_3

    const v2, 0x2c750241

    invoke-virtual {v3, v4, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v11, LX/07L7;

    invoke-direct {v11, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    iget-object v10, v0, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0NeD;->A03:LX/0Uiu;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0AJY;->A03(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07L7;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    :goto_3
    const v2, 0x7f08128f

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0KLL;->A00(Lcom/instagram/feed/media/Media;)LX/0Aca;

    move-result-object v14

    :cond_1
    invoke-virtual {v0, v14}, LX/0NeD;->A0H(LX/0Aca;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0ChL;->A08:LX/0ChL;

    :goto_4
    invoke-direct {v0, v1, v2}, LX/0NeD;->A02(LX/0ChL;I)V

    sget-object v1, LX/0Gjg;->A02:LX/0Gjg;

    invoke-static {v0, v1}, LX/0NeD;->A04(LX/0NeD;LX/0Gjg;)V

    return-void

    :cond_2
    sget-object v1, LX/0ChL;->A07:LX/0ChL;

    goto :goto_4

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    const v6, 0x20076

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_5

    const v2, -0x37b71b7c

    invoke-static {v1, v2}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v12

    const/4 v2, 0x1

    :goto_5
    const/4 v4, 0x1

    if-eqz v2, :cond_7

    const v2, -0x3cf7cbbc

    invoke-static {v12, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v5}, LX/04yQ;->A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x3465733f

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v3, LX/0Avf;

    invoke-direct {v3, v2}, LX/0Avf;-><init>(LX/06cn;)V

    invoke-static {v5}, LX/0Dyv;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v3, v2}, LX/0JsI;->A00(LX/0Avf;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0}, LX/0NeD;->A00(LX/0NeD;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v12, LX/0DcF;->A00:LX/0DcF;

    iget-object v15, v0, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    const-string v17, "BYLINE"

    const/16 v2, 0x74

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object p0

    move-object v13, v8

    move-object/from16 v16, v3

    invoke-virtual/range {v12 .. v18}, LX/0DcF;->A01(Landroidx/fragment/app/Fragment;LX/0hl4;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/0NeD;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v7, v0, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0NeD;->A03:LX/0Uiu;

    invoke-static {v5, v7, v6}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    const/16 v2, 0x32

    new-instance v8, LX/0opc;

    invoke-direct {v8, v7, v3, v2}, LX/0opc;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    new-instance v3, LX/0Nc0;

    invoke-direct/range {v3 .. v8}, LX/0Nc0;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_7
    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v3

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0JAt;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsz;

    move-result-object v2

    :goto_6
    invoke-virtual {v3, v2, v5}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v9, v0, LX/0NeD;->A04:LX/0LWx;

    iget-object v8, v0, LX/0NeD;->A00:Landroid/content/Context;

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v7

    if-eqz v1, :cond_8

    const v3, -0x36b5cc67

    const-string v2, "itas-android"

    invoke-virtual {v1, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/078w;

    invoke-direct {v2, v3, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_7
    invoke-virtual {v7, v8, v2, v5}, LX/0NBy;->A06(Landroid/content/Context;LX/078w;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v8, v2, v4}, LX/0LWx;->A00(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_8
    move-object v2, v14

    goto :goto_7

    :cond_9
    move-object v2, v14

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v3

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0JAt;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsz;

    move-result-object v2

    :goto_8
    iget-object v6, v0, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v6}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v5

    if-eqz v1, :cond_c

    const v3, 0x24f28409

    invoke-static {v1, v3}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    invoke-static {v2, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/078G;

    invoke-direct {v2, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_9
    invoke-virtual {v5, v2, v6}, LX/0NBy;->A08(LX/078G;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    iget-object v3, v0, LX/0NeD;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v4, v14, v2}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    move-result-object v2

    iput-object v2, v0, LX/0NeD;->A01:Landroid/widget/Toast;

    goto/16 :goto_3

    :cond_c
    move-object v2, v14

    goto :goto_9

    :cond_d
    iget-object v3, v0, LX/0NeD;->A00:Landroid/content/Context;

    const v2, 0x7f134cad

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_e
    move-object v2, v14

    goto :goto_8

    :cond_f
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_10
    iget-object v2, v0, LX/0NeD;->A01:Landroid/widget/Toast;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/widget/Toast;->cancel()V

    :cond_11
    iput-object v12, v0, LX/0NeD;->A01:Landroid/widget/Toast;

    goto/16 :goto_3
.end method

.method public static final A04(LX/0NeD;LX/0Gjg;)V
    .locals 1

    iget-object v0, p0, LX/0NeD;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tzy;

    invoke-interface {v0, p1}, LX/0Tzy;->EWs(LX/0Gjg;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A05(LX/0BsY;LX/0NeD;LX/0Bsf;)Z
    .locals 2

    sget-object v1, LX/0Mc8;->A00:LX/0Mc8;

    iget-object v0, p1, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, LX/0Mc8;->A00(Lcom/instagram/common/session/UserSession;LX/0BsY;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0NeD;->A09:LX/0MlE;

    invoke-virtual {v0, p2}, LX/0MlE;->A03(LX/0Bsf;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A06()LX/0Gjg;
    .locals 4

    iget-object v3, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v3, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0D:LX/0GCz;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    const v0, 0x20ea17fd

    invoke-static {v2, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0Awg;

    invoke-direct {v2, v0}, LX/0Awg;-><init>(LX/06cn;)V

    :goto_0
    iget-object v0, v3, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GCz;->A0D:LX/021P;

    :cond_0
    iget-object v0, p0, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0KGM;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Awg;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0NeD;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gjg;->A04:LX/0Gjg;

    return-object v0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Gjg;->A03:LX/0Gjg;

    return-object v0

    :cond_3
    sget-object v0, LX/0Gjg;->A02:LX/0Gjg;

    return-object v0
.end method

.method public final A07()V
    .locals 2

    iget-object v0, p0, LX/0NeD;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mTO;

    iget-object v0, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-boolean v0, v0, LX/0GDJ;->A0W:Z

    invoke-virtual {v1, p0, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void
.end method

.method public final A08()V
    .locals 1

    iget-boolean v0, p0, LX/0NeD;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0NeD;->A06()LX/0Gjg;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NeD;->A04(LX/0NeD;LX/0Gjg;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NeD;->A0J:Z

    :cond_0
    return-void
.end method

.method public final A09(I)V
    .locals 5

    iget-object v4, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v4, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GCz;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v2, LX/0mXn;->A01:LX/0mXn;

    iget-object v1, p0, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NeD;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0mXn;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0D:LX/0GCz;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0GCz;->A02(Z)V

    :cond_1
    const/4 v0, -0x5

    if-eq p1, v0, :cond_2

    iget-object v2, p0, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    invoke-static {p1}, LX/0flB;->A00(I)Z

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0ozG;->A05(ZZ)V

    invoke-static {v2, v3}, LX/0kgZ;->A00(Lcom/instagram/common/session/UserSession;Z)V

    :cond_2
    invoke-virtual {p0, v3, p1}, LX/0NeD;->A0E(ZI)V

    invoke-static {p0}, LX/0NeD;->A00(LX/0NeD;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0KLL;->A00(Lcom/instagram/feed/media/Media;)LX/0Aca;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0NeD;->A0H(LX/0Aca;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0ChL;->A0C:LX/0ChL;

    :goto_1
    const v0, 0x7f081295

    invoke-direct {p0, v1, v0}, LX/0NeD;->A02(LX/0ChL;I)V

    sget-object v0, LX/0Gjg;->A03:LX/0Gjg;

    invoke-static {p0, v0}, LX/0NeD;->A04(LX/0NeD;LX/0Gjg;)V

    iget-object v0, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A06()LX/021P;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v3, v0, LX/021P;->A3z:Z

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0ChL;->A0B:LX/0ChL;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0A(I)V
    .locals 11

    iget-object v4, p0, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v3, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v2, v0, LX/0GDJ;->A0D:LX/0GCz;

    iget-object v0, p0, LX/0NeD;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    const/4 v0, -0x3

    if-eq p1, v0, :cond_6

    :cond_0
    :goto_0
    const v0, 0x4c182

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0Oh8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqy;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v5}, LX/0Oqy;->A00(Z)V

    iget-object v0, v3, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0GCz;->A02(Z)V

    :cond_1
    const/4 v0, -0x5

    if-eq p1, v0, :cond_2

    invoke-static {v4}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v1

    invoke-static {p1}, LX/0flB;->A00(I)Z

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/0ozG;->A05(ZZ)V

    invoke-static {v4, v5}, LX/0kgZ;->A00(Lcom/instagram/common/session/UserSession;Z)V

    :cond_2
    invoke-virtual {p0, v5, p1}, LX/0NeD;->A0E(ZI)V

    iget-object v0, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v1, v0, LX/0Ky8;->A00:LX/0GDJ;

    invoke-virtual {v1}, LX/0GDJ;->A06()LX/021P;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v5, v0, LX/021P;->A3z:Z

    :cond_3
    invoke-static {v1}, LX/0GDJ;->A00(LX/0GDJ;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0KLL;->A00(Lcom/instagram/feed/media/Media;)LX/0Aca;

    move-result-object v2

    :cond_4
    invoke-virtual {p0, v2}, LX/0NeD;->A0H(LX/0Aca;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0ChL;->A0C:LX/0ChL;

    :goto_1
    const v0, 0x7f08128d

    invoke-direct {p0, v1, v0}, LX/0NeD;->A02(LX/0ChL;I)V

    sget-object v0, LX/0Gjg;->A04:LX/0Gjg;

    invoke-static {p0, v0}, LX/0NeD;->A04(LX/0NeD;LX/0Gjg;)V

    return-void

    :cond_5
    sget-object v1, LX/0ChL;->A0B:LX/0ChL;

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0GCz;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x51d8e812

    invoke-static {v1, v0, v10}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x3d1

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v5, LX/0bCu;->A04:LX/0bCu;

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LX/0fnj;->A00(LX/0bCu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kCF;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0mXn;->A01:LX/0mXn;

    invoke-virtual {v1, v4}, LX/0mXn;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0kCF;->A04:Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v0}, LX/0mXn;->A00(Lcom/instagram/common/session/UserSession;LX/0kCF;Ljava/lang/String;)LX/0kJp;

    move-result-object v2

    invoke-virtual {v1, v4}, LX/0mXn;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0fnv;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozW;

    move-result-object v1

    sget-object v0, LX/0arU;->A02:LX/0arU;

    invoke-virtual {v1, v2, v0}, LX/0ozW;->A0A(LX/0kJp;LX/0arU;)Z

    goto/16 :goto_0
.end method

.method public final A0B(Landroid/widget/FrameLayout;LX/021P;)V
    .locals 3

    invoke-virtual {p0}, LX/0NeD;->A06()LX/0Gjg;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NeD;->A04(LX/0NeD;LX/0Gjg;)V

    iget-object v2, p0, LX/0NeD;->A00:Landroid/content/Context;

    invoke-virtual {p0}, LX/0NeD;->A0F()Z

    move-result v1

    const v0, 0x7f133722

    if-eqz v1, :cond_0

    const v0, 0x7f133723

    :cond_0
    invoke-static {v2, p1, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v1, 0x34

    new-instance v0, LX/0NgU;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final A0C(LX/021P;Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;LX/0AdC;)V
    .locals 10

    const/4 v3, 0x0

    iget-object v2, p3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x26dabce4

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v5, LX/0Bra;

    invoke-direct {v5, v0}, LX/0Bra;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A06()LX/021P;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v9, v0, LX/021P;->A0B:I

    const/16 v0, 0x2b4

    invoke-static {v2, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v8

    invoke-static {v2}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/0Ad8;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {v0, v9, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x758c2343

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AtW;

    invoke-direct {v0, v1}, LX/0AtW;-><init>(LX/06cn;)V

    :goto_2
    invoke-static {v0, v5}, LX/0MyI;->A00(LX/0AtW;LX/0Bra;)Z

    move-result v6

    const v0, -0x276abd3a

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Awg;

    invoke-direct {v0, v1}, LX/0Awg;-><init>(LX/06cn;)V

    iget-object v5, p0, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, p1, v0}, LX/0KGM;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Awg;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v4, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    if-nez v6, :cond_4

    sget-object v6, LX/0MyJ;->A00:LX/0MyJ;

    const v0, 0xe797a53

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ate;

    invoke-direct {v0, v1}, LX/0Ate;-><init>(LX/06cn;)V

    invoke-virtual {v6, v5, p1, v0}, LX/0MyJ;->A02(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Ate;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x3bf

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0NBa;

    invoke-direct {v1, v5}, LX/0NBa;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x16b515e5

    invoke-static {v2, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NBa;->A02(LX/06cn;LX/0NBa;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v1, LX/0Mc8;->A00:LX/0Mc8;

    invoke-static {v2}, LX/0BsY;->A00(LX/06cn;)LX/0BsY;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0Mc8;->A00(Lcom/instagram/common/session/UserSession;LX/0BsY;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const v0, -0x67023bbf

    invoke-static {p2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v0, v4, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v3, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v3, :cond_6

    const v0, 0x43a8c1d0

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7eec61ac

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Aca;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, LX/0NeD;->A0H(LX/0Aca;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0NeD;->A06:LX/0ChL;

    :goto_3
    iget-boolean v0, v3, LX/0ihy;->A00:Z

    if-eqz v0, :cond_7

    const v0, 0x7f08128d

    invoke-direct {p0, v1, v0}, LX/0NeD;->A02(LX/0ChL;I)V

    sget-object v0, LX/0Gjg;->A04:LX/0Gjg;

    :goto_4
    invoke-static {p0, v0}, LX/0NeD;->A04(LX/0NeD;LX/0Gjg;)V

    :cond_6
    :goto_5
    invoke-direct {p0}, LX/0NeD;->A01()V

    return-void

    :cond_7
    const v0, 0x7f081295

    invoke-direct {p0, v1, v0}, LX/0NeD;->A02(LX/0ChL;I)V

    sget-object v0, LX/0Gjg;->A03:LX/0Gjg;

    goto :goto_4

    :cond_8
    iget-object v1, p0, LX/0NeD;->A05:LX/0ChL;

    goto :goto_3

    :cond_9
    invoke-static {p0}, LX/0NeD;->A03(LX/0NeD;)V

    goto :goto_5
.end method

.method public final A0D(LX/021P;LX/0AdE;I)V
    .locals 5

    const/4 v0, -0x1

    invoke-static {p3, v0}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-virtual {p0}, LX/0NeD;->A0F()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p3}, LX/0NeD;->A09(I)V

    if-eqz p2, :cond_5

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0Bsf;->A00(LX/06cn;)LX/0Bsf;

    move-result-object v1

    invoke-static {v0}, LX/0BsY;->A00(LX/06cn;)LX/0BsY;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0, v1}, LX/0NeD;->A05(LX/0BsY;LX/0NeD;LX/0Bsf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NeD;->A08:LX/0Ky8;

    const-string v1, "paused_for_music_audio_off"

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    invoke-virtual {v0, v1}, LX/0GDJ;->A0D(Ljava/lang/String;)V

    :cond_0
    :goto_1
    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v4, :cond_3

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6b97bf32

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0Awg;

    invoke-direct {v3, v0}, LX/0Awg;-><init>(LX/06cn;)V

    :cond_1
    iget-object v0, p0, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, v3}, LX/0KGM;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Awg;)Z

    move-result v3

    invoke-virtual {p0}, LX/0NeD;->A0F()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-interface {v4}, LX/0Uem;->BpN()LX/0Ld2;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez v3, :cond_4

    const v0, 0x7f08128f

    :cond_2
    :goto_2
    invoke-virtual {v1, v0}, LX/0Ld2;->A01(I)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f08128d

    if-eqz v2, :cond_2

    const v0, 0x7f081295

    goto :goto_2

    :cond_5
    move-object v1, v3

    move-object v0, v3

    goto :goto_0

    :cond_6
    invoke-static {}, LX/04tp;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_9

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0Bsf;->A00(LX/06cn;)LX/0Bsf;

    move-result-object v1

    invoke-static {v0}, LX/0BsY;->A00(LX/06cn;)LX/0BsY;

    move-result-object v0

    :goto_3
    invoke-static {v0, p0, v1}, LX/0NeD;->A05(LX/0BsY;LX/0NeD;LX/0Bsf;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v2, 0xfe

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, LX/0NeD;->A0G(LX/021P;LX/0AdE;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0NeD;->A03(LX/0NeD;)V

    goto :goto_1

    :cond_9
    move-object v1, v3

    move-object v0, v3

    goto :goto_3
.end method

.method public final A0E(ZI)V
    .locals 5

    if-eqz p1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/15zu;->GSk(FI)V

    :cond_0
    iget-object v0, p0, LX/0NeD;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mTO;

    iget-object v0, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v3, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v3, LX/0GDJ;->A04:LX/15zu;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v0, LX/0pnW;

    iget-object v1, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_1

    iget-boolean v0, v3, LX/0GDJ;->A0W:Z

    if-nez v0, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    iget-object v0, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-boolean v0, v0, LX/0GDJ;->A0W:Z

    invoke-virtual {v4, p0, v1, v0}, LX/0mTO;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15zo;Z)V

    :goto_0
    iget-object v0, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Udz;

    invoke-interface {v0, p1, p2}, LX/0Udz;->EWw(ZI)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    iget-object v0, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, p2}, LX/15zu;->GSk(FI)V

    :cond_4
    invoke-virtual {p0}, LX/0NeD;->A07()V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final A0F()Z
    .locals 3

    iget-object v0, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0D:LX/0GCz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0ihy;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0G(LX/021P;LX/0AdE;I)Z
    .locals 32

    const/4 v15, 0x0

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0NeD;->A0F()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    move-object/from16 v3, p2

    if-eqz p2, :cond_2

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v1, 0x6b97bf32

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/0Awg;

    invoke-direct {v2, v1}, LX/0Awg;-><init>(LX/06cn;)V

    :goto_0
    iget-object v1, v4, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p1

    invoke-static {v1, v5, v2}, LX/0KGM;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Awg;)Z

    move-result v1

    if-eqz v1, :cond_4

    move/from16 v1, p3

    invoke-virtual {v4, v1}, LX/0NeD;->A0A(I)V

    if-eqz p2, :cond_1

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0Bsf;->A00(LX/06cn;)LX/0Bsf;

    move-result-object v1

    invoke-static {v0}, LX/0BsY;->A00(LX/06cn;)LX/0BsY;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4, v1}, LX/0NeD;->A05(LX/0BsY;LX/0NeD;LX/0Bsf;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v1, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v1, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v7, v9, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v7, :cond_0

    iget-object v6, v7, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v5, v7, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    iget v4, v7, LX/0ihy;->A01:I

    iget v3, v7, LX/0GCz;->A05:I

    iget-object v0, v9, LX/0GDJ;->A0G:LX/0MgP;

    iget-boolean v2, v0, LX/0MgP;->A07:Z

    iget-boolean v1, v0, LX/0MgP;->A04:Z

    iget-object v0, v7, LX/0GCz;->A0B:LX/0Uiu;

    const/4 v12, 0x0

    sget-object v11, LX/0lr0;->A00:LX/14Az;

    const/4 v14, -0x1

    new-instance v10, LX/0mG8;

    move-object v13, v12

    move/from16 v16, v14

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    invoke-direct/range {v10 .. v31}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object v13, v10

    move/from16 v16, v15

    move/from16 v17, v2

    move/from16 v18, v1

    move-object v10, v6

    move-object v11, v0

    move-object v12, v5

    move v14, v4

    move v15, v3

    invoke-virtual/range {v9 .. v19}, LX/0GDJ;->A0B(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Uem;LX/0mG8;IIIZZZ)V

    :cond_0
    return v8

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto/16 :goto_0

    :cond_3
    iget-object v0, v1, LX/0Ky8;->A00:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A09()V

    return v8

    :cond_4
    return v15
.end method

.method public final A0H(LX/0Aca;)Z
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x41823519

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Axe;

    invoke-direct {v1, v2}, LX/0Axe;-><init>(LX/06cn;)V

    :goto_0
    invoke-static {v1}, LX/0MlE;->A01(LX/0Axe;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_9

    sget-object v5, LX/0NFj;->A00:LX/0NFj;

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0BsK;->A00(LX/06cn;)LX/0BsK;

    move-result-object v2

    :goto_1
    iget-object v4, p0, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0NeD;->A03:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v2, v1}, LX/0NFj;->A05(Lcom/instagram/common/session/UserSession;LX/0BsK;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0Bsf;->A00(LX/06cn;)LX/0Bsf;

    move-result-object v2

    invoke-static {v1}, LX/0BsY;->A00(LX/06cn;)LX/0BsY;

    move-result-object v1

    :goto_2
    invoke-static {v1, p0, v2}, LX/0NeD;->A05(LX/0BsY;LX/0NeD;LX/0Bsf;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x3be

    invoke-static {v2, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-ne v1, v3, :cond_0

    const v1, -0x15d349e7

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0NTA;->A03(LX/06cn;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_0
    sget-object v5, LX/0MyJ;->A00:LX/0MyJ;

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const v1, 0xe797a53

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/0Ate;

    invoke-direct {v2, v1}, LX/0Ate;-><init>(LX/06cn;)V

    :goto_3
    iget-object v1, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v1, v1, LX/0Ky8;->A00:LX/0GDJ;

    invoke-virtual {v1}, LX/0GDJ;->A06()LX/021P;

    move-result-object v1

    invoke-virtual {v5, v4, v1, v2}, LX/0MyJ;->A02(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Ate;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x26dabce4

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v7, LX/0Bra;

    invoke-direct {v7, v1}, LX/0Bra;-><init>(LX/06cn;)V

    :goto_4
    iget-object v1, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v1, v1, LX/0Ky8;->A00:LX/0GDJ;

    invoke-virtual {v1}, LX/0GDJ;->A06()LX/021P;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v9, v1, LX/021P;->A0B:I

    if-eqz p1, :cond_8

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x2b3

    invoke-static {v2, v1}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v8

    invoke-static {v2}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Ac3;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1
    move-object v7, v0

    goto :goto_4

    :cond_2
    move-object v2, v0

    goto :goto_3

    :cond_3
    move-object v2, v0

    move-object v1, v0

    goto/16 :goto_2

    :cond_4
    move-object v2, v0

    goto/16 :goto_1

    :cond_5
    move-object v1, v0

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_6
    invoke-static {v1, v9, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x758c2343

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AtW;

    invoke-direct {v0, v1}, LX/0AtW;-><init>(LX/06cn;)V

    :cond_8
    invoke-static {v0, v7}, LX/0MyI;->A00(LX/0AtW;LX/0Bra;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_a

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x3be

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0NBa;

    invoke-direct {v1, v4}, LX/0NBa;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x16b515e5

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NBa;->A02(LX/06cn;LX/0NBa;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return v3

    :cond_a
    const/4 v3, 0x0

    return v3
.end method

.method public final A0I(LX/0Ade;)Z
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0NeD;->A0H:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0NeD;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0NeD;->A0I:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v1, p0, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0ozG;->A07(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4c182

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0Oh8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqy;

    iget-object v0, p0, LX/0NeD;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qm;

    iget-object v1, v0, LX/03qm;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    const/16 v0, 0xfe

    invoke-static {v0}, LX/04tp;->A0N(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x335

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    return v4
.end method

.method public final onAudioFocusChange(I)V
    .locals 3

    const/4 v0, -0x3

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    iget-object v0, p0, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/15zu;->GSk(FI)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0NeD;->A09(I)V

    return-void
.end method
