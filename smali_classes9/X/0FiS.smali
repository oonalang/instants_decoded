.class public final LX/0FiS;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsThisOrThatSelectionSurfaceFragment"


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0R12;

.field public A02:LX/0poJ;

.field public A03:LX/0Uiu;

.field public A04:LX/0Mh9;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/0yAd;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:I

.field public A0G:Landroid/view/View;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public final A0L:LX/033Y;

.field public final A0M:Ljava/lang/String;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/14dz;

.field public final A0R:LX/0pnu;

.field public final A0S:LX/0Pwn;

.field public final A0T:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, "clips_this_or_that_selection_surface"

    iput-object v0, p0, LX/0FiS;->A0M:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FiS;->A0Q:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0Sge;

    invoke-direct {v0, p0, v1}, LX/0Sge;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FiS;->A0N:LX/14dz;

    new-instance v0, LX/0Pwn;

    invoke-direct {v0, p0}, LX/0Pwn;-><init>(LX/0FiS;)V

    iput-object v0, p0, LX/0FiS;->A0S:LX/0Pwn;

    const/4 v1, 0x7

    new-instance v0, LX/0Sge;

    invoke-direct {v0, p0, v1}, LX/0Sge;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FiS;->A0P:LX/14dz;

    const/4 v0, -0x1

    iput v0, p0, LX/0FiS;->A0F:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FiS;->A0D:Z

    const-string v0, "scroll_away"

    iput-object v0, p0, LX/0FiS;->A05:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0FiS;->A0T:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v1}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, p0, LX/0FiS;->A0A:LX/0yAd;

    const/16 v0, 0xfc

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x332

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v5

    const-class v0, LX/036O;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x180

    new-instance v3, LX/0Sqj;

    invoke-direct {v3, v5, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x181

    new-instance v2, LX/0Sqj;

    invoke-direct {v2, v5, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v1, LX/0kxN;

    invoke-direct {v1, v0, v5, p0}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/0FiS;->A0O:LX/14dz;

    const/4 v2, 0x6

    const/16 v1, 0x2a

    new-instance v0, LX/033Y;

    invoke-direct {v0, p0, v2, v1}, LX/033Y;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, LX/0FiS;->A0L:LX/033Y;

    const/4 v1, 0x3

    new-instance v0, LX/0Onl;

    invoke-direct {v0, p0, v1}, LX/0Onl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FiS;->A0R:LX/0pnu;

    return-void
.end method

.method private final A06()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0FiS;->A01:LX/0R12;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FiS;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(LX/0poJ;LX/0FiS;)V
    .locals 6

    iget-object v0, p1, LX/0FiS;->A01:LX/0R12;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {p0}, LX/0poJ;->BWy()I

    move-result v3

    if-eqz v4, :cond_9

    invoke-interface {p0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p0}, LX/0poJ;->Bqm()I

    move-result v2

    invoke-interface {p0}, LX/0poJ;->CDS()I

    move-result v1

    new-instance v0, LX/06df;

    invoke-direct {v0, v2, v1}, LX/06df;-><init>(II)V

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {p0, v0}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, LX/0FiS;->A0F:I

    :cond_1
    int-to-float v0, v3

    invoke-static {p1, v0}, LX/0FiS;->A0A(LX/0FiS;F)V

    const/4 v1, 0x0

    :goto_4
    iput-boolean v1, p1, LX/0FiS;->A0D:Z

    iget-object v0, p1, LX/0FiS;->A0L:LX/033Y;

    invoke-virtual {v0, v1}, LX/001g;->A06(Z)V

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/0FiS;->A0N:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v1

    iget-object v0, v1, LX/0NBK;->A02:LX/0LXd;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NBK;->A0F:Z

    invoke-virtual {v1, v2}, LX/0NBK;->A04(Landroidx/fragment/app/FragmentActivity;)V

    :cond_2
    return-void

    :cond_3
    iget v0, p1, LX/0FiS;->A0F:I

    if-ltz v0, :cond_5

    invoke-interface {p0, v0}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v1, :cond_b

    invoke-static {p1}, LX/0FiS;->A08(LX/0FiS;)V

    return-void

    :cond_6
    move-object v0, v5

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto :goto_3

    :cond_8
    move-object v0, v5

    goto/16 :goto_1

    :cond_9
    iput v3, p1, LX/0FiS;->A0F:I

    int-to-float v0, v3

    invoke-static {p1, v0}, LX/0FiS;->A0A(LX/0FiS;F)V

    const/4 v1, 0x1

    goto :goto_4

    :cond_a
    move-object v4, v5

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/0Rdc;

    invoke-direct {v0, p1}, LX/0Rdc;-><init>(LX/0FiS;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A08(LX/0FiS;)V
    .locals 3

    iget-boolean v0, p0, LX/0FiS;->A0J:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "close_button"

    iput-object v0, p0, LX/0FiS;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FiS;->A0J:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x35eb78fe

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0FiS;->A0N:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0NBK;->A04(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0FiS;)V
    .locals 5

    sget-object v0, LX/0MvS;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0FiS;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0MvS;

    invoke-direct {v4, v0}, LX/0MvS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0}, LX/0FiS;->A06()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0FiS;->A04:LX/0Mh9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Mh9;->A05:LX/0IkO;

    invoke-virtual {v0}, LX/0IkO;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v3, "last"

    :goto_0
    invoke-static {v4, v2}, LX/0MvS;->A00(LX/0MvS;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0Gih;->A02:LX/0Gih;

    const-string v1, "cta_click"

    invoke-virtual {v2, v0, v1}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    const-string v0, "at_step"

    invoke-virtual {v2, v1, v0, v3}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "round"

    goto :goto_0
.end method

.method public static final A0A(LX/0FiS;F)V
    .locals 4

    iget-object v3, p0, LX/0FiS;->A0G:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, p0, LX/0FiS;->A0F:I

    if-ltz v0, :cond_0

    if-lez v2, :cond_0

    int-to-float v1, v0

    sub-float/2addr v1, p1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    const v0, 0x1d321cc9

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0FiS;Ljava/lang/Integer;)V
    .locals 32

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0FiS;->A0I:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0FiS;->A0Q:LX/14dz;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x831379000e06e7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v0, :cond_4

    const-string v2, "expansion"

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v12, v1, LX/0FiS;->A01:LX/0R12;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v2

    iget-object v10, v1, LX/0FiS;->A03:LX/0Uiu;

    if-eqz v10, :cond_3

    iget-object v7, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v7, :cond_3

    iget-object v6, v12, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_3

    sget-object v9, LX/0DHZ;->A1Z:LX/0MuX;

    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v8}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v4

    invoke-virtual {v9, v12, v8, v4}, LX/0MuX;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;

    move-result-object v11

    iget-object v4, v11, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_3

    iput-boolean v3, v1, LX/0FiS;->A0I:Z

    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v9, LX/0LoG;

    invoke-direct {v9, v8, v10}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    sget-object v8, LX/0BLf;->A00:LX/0Phk;

    invoke-static {v8, v2}, LX/0Ugj;->A05(LX/0Ugj;LX/0dPj;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0BLf;

    sget-object v15, LX/0HHn;->A0I:LX/0HHn;

    const-string v18, "in_app_browser_v2"

    move-object v13, v9

    move-object v14, v7

    move-object/from16 v16, v2

    move/from16 v19, v3

    invoke-virtual/range {v13 .. v19}, LX/0LoG;->A04(Landroid/view/View;LX/0HHn;LX/0dPj;LX/0BLf;Ljava/lang/String;Z)V

    invoke-virtual {v9, v7, v5, v5}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V

    invoke-static {v12}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v15}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v12

    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v9, v8, v12, v0, v0}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v9, v1, LX/0FiS;->A06:Ljava/lang/String;

    if-nez v9, :cond_1

    invoke-interface {v8}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v9

    :cond_1
    new-instance v12, LX/0Pxb;

    invoke-direct {v12, v2}, LX/0Pxb;-><init>(LX/0dPj;)V

    sget-object v8, LX/0Gxb;->A1n:LX/0Gxb;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    new-instance v8, LX/0Ovx;

    invoke-direct {v8, v11, v13, v2, v14}, LX/0Ovx;-><init>(LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0dPj;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v22

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const-string v27, "webclick"

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v9

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v31}, LX/0lC6;->A0C(LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    invoke-static {v15}, LX/0JmF;->A00(Lcom/instagram/feed/media/Media;)LX/0B4q;

    move-result-object v23

    sget-object v24, LX/0bBt;->A08:LX/0bBt;

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v2, LX/0dPj;->A06:Ljava/lang/String;

    const/16 v29, -0x1

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    invoke-static/range {v22 .. v29}, LX/0lHy;->A00(Lcom/instagram/common/session/UserSession;LX/0B4q;LX/0bBt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_2
    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v7, LX/0Olw;

    invoke-direct {v7, v5, v4, v2, v6}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-static/range {p0 .. p0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    invoke-static {v2}, LX/01Z1;->A1I(LX/08fd;)V

    sget-object v5, LX/0kJk;->A00:LX/0kJk;

    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v7, v4, v2}, LX/0kJk;->A01(LX/0pei;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v1, LX/0FiS;->A0N:LX/14dz;

    invoke-static {v1}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v1

    iput-boolean v3, v1, LX/0NBK;->A0D:Z

    invoke-static {v2}, LX/0NBK;->A01(Landroidx/fragment/app/FragmentActivity;)LX/0GHL;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-boolean v3, v1, LX/0GHL;->A09:Z

    iput-boolean v0, v1, LX/0GHL;->A09:Z

    :cond_3
    return-void

    :cond_4
    const-string v2, "peek"

    goto/16 :goto_0
.end method

.method public static final A0C(LX/0FiS;)Z
    .locals 5

    iget-object v4, p0, LX/0FiS;->A0T:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0FiS;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0FiS;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811379000b6d43L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0FiS;->A0H:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    const v0, -0x555a43ae

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-static/range {p2 .. p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0FiS;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    const v0, -0x3c29b40e

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4

    :cond_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "this_or_that_image_urls"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "this_or_that_destination_urls"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-static {v4, v2}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0CBq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CBq;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0CBq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "this_or_that_profile_pic_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v6, LX/0FiS;->A06:Ljava/lang/String;

    const-string v4, "this_or_that_selected_url"

    const/4 v10, 0x0

    move-object/from16 v1, p1

    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    const-string v0, "this_or_that_last_selected_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    iput-object v0, v6, LX/0FiS;->A06:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v9, LX/0YCx;

    invoke-direct {v9, v0, v10, v10}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    if-nez p1, :cond_6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CBq;

    iget-object v1, v0, LX/0CBq;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    const/4 v8, -0x1

    :cond_7
    invoke-static {v6}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v12

    sget-object v0, LX/0MvS;->A03:Ljava/util/Set;

    iget-object v2, v6, LX/0FiS;->A0Q:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0MvS;

    invoke-direct {v5, v0}, LX/0MvS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {v6}, LX/0FiS;->A06()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x15

    new-instance v1, LX/0kio;

    invoke-direct {v1, v6, v0}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    const/4 v7, 0x1

    new-instance v15, LX/0Mh9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/0Mh9;->A0A:Ljava/util/List;

    iput-object v12, v15, LX/0Mh9;->A0D:LX/07mo;

    iput v8, v15, LX/0Mh9;->A01:I

    iput-object v5, v15, LX/0Mh9;->A08:LX/0MvS;

    iput-object v4, v15, LX/0Mh9;->A09:Ljava/lang/String;

    iput-object v0, v15, LX/0Mh9;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/0Mh9;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0IkO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0IkO;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v5, LX/0IkO;->A01:Ljava/util/List;

    iput-boolean v7, v5, LX/0IkO;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v15, LX/0Mh9;->A05:LX/0IkO;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, LX/0Mh9;->A00:I

    if-ltz v8, :cond_8

    if-ge v8, v1, :cond_8

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x3

    if-lt v4, v0, :cond_8

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0IkO;->A02(Ljava/lang/Object;)V

    :cond_8
    iget v4, v15, LX/0Mh9;->A01:I

    if-ltz v4, :cond_9

    if-ge v4, v1, :cond_9

    iget-object v0, v15, LX/0Mh9;->A0A:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CBq;

    invoke-static {v4}, LX/00I2;->A1T(I)Z

    move-result v8

    iget v5, v15, LX/0Mh9;->A00:I

    iget-object v0, v15, LX/0Mh9;->A05:LX/0IkO;

    invoke-virtual {v0}, LX/0IkO;->A00()I

    move-result v0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0DqA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0DqA;->A02:LX/0CBq;

    iput-boolean v8, v4, LX/0DqA;->A03:Z

    iput v5, v4, LX/0DqA;->A00:I

    iput v0, v4, LX/0DqA;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v15, LX/0Mh9;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v15, LX/0Mh9;->A0G:LX/07qh;

    new-instance v0, LX/0LXk;

    invoke-direct {v0, v15}, LX/0LXk;-><init>(LX/0Mh9;)V

    iput-object v0, v15, LX/0Mh9;->A06:LX/0LXk;

    new-instance v0, LX/0Kw8;

    invoke-direct {v0, v15}, LX/0Kw8;-><init>(LX/0Mh9;)V

    iput-object v0, v15, LX/0Mh9;->A07:LX/0Kw8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v6, LX/0FiS;->A04:LX/0Mh9;

    sget-object v13, Lcom/facebook/litho/ComponentTree;->A0y:LX/0XuN;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    iget-object v14, v6, LX/0FiS;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    sget v0, LX/0Ewf;->A0B:I

    const/16 v0, 0x37

    new-instance v8, LX/0Sgc;

    invoke-direct {v8, v6, v0}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/0Sge;

    invoke-direct {v5, v6, v0}, LX/0Sge;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v4, LX/0Sge;

    invoke-direct {v4, v6, v0}, LX/0Sge;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v2, LX/0Sgc;

    invoke-direct {v2, v6, v0}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ewf;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v15, v1, LX/0Ewf;->A03:LX/0Mh9;

    iput-object v6, v1, LX/0Ewf;->A01:LX/06ey;

    iput-object v11, v1, LX/0Ewf;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Ewf;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0Ewf;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Ewf;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Ewf;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Ewf;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0Ewf;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v12, v6}, LX/0XuN;->A03(Landroid/content/Context;LX/000c;)LX/0UkR;

    move-result-object v0

    iput-object v1, v0, LX/0UkR;->A04:LX/0aEs;

    invoke-virtual {v0}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v9, v10}, Lcom/facebook/litho/LithoView;-><init>(LX/0YCx;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, -0x1

    invoke-static {v2, v1}, LX/0113;->A13(Landroid/view/View;I)V

    iput-object v2, v6, LX/0FiS;->A0G:Landroid/view/View;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/031n;

    invoke-direct {v4, v0, v6}, LX/031n;-><init>(Landroid/content/Context;LX/0FiS;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v4, v1}, LX/0113;->A13(Landroid/view/View;I)V

    const v1, 0x7f0b0e79

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, v6, LX/0FiS;->A0S:LX/0Pwn;

    const v0, 0x7f0b2f40

    invoke-virtual {v4, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, -0x177ae5da

    goto/16 :goto_0

    :cond_9
    invoke-static {v15}, LX/0Mh9;->A01(LX/0Mh9;)LX/0Tmj;

    move-result-object v4

    goto/16 :goto_3

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "This-or-That needs at least 2 contenders, got "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Mismatched tile args: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " images vs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " destinations"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x49b8d669

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x7b0f175

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0FiS;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036O;

    iget-boolean v1, v0, LX/036O;->A00:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0FiS;->A0K:Z

    iget-object v0, p0, LX/0FiS;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036O;

    iput-boolean v2, v0, LX/036O;->A00:Z

    if-eqz p1, :cond_2

    const-string v0, "this_or_that_has_dismissed_sheet"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    iput-boolean v4, p0, LX/0FiS;->A0B:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v1

    iget-object v0, p0, LX/0FiS;->A0L:LX/033Y;

    invoke-virtual {v1, v0, p0}, LX/001m;->A03(LX/001g;LX/000W;)V

    const v0, 0x3fd4c2d1

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0FiS;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eip()V
    .locals 7

    const v0, 0xd14a260

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v6, 0x0

    iput-object v6, p0, LX/0FiS;->A0G:Landroid/view/View;

    iget-object v1, p0, LX/0FiS;->A02:LX/0poJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FiS;->A0R:LX/0pnu;

    invoke-interface {v1, v0}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_0
    iput-object v6, p0, LX/0FiS;->A02:LX/0poJ;

    iget-object v1, p0, LX/0FiS;->A0N:LX/14dz;

    invoke-static {v1}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v0

    iput-object v6, v0, LX/0NBK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v0

    iput-object v6, v0, LX/0NBK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v0

    iput-object v6, v0, LX/0NBK;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    const v0, -0xd6685f8

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/0FiS;->A06()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, LX/0MvS;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0FiS;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0MvS;

    invoke-direct {v3, v0}, LX/0MvS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/0FiS;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0FiS;->A04:LX/0Mh9;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Mh9;->A05:LX/0IkO;

    iget-object v0, v0, LX/0IkO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0FiS;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0MvS;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0FiS;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object v6, p0, LX/0FiS;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    const-string v1, "this_or_that_last_selected_url"

    iget-object v0, p0, LX/0FiS;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "this_or_that_has_dismissed_sheet"

    iget-boolean v0, p0, LX/0FiS;->A0B:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FPz()V
    .locals 5

    const v0, -0x4f4d2f19

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->FPz()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0FiS;->A0E:Z

    iget-object v0, p0, LX/0FiS;->A0N:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v3

    iget-boolean v0, v3, LX/0NBK;->A0G:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/0NBK;->A0G:Z

    iget-object v2, v3, LX/0NBK;->A07:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, v3, LX/0NBK;->A07:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0NBK;->A0E:Z

    iget-object v1, v3, LX/0NBK;->A03:LX/0MvS;

    iget-object v0, v3, LX/0NBK;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0MvS;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x6325166a

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0FiS;->A0K:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    iget-object v0, p0, LX/0FiS;->A0N:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v1

    iput-boolean v2, v1, LX/0NBK;->A0D:Z

    iget-object v0, v1, LX/0NBK;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, -0x1

    iput v0, v1, LX/0NBK;->A00:I

    iput-boolean v2, v1, LX/0NBK;->A0E:Z

    iput-boolean v2, v1, LX/0NBK;->A0G:Z

    const-string v0, "0"

    iput-object v0, v1, LX/0NBK;->A07:Ljava/lang/String;

    const-string v0, "25"

    iput-object v0, v1, LX/0NBK;->A05:Ljava/lang/String;

    :cond_2
    const/4 v4, 0x0

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v4}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, p0, LX/0FiS;->A0A:LX/0yAd;

    new-instance v0, LX/0Rnl;

    invoke-direct {v0, p2, p2, p0}, LX/0Rnl;-><init>(Landroid/view/View;Landroid/view/View;LX/0FiS;)V

    invoke-static {p2, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    iget-object v0, p0, LX/0FiS;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v1, p0, LX/0FiS;->A02:LX/0poJ;

    iget-object v0, p0, LX/0FiS;->A0R:LX/0pnu;

    invoke-interface {v1, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    invoke-static {v1, p0}, LX/0FiS;->A07(LX/0poJ;LX/0FiS;)V

    :cond_3
    iget-object v3, p0, LX/0FiS;->A04:LX/0Mh9;

    if-eqz v3, :cond_4

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0Sab;

    invoke-direct {v0, v3, p0, v4, v1}, LX/0Sab;-><init>(LX/0Mh9;LX/0FiS;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_4
    iget-object v3, p0, LX/0FiS;->A04:LX/0Mh9;

    if-eqz v3, :cond_5

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v3, p0, v4, v1}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_5
    iget-object v3, p0, LX/0FiS;->A0N:LX/14dz;

    invoke-static {v3}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v1

    invoke-direct {p0}, LX/0FiS;->A06()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NBK;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v1

    iget-object v0, p0, LX/0FiS;->A01:LX/0R12;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/0NBK;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v1

    iget-object v0, p0, LX/0FiS;->A01:LX/0R12;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_6
    iput-object v4, v1, LX/0NBK;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0FiS;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Htf;

    invoke-direct {p0}, LX/0FiS;->A06()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Htf;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, p0, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0NBK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, p0, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0NBK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0Svz;

    invoke-direct {v0, p0, v1}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0NBK;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0FiS;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811379000a6d42L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "this_or_that_selected_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0RkA;

    invoke-direct {v0, p0, v1}, LX/0RkA;-><init>(LX/0FiS;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    move-object v0, v4

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FiS;->A0M:Ljava/lang/String;

    return-object v0
.end method
