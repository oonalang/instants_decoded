.class public final LX/0lzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/Toast;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0idi;

.field public A05:LX/0CMl;

.field public A06:LX/0CMl;

.field public A07:LX/0lxD;

.field public A08:LX/0hbq;

.field public A09:LX/0lfJ;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static A00(LX/0lzk;)Lcom/instagram/feed/media/Media;
    .locals 0

    iget-object p0, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object p0, p0, LX/0hbq;->A00:LX/0Yfi;

    invoke-static {p0}, LX/0Yfi;->A00(LX/0Yfi;)Lcom/instagram/feed/media/Media;

    move-result-object p0

    return-object p0
.end method

.method private final A01()V
    .locals 5

    iget-object v0, p0, LX/0lzk;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iBB;

    invoke-static {p0}, LX/0lzk;->A00(LX/0lzk;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0fyp;->A00(Lcom/instagram/feed/media/Media;)LX/0JMg;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, LX/0lzk;->A0H(LX/0JMg;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0ZK0;->A02:LX/0ZK0;

    :goto_2
    iget-object v0, v3, LX/0iBB;->A03:LX/045T;

    invoke-virtual {v0, v2}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0iBB;->A02:LX/0ES3;

    iget-object v0, v3, LX/0iBB;->A01:LX/0ES3;

    invoke-static {v1, v0, v2}, LX/0frP;->A00(LX/0ES3;LX/0ES3;LX/0ZK0;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0ZK0;->A03:LX/0ZK0;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A02(LX/0CMl;I)V
    .locals 6

    iget-object v0, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0lzk;->A01()V

    iget-object v0, v0, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yv;->BQU()LX/0ljG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ljG;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f07006a

    invoke-static {v5, v2}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v0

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

    iget-object v1, p0, LX/0lzk;->A00:Landroid/content/Context;

    invoke-virtual {v1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v3}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A02(Landroid/graphics/drawable/Drawable;II)V

    iget-object v0, v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A08:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v1}, LX/012U;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconScale(F)V

    invoke-virtual {v4, v1}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    iget-object v0, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2}, LX/0mln;->A0K(LX/0XeS;LX/0CMl;I)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0lzk;)V
    .locals 16

    const/4 v12, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0lzk;->A08:LX/0hbq;

    iget-object v4, v1, LX/0hbq;->A00:LX/0Yfi;

    invoke-virtual {v4}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v2

    invoke-static {v4}, LX/0Yfi;->A00(LX/0Yfi;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v8, v4, LX/0Yfi;->A01:Landroidx/fragment/app/Fragment;

    const/4 v14, 0x0

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/0mln;->A1I:LX/0CiJ;

    if-eqz v2, :cond_c

    iget-object v4, v2, LX/0CiJ;->A06:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v2, :cond_d

    iget-object v2, v0, LX/0lzk;->A01:Landroid/widget/Toast;

    if-nez v2, :cond_d

    if-eqz v8, :cond_9

    const v6, 0x20001

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_8

    const v2, -0x2521a11

    invoke-static {v1, v2}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    const/4 v2, 0x1

    :goto_1
    iget-object v5, v0, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    const v2, -0x792ca51

    invoke-static {v3, v2}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v4, "itas-android"

    invoke-static {v3, v5}, LX/025N;->A1V(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x72c46b92

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0BJP;

    invoke-direct {v2, v3}, LX/0BJP;-><init>(LX/06cp;)V

    invoke-static {v2}, LX/0QCy;->A01(LX/0BJP;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QCy;

    iget-object v7, v0, LX/0lzk;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0lzk;->A00(LX/0lzk;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_2

    const v2, 0x2c750241

    invoke-virtual {v3, v4, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v11, LX/0AVc;

    invoke-direct {v11, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    iget-object v10, v0, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0lzk;->A03:LX/15zg;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0QCy;->A02(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0AVc;Lkotlin/jvm/functions/Function0;Z)V

    :goto_3
    const v2, 0x7f0829b2

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0fyp;->A00(Lcom/instagram/feed/media/Media;)LX/0JMg;

    move-result-object v14

    :cond_0
    invoke-virtual {v0, v14}, LX/0lzk;->A0H(LX/0JMg;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0CMl;->A08:LX/0CMl;

    :goto_4
    invoke-direct {v0, v1, v2}, LX/0lzk;->A02(LX/0CMl;I)V

    sget-object v1, LX/0ZUn;->A02:LX/0ZUn;

    invoke-static {v0, v1}, LX/0lzk;->A04(LX/0lzk;LX/0ZUn;)V

    return-void

    :cond_1
    sget-object v1, LX/0CMl;->A07:LX/0CMl;

    goto :goto_4

    :cond_2
    const/4 v11, 0x0

    goto :goto_2

    :cond_3
    const v6, 0x180e6

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_4

    const v2, -0x37b71b7c

    invoke-static {v1, v2}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v12

    const/4 v2, 0x1

    :goto_5
    const/4 v4, 0x1

    if-eqz v2, :cond_6

    const v2, -0x3cf7cbbc

    invoke-static {v12, v2}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v5}, LX/025N;->A1V(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x3465733f

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v3, LX/0K7Z;

    invoke-direct {v3, v2}, LX/0K7Z;-><init>(LX/06cp;)V

    invoke-static {v5}, LX/0b2l;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v3, v2}, LX/0fBG;->A00(LX/0K7Z;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, LX/0lzk;->A00(LX/0lzk;)Lcom/instagram/feed/media/Media;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v11, LX/0Z4M;->A00:LX/0Z4M;

    iget-object v2, v0, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v13, LX/08Su;->A0H:LX/08Su;

    move-object v12, v8

    move-object v15, v2

    invoke-virtual/range {v11 .. v16}, LX/0Z4M;->A00(Landroidx/fragment/app/Fragment;LX/08Su;LX/0XQI;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ldS;

    iget-object v4, v0, LX/0lzk;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v6, v0, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0lzk;->A03:LX/15zg;

    move-object/from16 v7, p0

    invoke-virtual/range {v2 .. v7}, LX/0ldS;->A01(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_3

    :cond_6
    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v3

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0dBr;->A00(Lcom/instagram/feed/media/Media;)LX/0RXX;

    move-result-object v2

    :goto_6
    invoke-virtual {v3, v2, v5}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v6, v0, LX/0lzk;->A04:LX/0idi;

    iget-object v3, v0, LX/0lzk;->A00:Landroid/content/Context;

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v2

    invoke-virtual {v2, v3, v5, v1}, LX/0aF7;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2, v4}, LX/0idi;->A00(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_7
    move-object v2, v14

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v4

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0dBr;->A00(Lcom/instagram/feed/media/Media;)LX/0RXX;

    move-result-object v2

    :goto_7
    iget-object v3, v0, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2, v3}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, LX/0aF7;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v4

    :goto_8
    iget-object v3, v0, LX/0lzk;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v4, v14, v2}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    move-result-object v2

    iput-object v2, v0, LX/0lzk;->A01:Landroid/widget/Toast;

    goto/16 :goto_3

    :cond_a
    iget-object v3, v0, LX/0lzk;->A00:Landroid/content/Context;

    const v2, 0x7f134b1e

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_b
    move-object v2, v14

    goto :goto_7

    :cond_c
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    iget-object v2, v0, LX/0lzk;->A01:Landroid/widget/Toast;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/widget/Toast;->cancel()V

    :cond_e
    iput-object v12, v0, LX/0lzk;->A01:Landroid/widget/Toast;

    goto/16 :goto_3
.end method

.method public static final A04(LX/0lzk;LX/0ZUn;)V
    .locals 1

    iget-object v0, p0, LX/0lzk;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zx;

    invoke-interface {v0, p1}, LX/10Zx;->Em7(LX/0ZUn;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A05(LX/0RWx;LX/0lzk;LX/0RXF;)Z
    .locals 2

    sget-object v1, LX/0lb3;->A00:LX/0lb3;

    iget-object v0, p1, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, LX/0lb3;->A00(Lcom/instagram/common/session/UserSession;LX/0RWx;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0lzk;->A09:LX/0lfJ;

    invoke-virtual {v0, p2}, LX/0lfJ;->A03(LX/0RXF;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A06()LX/0ZUn;
    .locals 4

    iget-object v3, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v3, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0D:LX/0YfZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0fjq;->A00(Lcom/instagram/feed/media/Media;)LX/0K8v;

    move-result-object v2

    :goto_0
    iget-object v0, v3, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0YfZ;->A0D:LX/0mln;

    :cond_0
    iget-object v0, p0, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0fjK;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K8v;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0lzk;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ZUn;->A04:LX/0ZUn;

    return-object v0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ZUn;->A03:LX/0ZUn;

    return-object v0

    :cond_3
    sget-object v0, LX/0ZUn;->A02:LX/0ZUn;

    return-object v0
.end method

.method public final A07()V
    .locals 2

    iget-object v0, p0, LX/0lzk;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lfI;

    iget-object v0, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-boolean v0, v0, LX/0Yfi;->A0W:Z

    invoke-virtual {v1, p0, v0}, LX/0lfI;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void
.end method

.method public final A08()V
    .locals 1

    iget-boolean v0, p0, LX/0lzk;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0lzk;->A06()LX/0ZUn;

    move-result-object v0

    invoke-static {p0, v0}, LX/0lzk;->A04(LX/0lzk;LX/0ZUn;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lzk;->A0J:Z

    :cond_0
    return-void
.end method

.method public final A09(I)V
    .locals 4

    iget-object v0, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0D:LX/0YfZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0YfZ;->A01(Z)V

    :cond_0
    const/4 v0, -0x5

    if-eq p1, v0, :cond_1

    iget-object v2, p0, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v1

    invoke-static {p1}, LX/07hC;->A00(I)Z

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0b5N;->A05(ZZ)V

    invoke-static {v2, v3}, LX/04fN;->A00(Lcom/instagram/common/session/UserSession;Z)V

    :cond_1
    invoke-virtual {p0, v3, p1}, LX/0lzk;->A0E(ZI)V

    invoke-static {p0}, LX/0lzk;->A00(LX/0lzk;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0fyp;->A00(Lcom/instagram/feed/media/Media;)LX/0JMg;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0lzk;->A0H(LX/0JMg;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0CMl;->A0C:LX/0CMl;

    :goto_1
    const v0, 0x7f0829b8

    invoke-direct {p0, v1, v0}, LX/0lzk;->A02(LX/0CMl;I)V

    sget-object v0, LX/0ZUn;->A03:LX/0ZUn;

    invoke-static {p0, v0}, LX/0lzk;->A04(LX/0lzk;LX/0ZUn;)V

    iget-object v0, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v3, v0, LX/0mln;->A3z:Z

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0CMl;->A0B:LX/0CMl;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0A(I)V
    .locals 5

    const v0, 0x3c165

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0HkQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04xI;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v3}, LX/04xI;->A00(Z)V

    iget-object v0, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0YfZ;->A01(Z)V

    :cond_0
    const/4 v0, -0x5

    if-eq p1, v0, :cond_1

    invoke-static {v4}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v1

    invoke-static {p1}, LX/07hC;->A00(I)Z

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0b5N;->A05(ZZ)V

    invoke-static {v4, v3}, LX/04fN;->A00(Lcom/instagram/common/session/UserSession;Z)V

    :cond_1
    invoke-virtual {p0, v3, p1}, LX/0lzk;->A0E(ZI)V

    iget-object v0, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v1, v0, LX/0hbq;->A00:LX/0Yfi;

    invoke-virtual {v1}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v3, v0, LX/0mln;->A3z:Z

    :cond_2
    invoke-static {v1}, LX/0Yfi;->A00(LX/0Yfi;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0fyp;->A00(Lcom/instagram/feed/media/Media;)LX/0JMg;

    move-result-object v2

    :cond_3
    invoke-virtual {p0, v2}, LX/0lzk;->A0H(LX/0JMg;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0CMl;->A0C:LX/0CMl;

    :goto_0
    const v0, 0x7f0829b0

    invoke-direct {p0, v1, v0}, LX/0lzk;->A02(LX/0CMl;I)V

    sget-object v0, LX/0ZUn;->A04:LX/0ZUn;

    invoke-static {p0, v0}, LX/0lzk;->A04(LX/0lzk;LX/0ZUn;)V

    return-void

    :cond_4
    sget-object v1, LX/0CMl;->A0B:LX/0CMl;

    goto :goto_0
.end method

.method public final A0B(Landroid/widget/FrameLayout;LX/0mln;)V
    .locals 3

    invoke-virtual {p0}, LX/0lzk;->A06()LX/0ZUn;

    move-result-object v0

    invoke-static {p0, v0}, LX/0lzk;->A04(LX/0lzk;LX/0ZUn;)V

    iget-object v2, p0, LX/0lzk;->A00:Landroid/content/Context;

    invoke-virtual {p0}, LX/0lzk;->A0F()Z

    move-result v1

    const v0, 0x7f133629

    if-eqz v1, :cond_0

    const v0, 0x7f13362a

    :cond_0
    invoke-static {v2, p1, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0mAS;

    invoke-direct {v0, v1, p1, p2, p0}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final A0C(Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;)V
    .locals 7

    const/4 v4, 0x0

    const v0, -0x3adfa164

    const-string v6, "itas-android"

    invoke-virtual {p1, v6, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0K5Q;

    invoke-direct {v2, v0}, LX/0K5Q;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0EW4;

    invoke-direct {v0, v1}, LX/0EW4;-><init>(LX/06cp;)V

    :goto_0
    invoke-static {v0, v2}, LX/0loO;->A00(LX/0EW4;LX/0K5Q;)Z

    move-result v1

    invoke-static {p1}, LX/0fjq;->A00(Lcom/instagram/feed/media/Media;)LX/0K8v;

    move-result-object v0

    iget-object v5, p0, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, p2, v0}, LX/0fjK;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K8v;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v3, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    if-nez v1, :cond_1

    sget-object v1, LX/0lqp;->A00:LX/0lqp;

    invoke-static {p1}, LX/0dUn;->A00(Lcom/instagram/feed/media/Media;)LX/0GZD;

    move-result-object v0

    invoke-virtual {v1, v5, p2, v0}, LX/0lqp;->A03(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0GZD;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0lsE;

    invoke-direct {v2, v5}, LX/0lsE;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x47d17d0e

    invoke-static {p1, v6, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, -0x3800f512

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0lsE;->A02(LX/06cp;LX/0lsE;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/0lb3;->A00:LX/0lb3;

    invoke-static {p1}, LX/0fjA;->A00(Lcom/instagram/feed/media/Media;)LX/0RWx;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0lb3;->A00(Lcom/instagram/common/session/UserSession;LX/0RWx;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const v0, 0x10a2f6e

    invoke-static {p3, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v0, v3, LX/0hbq;->A00:LX/0Yfi;

    iget-object v2, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v2, :cond_3

    invoke-static {p1}, LX/0fyp;->A00(Lcom/instagram/feed/media/Media;)LX/0JMg;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0lzk;->A0H(LX/0JMg;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0lzk;->A06:LX/0CMl;

    :goto_1
    iget-boolean v0, v2, LX/0iBe;->A00:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0829b0

    invoke-direct {p0, v1, v0}, LX/0lzk;->A02(LX/0CMl;I)V

    sget-object v0, LX/0ZUn;->A04:LX/0ZUn;

    :goto_2
    invoke-static {p0, v0}, LX/0lzk;->A04(LX/0lzk;LX/0ZUn;)V

    :cond_3
    :goto_3
    invoke-direct {p0}, LX/0lzk;->A01()V

    return-void

    :cond_4
    const v0, 0x7f0829b8

    invoke-direct {p0, v1, v0}, LX/0lzk;->A02(LX/0CMl;I)V

    sget-object v0, LX/0ZUn;->A03:LX/0ZUn;

    goto :goto_2

    :cond_5
    iget-object v1, p0, LX/0lzk;->A05:LX/0CMl;

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/0lzk;->A03(LX/0lzk;)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A0D(LX/0mln;LX/0FYF;I)V
    .locals 5

    const/4 v0, -0x1

    invoke-static {p3, v0}, LX/001K;->A1Q(II)Z

    move-result v4

    invoke-virtual {p0}, LX/0lzk;->A0F()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p3}, LX/0lzk;->A09(I)V

    if-eqz p2, :cond_5

    iget-object v0, p2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0RXF;->A00(LX/06cp;)LX/0RXF;

    move-result-object v1

    invoke-static {v0}, LX/0RWx;->A00(LX/06cp;)LX/0RWx;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0, v1}, LX/0lzk;->A05(LX/0RWx;LX/0lzk;LX/0RXF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lzk;->A08:LX/0hbq;

    const-string v1, "paused_for_music_audio_off"

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    invoke-virtual {v0, v1}, LX/0Yfi;->A0E(Ljava/lang/String;)V

    :cond_0
    :goto_1
    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v4, :cond_3

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6b97bf32

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/0K8v;

    invoke-direct {v3, v0}, LX/0K8v;-><init>(LX/06cp;)V

    :cond_1
    iget-object v0, p0, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, v3}, LX/0fjK;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K8v;)Z

    move-result v3

    invoke-virtual {p0}, LX/0lzk;->A0F()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-interface {v4}, LX/12yv;->C89()LX/0ikO;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez v3, :cond_4

    const v0, 0x7f0829b2

    :cond_2
    :goto_2
    invoke-virtual {v1, v0}, LX/0ikO;->A01(I)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f0829b0

    if-eqz v2, :cond_2

    const v0, 0x7f0829b8

    goto :goto_2

    :cond_5
    move-object v1, v3

    move-object v0, v3

    goto :goto_0

    :cond_6
    invoke-static {}, LX/04tr;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_9

    iget-object v0, p2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0RXF;->A00(LX/06cp;)LX/0RXF;

    move-result-object v1

    invoke-static {v0}, LX/0RWx;->A00(LX/06cp;)LX/0RWx;

    move-result-object v0

    :goto_3
    invoke-static {v0, p0, v1}, LX/0lzk;->A05(LX/0RWx;LX/0lzk;LX/0RXF;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v2, 0xfe

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, LX/0lzk;->A0G(LX/0mln;LX/0FYF;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0lzk;->A03(LX/0lzk;)V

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

    iget-object v0, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/15yl;->GgU(FI)V

    :cond_0
    iget-object v0, p0, LX/0lzk;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lfI;

    iget-object v0, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v3, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v3, LX/0Yfi;->A04:LX/15yl;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v0, LX/0oyn;

    iget-object v1, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v1, :cond_1

    iget-boolean v0, v3, LX/0Yfi;->A0W:Z

    if-nez v0, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    iget-object v0, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-boolean v0, v0, LX/0Yfi;->A0W:Z

    invoke-virtual {v4, p0, v1, v0}, LX/0lfI;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15yk;Z)V

    :goto_0
    iget-object v0, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yc;

    invoke-interface {v0, p1, p2}, LX/12yc;->EmB(ZI)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    iget-object v0, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, p2}, LX/15yl;->GgU(FI)V

    :cond_4
    invoke-virtual {p0}, LX/0lzk;->A07()V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final A0F()Z
    .locals 3

    iget-object v0, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0D:LX/0YfZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0iBe;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0G(LX/0mln;LX/0FYF;I)Z
    .locals 32

    const/4 v15, 0x0

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0lzk;->A0F()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    move-object/from16 v3, p2

    if-eqz p2, :cond_2

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const v1, 0x6b97bf32

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v2, LX/0K8v;

    invoke-direct {v2, v1}, LX/0K8v;-><init>(LX/06cp;)V

    :goto_0
    iget-object v1, v4, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p1

    invoke-static {v1, v5, v2}, LX/0fjK;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K8v;)Z

    move-result v1

    if-eqz v1, :cond_4

    move/from16 v1, p3

    invoke-virtual {v4, v1}, LX/0lzk;->A0A(I)V

    if-eqz p2, :cond_1

    iget-object v0, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0RXF;->A00(LX/06cp;)LX/0RXF;

    move-result-object v1

    invoke-static {v0}, LX/0RWx;->A00(LX/06cp;)LX/0RWx;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4, v1}, LX/0lzk;->A05(LX/0RWx;LX/0lzk;LX/0RXF;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v1, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v1, LX/0hbq;->A00:LX/0Yfi;

    iget-object v7, v9, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v7, :cond_0

    iget-object v6, v7, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v5, v7, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    iget v4, v7, LX/0iBe;->A01:I

    iget v3, v7, LX/0YfZ;->A05:I

    iget-object v0, v9, LX/0Yfi;->A0G:LX/0lcX;

    iget-boolean v2, v0, LX/0lcX;->A07:Z

    iget-boolean v1, v0, LX/0lcX;->A04:Z

    iget-object v0, v7, LX/0YfZ;->A0B:LX/15zg;

    const/4 v12, 0x0

    sget-object v11, LX/0kkO;->A00:LX/18az;

    const/4 v14, -0x1

    new-instance v10, LX/0lCN;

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

    invoke-direct/range {v10 .. v31}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object v13, v10

    move/from16 v16, v15

    move/from16 v17, v2

    move/from16 v18, v1

    move-object v10, v6

    move-object v11, v0

    move-object v12, v5

    move v14, v4

    move v15, v3

    invoke-virtual/range {v9 .. v19}, LX/0Yfi;->A0C(Lcom/instagram/feed/media/Media;LX/15zg;LX/12yv;LX/0lCN;IIIZZZ)V

    :cond_0
    return v8

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto/16 :goto_0

    :cond_3
    iget-object v0, v1, LX/0hbq;->A00:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A0A()V

    return v8

    :cond_4
    return v15
.end method

.method public final A0H(LX/0JMg;)Z
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x41823519

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0K9w;

    invoke-direct {v1, v2}, LX/0K9w;-><init>(LX/06cp;)V

    :goto_0
    invoke-static {v1}, LX/0lfJ;->A01(LX/0K9w;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_9

    sget-object v5, LX/0lrg;->A00:LX/0lrg;

    if-eqz p1, :cond_4

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x5adcd8e8

    invoke-static {v2, v1}, LX/0EWh;->A00(LX/06cp;I)LX/0EWh;

    move-result-object v2

    :goto_1
    iget-object v4, p0, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0lzk;->A03:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v2, v1}, LX/0lrg;->A04(Lcom/instagram/common/session/UserSession;LX/0EWh;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0RXF;->A00(LX/06cp;)LX/0RXF;

    move-result-object v2

    invoke-static {v1}, LX/0RWx;->A00(LX/06cp;)LX/0RWx;

    move-result-object v1

    :goto_2
    invoke-static {v1, p0, v2}, LX/0lzk;->A05(LX/0RWx;LX/0lzk;LX/0RXF;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x303

    invoke-static {v2, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    if-ne v1, v3, :cond_0

    const v1, -0x15d349e7

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0lxD;->A03(LX/06cp;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_0
    sget-object v6, LX/0lqp;->A00:LX/0lqp;

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const v1, 0xe797a53

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0xab66916

    invoke-static {v2, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v2, LX/0GZD;

    invoke-direct {v2, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_3
    iget-object v1, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v1, v1, LX/0hbq;->A00:LX/0Yfi;

    invoke-virtual {v1}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v1

    invoke-virtual {v6, v4, v1, v2}, LX/0lqp;->A03(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0GZD;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x26dabce4

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v7, LX/0K5Q;

    invoke-direct {v7, v1}, LX/0K5Q;-><init>(LX/06cp;)V

    :goto_4
    iget-object v1, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v1, v1, LX/0hbq;->A00:LX/0Yfi;

    invoke-virtual {v1}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v9, v1, LX/0mln;->A0B:I

    if-eqz p1, :cond_8

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x33c

    invoke-static {v2, v1}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v8

    invoke-static {v2}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v5}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0JMX;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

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

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x758c2343

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EW4;

    invoke-direct {v0, v1}, LX/0EW4;-><init>(LX/06cp;)V

    :cond_8
    invoke-static {v0, v7}, LX/0loO;->A00(LX/0EW4;LX/0K5Q;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_a

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x303

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, LX/0lsE;

    invoke-direct {v2, v4}, LX/0lsE;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x16b515e5

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x3800f512

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0lsE;->A02(LX/06cp;LX/0lsE;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return v3

    :cond_a
    const/4 v3, 0x0

    return v3
.end method

.method public final A0I(LX/0JN6;)Z
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0lzk;->A0H:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0lzk;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0lzk;->A0I:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v1, p0, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0959;->A1U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c165

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0HkQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04xI;

    iget-object v0, p0, LX/0lzk;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qn;

    iget-object v1, v0, LX/03qn;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    const/16 v0, 0xfe

    invoke-static {v0}, LX/04tr;->A0M(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x3ad

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    return v3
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

    iget-object v0, p0, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/15yl;->GgU(FI)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0lzk;->A09(I)V

    return-void
.end method
