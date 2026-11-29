.class public final LX/0Yfi;
.super LX/0YcE;
.source ""

# interfaces
.implements LX/0ypn;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/15yl;

.field public A05:LX/0lcW;

.field public A06:LX/0mTz;

.field public A07:LX/0lxD;

.field public A08:LX/0lzk;

.field public A09:LX/0ldE;

.field public A0A:LX/0cEA;

.field public A0B:LX/0ljS;

.field public A0C:LX/0Yeb;

.field public A0D:LX/0YfZ;

.field public A0E:LX/0hbq;

.field public A0F:LX/0ioN;

.field public A0G:LX/0lcX;

.field public A0H:LX/0lfJ;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/HashSet;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0O:LX/14ze;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:LX/0YfZ;

.field public A0V:Ljava/lang/String;

.field public volatile A0W:Z


# direct methods
.method public static final A00(LX/0Yfi;)Lcom/instagram/feed/media/Media;
    .locals 0

    iget-object p0, p0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/feed/media/Media;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Landroid/view/View;LX/0YfZ;LX/0Yfi;)V
    .locals 11

    sget-object v4, LX/0lkz;->A00:LX/0lkz;

    iget-object v6, p1, LX/0YfZ;->A0A:Landroid/view/animation/Animation;

    iget-object v0, p2, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115be000476e0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8215be0006230cL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v7

    :goto_0
    iget-object v0, p2, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8215be000d230fL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v5, p0

    invoke-virtual/range {v4 .. v10}, LX/0lkz;->A01(Landroid/view/View;Landroid/view/animation/Animation;JJ)Landroid/view/animation/Animation;

    move-result-object v2

    iget-object v1, p1, LX/0YfZ;->A0A:Landroid/view/animation/Animation;

    if-eq v2, v1, :cond_1

    iget-object v0, p1, LX/0YfZ;->A09:Landroid/view/View;

    if-eq v0, p0, :cond_0

    invoke-static {v0, v1}, LX/0lkz;->A00(Landroid/view/View;Landroid/view/animation/Animation;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0YfZ;->A09:Landroid/view/View;

    iput-object v0, p1, LX/0YfZ;->A0A:Landroid/view/animation/Animation;

    :cond_0
    iput-object p0, p1, LX/0YfZ;->A09:Landroid/view/View;

    iput-object v2, p1, LX/0YfZ;->A0A:Landroid/view/animation/Animation;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0Yfi;Ljava/lang/String;ZZZ)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p0}, LX/0Yfi;->A05(LX/0Yfi;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, LX/0Yfi;->A0H(Z)V

    iget-object v4, p0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v4, :cond_3

    const/4 v2, 0x0

    if-nez p4, :cond_0

    invoke-static {p0}, LX/0Yfi;->A00(LX/0Yfi;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x39c700a8

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    const/4 v6, 0x1

    :goto_0
    iget-object v1, p0, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Yfi;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    :goto_1
    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x83094500010451L    # 3.3885576998684E-306

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v1

    const v0, 0x19798fe5

    invoke-static {v3, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x306

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-static {v3, v0}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v4, p1, p2}, LX/15yl;->Fxl(Ljava/lang/String;Z)V

    iget-object v7, p0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v7, :cond_3

    invoke-static {p0}, LX/0Yfi;->A00(LX/0Yfi;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0fjq;->A00(Lcom/instagram/feed/media/Media;)LX/0K8v;

    move-result-object v3

    :goto_2
    invoke-virtual {p0}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v1

    iget-object v0, p0, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3}, LX/0fjK;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K8v;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v8, p0, LX/0Yfi;->A08:LX/0lzk;

    invoke-static {p0}, LX/0Yfi;->A00(LX/0Yfi;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_6

    const v1, 0x62555ce8

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0JN6;

    invoke-direct {v0, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_3
    invoke-virtual {v8, v0}, LX/0lzk;->A0I(LX/0JN6;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0Yfi;->A00(LX/0Yfi;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Yfi;->A03(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_4
    invoke-interface {v4}, LX/15yl;->EOt()Z

    move-result v0

    const/4 v6, -0x5

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/12yv;->C8A()LX/12yd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/12yd;->setVisibility(I)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {v1}, LX/12yv;->C89()LX/0ikO;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f082739

    invoke-virtual {v1, v0}, LX/0ikO;->A01(I)V

    :cond_2
    check-cast v4, LX/0oyn;

    iget v0, v4, LX/0oyn;->A02:I

    iput v0, v7, LX/0YfZ;->A06:I

    iget-boolean v0, v7, LX/0iBe;->A00:Z

    if-eq v5, v0, :cond_3

    invoke-virtual {v7, v5}, LX/0YfZ;->A01(Z)V

    iget-object v3, p0, LX/0Yfi;->A08:LX/0lzk;

    iget-boolean v0, v7, LX/0iBe;->A00:Z

    invoke-virtual {v3, v0, v6}, LX/0lzk;->A0E(ZI)V

    invoke-static {p0}, LX/0Yfi;->A00(LX/0Yfi;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/0lzk;->A0C(Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0Yfi;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Yfi;->A08:LX/0lzk;

    invoke-static {p0}, LX/0Yfi;->A00(LX/0Yfi;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0VoX;->A00(Lcom/instagram/feed/media/Media;)LX/0FYF;

    move-result-object v2

    :cond_5
    invoke-virtual {p0}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v6}, LX/0lzk;->A0G(LX/0mln;LX/0FYF;I)Z

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    move-object v3, v2

    goto/16 :goto_2

    :cond_9
    move-object v0, v2

    goto/16 :goto_1

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method private final A03(Lcom/instagram/feed/media/Media;)Z
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0SfW;->A00(Lcom/instagram/feed/media/Media;)LX/01Oe;

    move-result-object v2

    iget-object v1, p0, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0R5U;->A00:LX/0nyz;

    invoke-static {v1, v0, v2}, LX/0lxL;->A07(Lcom/instagram/common/session/UserSession;LX/14zd;LX/01Oe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4b640612

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0jhk;->A00(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const v0, -0x572a54fb

    invoke-static {p1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A04(LX/0YfZ;)Z
    .locals 7

    invoke-virtual {p1}, LX/0YfZ;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const v0, -0x73401a60

    invoke-static {v1, v0, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A02(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v5, 0x1

    const v0, 0x17c47392

    invoke-static {v1, v0, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115be000476e0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8215be000d230fL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public static final A05(LX/0Yfi;)Z
    .locals 4

    iget-object v0, p0, LX/0Yfi;->A0D:LX/0YfZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YfZ;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0lkV;->A00:LX/0lkV;

    iget-object v2, p0, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/0BRI;->A1X(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lkV;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0fiq;->A00(Lcom/instagram/common/session/UserSession;)LX/0b3p;

    move-result-object v0

    iget-object v0, v0, LX/0b3p;->A01:LX/0b6L;

    invoke-virtual {v0, v1}, LX/0b6L;->A05(Ljava/lang/String;)Z

    move-result v3

    :cond_0
    return v3
.end method


# virtual methods
.method public final A06()Lcom/instagram/feed/media/Media;
    .locals 3

    invoke-static {}, LX/04tr;->A0C()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15yl;->EOt()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0YfZ;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YfZ;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dd8;->A00(LX/06cp;)LX/0F4W;

    move-result-object v0

    invoke-static {v0}, LX/0deq;->A00(LX/0F4W;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2
.end method

.method public final A07()LX/0mln;
    .locals 1

    iget-object v0, p0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yv;->CeF()LX/0mln;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()LX/0L7e;
    .locals 1

    iget-object v0, p0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0oyn;

    invoke-static {v0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    :cond_1
    return-object v0
.end method

.method public final A09()V
    .locals 3

    iget-object v0, p0, LX/0Yfi;->A06:LX/0mTz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0mTz;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Yfi;->A05:LX/0lcW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lcW;->A02()V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0Yfi;->A0G(Z)V

    iget-object v0, p0, LX/0Yfi;->A0G:LX/0lcX;

    invoke-virtual {v0, v1}, LX/0lcX;->A02(Z)V

    iget-object v0, p0, LX/0Yfi;->A0D:LX/0YfZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12yv;->BQU()LX/0ljG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ljG;->A00(LX/0ljG;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iput-object v2, p0, LX/0Yfi;->A0U:LX/0YfZ;

    iget-object v1, p0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v1, :cond_3

    const-string v0, "fragment_paused"

    invoke-interface {v1, v0}, LX/15yl;->G5V(Ljava/lang/String;)V

    :cond_3
    iput-object v2, p0, LX/0Yfi;->A04:LX/15yl;

    return-void
.end method

.method public final A0A()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yfi;->A0I:Ljava/lang/String;

    const-string v1, "start"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0, v0}, LX/0Yfi;->A02(LX/0Yfi;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A0B(Lcom/instagram/feed/media/Media;LX/15zg;LX/12yv;LX/0mln;LX/0Zkm;IZ)V
    .locals 40

    move-object/from16 v9, p1

    move-object/from16 v39, p2

    move-object/from16 v5, p4

    move-object/from16 v0, v39

    invoke-static {v9, v5, v0}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Yfi;->A0F:LX/0ioN;

    const/4 v1, 0x0

    const/4 v15, 0x1

    iget v2, v5, LX/0mln;->A0B:I

    move/from16 v33, v2

    invoke-static {v9, v2}, LX/0gAr;->A00(Ljava/lang/Object;I)LX/0gAa;

    move-result-object v2

    instance-of v3, v2, Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    if-eqz v3, :cond_1b

    check-cast v2, Lcom/instagram/feed/media/Media;

    :goto_0
    iget-object v8, v0, LX/0ioN;->A03:LX/0hbq;

    iget-object v4, v8, LX/0hbq;->A00:LX/0Yfi;

    iget-object v10, v4, LX/0Yfi;->A04:LX/15yl;

    if-eqz v2, :cond_1a

    iget-object v3, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v3, LX/05Re;->AAg:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v39 .. v39}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/04tr;->A0C()Z

    move-result v3

    move-object/from16 v38, p3

    if-eqz v3, :cond_3

    const-string v3, "feed_timeline"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v3, v0, LX/0ioN;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0loL;->A01(Landroid/content/Context;)LX/06fb;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string/jumbo v3, "unknown"

    :cond_1
    invoke-static {}, LX/04tr;->A06()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-static {}, LX/04tr;->A07()Z

    move-result v11

    if-eqz v11, :cond_17

    if-eqz v12, :cond_17

    :cond_2
    invoke-interface/range {v38 .. v38}, LX/12yv;->Ebz()Z

    move-result v11

    if-eqz v11, :cond_3

    const-string v12, "placeholder_removed"

    const-string v11, "requesting_to_play_video"

    invoke-static {v12, v11}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v21

    const-string/jumbo v18, "video_placeholder_click"

    const-string v19, "feed_video"

    move-object/from16 v16, v6

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v21}, LX/04tr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_3
    :goto_2
    const v16, 0x2000c

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jbN;

    invoke-static {v9}, LX/0dVn;->A00(Lcom/instagram/feed/media/Media;)LX/0K5h;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0jbN;->A03(LX/0K5h;)Z

    const v3, -0x5b3c6a5

    const-string v14, "itas-android"

    invoke-static {v9, v14, v3, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v13

    const/16 v12, 0x30b

    invoke-static {v13, v12}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x189

    invoke-static {v3}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v6

    const v3, -0x1ae0c112

    invoke-static {v13, v6, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    const/4 v11, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    const v3, -0x43c4af48

    invoke-virtual {v9, v14, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    new-instance v6, LX/0RXF;

    invoke-direct {v6, v3}, LX/0RXF;-><init>(LX/06cp;)V

    iget-object v3, v0, LX/0ioN;->A04:LX/0lfJ;

    invoke-virtual {v3, v6}, LX/0lfJ;->A03(LX/0RXF;)Z

    move-result v3

    const/4 v6, -0x1

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v3

    if-nez v3, :cond_8

    if-nez v11, :cond_8

    :cond_6
    iget-object v2, v0, LX/0ioN;->A02:LX/0lzk;

    invoke-static {v9}, LX/0VoX;->A00(Lcom/instagram/feed/media/Media;)LX/0FYF;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v6}, LX/0lzk;->A0D(LX/0mln;LX/0FYF;I)V

    const v0, 0x1debc922

    invoke-static {v9, v14, v0, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, 0x6b97bf32

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0K8v;

    invoke-direct {v1, v0}, LX/0K8v;-><init>(LX/06cp;)V

    iget-object v0, v2, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v1}, LX/0fjK;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K8v;)Z

    move-result v5

    iget-object v0, v2, LX/0lzk;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0htn;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/0htn;->A01:LX/045T;

    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x7f

    invoke-static {v1, v0, v5}, LX/0kAE;->A00(LX/045T;IZ)V

    iget-object v0, v3, LX/0htn;->A00:LX/0ES3;

    invoke-static {v0, v1}, LX/0VkE;->A00(LX/0ES3;LX/045T;)V

    goto :goto_3

    :cond_8
    iget-object v3, v4, LX/0Yfi;->A0D:LX/0YfZ;

    move-object/from16 v36, p5

    move/from16 v37, p7

    if-eqz v3, :cond_a

    if-eqz v2, :cond_a

    iget-object v11, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v11, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v3}, LX/0YfZ;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v7, v3, LX/05Re;->AAg:Ljava/lang/String;

    :cond_9
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v4, LX/0Yfi;->A04:LX/15yl;

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/15yl;->EOt()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {}, LX/04tr;->A07()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, LX/04tr;->A0C()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_a
    if-eqz p5, :cond_c

    invoke-static {v13, v12}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0x18a

    invoke-static {v13, v2}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, LX/0ioN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x81111b000061bbL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object/from16 v10, v39

    move-object/from16 v11, v38

    move-object v12, v5

    move-object/from16 v13, v36

    move-object v14, v0

    move/from16 v15, v37

    invoke-static/range {v9 .. v15}, LX/0ioN;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/12yv;LX/0mln;LX/0Zkm;LX/0ioN;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    return-void

    :cond_c
    iget-object v2, v4, LX/0Yfi;->A0L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12yc;

    move-object/from16 v2, v38

    invoke-interface {v3, v2, v1}, LX/12yc;->Fjw(LX/12yv;Z)V

    goto :goto_4

    :cond_d
    if-eqz v10, :cond_b

    iget-boolean v3, v4, LX/0Yfi;->A0T:Z

    if-eqz v3, :cond_f

    invoke-interface {v10}, LX/15yl;->isPlaying()Z

    move-result v4

    xor-int/lit8 v3, v4, 0x1

    const-string/jumbo v0, "tapped"

    iget-object v2, v8, LX/0hbq;->A00:LX/0Yfi;

    if-eqz v3, :cond_e

    const-string v0, "start"

    invoke-static {v2, v0, v1, v15, v1}, LX/0Yfi;->A02(LX/0Yfi;Ljava/lang/String;ZZZ)V

    :goto_5
    invoke-virtual {v5, v4}, LX/0mln;->A0q(Z)V

    return-void

    :cond_e
    invoke-virtual {v2, v0}, LX/0Yfi;->A0E(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    if-eqz p5, :cond_16

    invoke-static {v9}, LX/0lfJ;->A00(Lcom/instagram/feed/media/Media;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v13, v12}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v12

    const/16 v3, 0x3b5

    invoke-static {v13, v3}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v11

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v10

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jbN;

    invoke-static {v9}, LX/0dVN;->A00(Lcom/instagram/feed/media/Media;)LX/0GqH;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0jbN;->A02(LX/0GqH;)Z

    move-result v8

    invoke-interface/range {v39 .. v39}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, LX/0ioN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v2, 0x31e

    invoke-static {v3, v2}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v3

    if-nez v12, :cond_16

    if-eqz v11, :cond_16

    if-eqz v10, :cond_16

    if-nez v8, :cond_16

    const-string v2, "feed_timeline"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v3}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_10
    invoke-static {}, LX/04tr;->A06()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, LX/0ioN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810741004d27eaL

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_11
    invoke-interface/range {v39 .. v39}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0ioN;->A01(Ljava/lang/String;)V

    iget-object v2, v0, LX/0ioN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x81067a003321b8L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, LX/0ioN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x81067a003421b9L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    iget-object v2, v4, LX/0Yfi;->A0L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/12yc;

    xor-int/lit8 v3, v8, 0x1

    move-object/from16 v2, v38

    invoke-interface {v6, v2, v3}, LX/12yc;->Fjw(LX/12yv;Z)V

    goto :goto_6

    :cond_12
    invoke-static {}, LX/04tr;->A08()Z

    move-result v2

    if-eqz v2, :cond_11

    return-void

    :cond_13
    if-eqz v8, :cond_15

    iget-object v0, v0, LX/0ioN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82067a00360f1cL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    invoke-static {v2, v0, v1}, LX/0255;->A09(IJ)J

    move-result-wide v0

    iget-object v4, v4, LX/0Yfi;->A01:Landroidx/fragment/app/Fragment;

    invoke-interface/range {v38 .. v38}, LX/12yv;->CdC()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v2, LX/0rrl;

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v9

    move-object/from16 v33, v39

    move-object/from16 v34, v38

    move-object/from16 v35, v5

    invoke-direct/range {v30 .. v37}, LX/0rrl;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/15zg;LX/12yv;LX/0mln;LX/0Zkm;Z)V

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_14
    invoke-virtual {v5}, LX/0mln;->A02()I

    move-result v32

    iget-boolean v4, v5, LX/0mln;->A2n:Z

    iget-boolean v3, v5, LX/0mln;->A32:Z

    const/4 v12, 0x0

    sget-object v11, LX/0kkO;->A00:LX/18az;

    new-instance v10, LX/0lCN;

    move-object v13, v12

    move/from16 v16, v6

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move v14, v6

    move v15, v1

    invoke-direct/range {v10 .. v31}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/04tr;->A07()Z

    move-result v35

    iget-object v2, v8, LX/0hbq;->A00:LX/0Yfi;

    move/from16 v30, p6

    move-object/from16 v26, v9

    move-object/from16 v27, v39

    move-object/from16 v28, v38

    move-object/from16 v29, v10

    move/from16 v31, v33

    move/from16 v33, v4

    move/from16 v34, v3

    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v35}, LX/0Yfi;->A0C(Lcom/instagram/feed/media/Media;LX/15zg;LX/12yv;LX/0lCN;IIIZZZ)V

    iget-object v2, v0, LX/0ioN;->A02:LX/0lzk;

    invoke-virtual {v2}, LX/0lzk;->A08()V

    if-eqz p5, :cond_b

    invoke-static {v9}, LX/0lfJ;->A00(Lcom/instagram/feed/media/Media;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/04tr;->A06()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, v0, LX/0ioN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810741004e27ebL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_15
    invoke-interface/range {v38 .. v38}, LX/12yv;->CdC()Landroid/view/View;

    move-result-object v1

    sget-object v2, LX/0a4t;->A0w:LX/0a4t;

    move-object/from16 v0, v36

    move-object/from16 v3, v39

    move-object v4, v9

    move/from16 v6, v37

    invoke-interface/range {v0 .. v6}, LX/0Zkm;->Esh(Landroid/view/View;LX/0a4t;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;Z)V

    return-void

    :cond_16
    move-object v15, v9

    move-object/from16 v16, v39

    move-object/from16 v17, v38

    move-object/from16 v18, v5

    move-object/from16 v19, v36

    move-object/from16 v20, v0

    move/from16 v21, v37

    invoke-static/range {v15 .. v21}, LX/0ioN;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/12yv;LX/0mln;LX/0Zkm;LX/0ioN;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    return-void

    :cond_17
    const-string v13, "end_of_video_fup"

    if-eqz v12, :cond_18

    sget-object v12, LX/04tr;->A00:LX/07Di;

    if-eqz v12, :cond_18

    const/16 v11, 0x125

    invoke-virtual {v12, v11}, LX/07Di;->A03(I)Z

    move-result v11

    if-eqz v11, :cond_18

    const-string v19, "feed_video"

    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v21

    const-string/jumbo v18, "video_placeholder_click"

    move-object/from16 v16, v6

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v21}, LX/04tr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v3, LX/04tr;->A00:LX/07Di;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v3

    :goto_7
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/instagram/zero/main/IgZeroMain;->openEndOfReelsFUPInterstitial()V

    goto/16 :goto_2

    :cond_18
    sget-object v12, LX/04tr;->A00:LX/07Di;

    if-eqz v12, :cond_19

    const/16 v11, 0x12a

    invoke-virtual {v12, v11}, LX/07Di;->A03(I)Z

    move-result v11

    if-eqz v11, :cond_19

    const-string v19, "feed_video"

    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v21

    const-string/jumbo v18, "video_placeholder_click"

    move-object/from16 v16, v6

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v21}, LX/04tr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v3, LX/04tr;->A00:LX/07Di;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/07Di;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v3

    goto :goto_7

    :cond_19
    const-string v11, "feed_video"

    invoke-static {v6, v11, v3}, LX/04tr;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1a
    const-string v6, ""

    goto/16 :goto_1

    :cond_1b
    move-object v2, v7

    goto/16 :goto_0
.end method

.method public final A0C(Lcom/instagram/feed/media/Media;LX/15zg;LX/12yv;LX/0lCN;IIIZZZ)V
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v10, p1

    move-object/from16 v26, p3

    move-object/from16 v0, v26

    invoke-static {v4, v10, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v28, p2

    invoke-static/range {v28 .. v28}, LX/0423;->A0x(Ljava/lang/Object;)V

    move/from16 v5, p6

    invoke-static {v10, v5}, LX/0gAr;->A00(Ljava/lang/Object;I)LX/0gAa;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lkV;->A00:LX/0lkV;

    move-object/from16 v9, p0

    iget-object v11, v9, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2, v0}, LX/0BRI;->A1X(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lkV;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v11}, LX/0fiq;->A00(Lcom/instagram/common/session/UserSession;)LX/0b3p;

    move-result-object v0

    iget-object v0, v0, LX/0b3p;->A01:LX/0b6L;

    invoke-virtual {v0, v8}, LX/0b6L;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    :cond_2
    sget-object v14, LX/0lb3;->A00:LX/0lb3;

    invoke-static {v10}, LX/0fjA;->A00(Lcom/instagram/feed/media/Media;)LX/0RWx;

    move-result-object v0

    invoke-virtual {v14, v11, v0}, LX/0lb3;->A00(Lcom/instagram/common/session/UserSession;LX/0RWx;)Z

    move-result v0

    move-object/from16 v24, v10

    if-nez v0, :cond_b

    move-object/from16 v24, v2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0XSK;->Cjn()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->Cjb()Lcom/instagram/api/schemas/MusicAssetModelIntf;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x4f118a31

    invoke-static {v1, v0, v4}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v1

    const v0, 0x433ed43c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_4
    const/4 v7, 0x0

    :goto_0
    new-instance v0, LX/0EVa;

    invoke-direct {v0, v2}, LX/0EVa;-><init>(LX/06cp;)V

    invoke-static {v11, v0}, LX/0dQL;->A00(Lcom/instagram/common/session/UserSession;LX/0EVa;)Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v7, :cond_e

    iget-object v7, v9, LX/0Yfi;->A0G:LX/0lcX;

    const v6, -0x110551ea

    const-string v1, "itas-android"

    invoke-static {v10, v1, v6, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    invoke-static {v2, v1, v6, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0EVa;->A00(LX/06cp;)LX/0EVa;

    move-result-object v2

    iget-object v0, v7, LX/0lcX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0dQL;->A00(Lcom/instagram/common/session/UserSession;LX/0EVa;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Media ID: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v16, "null"

    const/16 v2, 0xd1b

    invoke-interface {v10, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    :cond_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v9, -0x77325958

    invoke-static {v10, v9}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carousel index: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", host media ID: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", host media type: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v10, -0x77325958

    invoke-static {v8, v9}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b3

    invoke-static {v8, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, ", children of host media: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b2

    invoke-static {v8, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v9

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v9, :cond_c

    const/16 v0, 0x341

    invoke-static {v8, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v14

    invoke-static {v8}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v12

    const/4 v11, 0x0

    new-instance v0, LX/0JOE;

    invoke-direct {v0, v11, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v5, v14}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bMz;

    const-string v0, "("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_8

    invoke-static {v11, v2}, LX/0949;->A0c(LX/0bMz;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object/from16 v0, v16

    :cond_9
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_28

    iget-object v0, v11, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v10}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_a
    invoke-static {v11}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81130500006a57L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_b
    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_c
    iget-object v0, v7, LX/0lcX;->A03:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0YfZ;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v1, v6, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const-string v0, ", current media of video meta data: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c02842

    const-string v0, "FeedVideoPlayer_PrepareNonVideoMedia"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    return-void

    :cond_e
    invoke-static {v2}, LX/0dd8;->A00(LX/06cp;)LX/0F4W;

    move-result-object v0

    invoke-static {v0}, LX/0deq;->A00(LX/0F4W;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v27, 0x0

    if-eqz v7, :cond_10

    :cond_f
    const/16 v27, 0x1

    :cond_10
    iget-object v13, v9, LX/0Yfi;->A08:LX/0lzk;

    iput-boolean v4, v13, LX/0lzk;->A0K:Z

    iget-object v3, v9, LX/0Yfi;->A04:LX/15yl;

    if-nez v3, :cond_12

    iget-object v6, v9, LX/0Yfi;->A00:Landroid/content/Context;

    iget-object v3, v9, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0Yfi;->A0C:LX/0Yeb;

    invoke-interface/range {v28 .. v28}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v1, v9, v0}, LX/0ecW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/12zj;Ljava/lang/String;)LX/0oyn;

    move-result-object v3

    iput-boolean v4, v3, LX/0oyn;->A1H:Z

    iget-boolean v0, v9, LX/0Yfi;->A0P:Z

    invoke-virtual {v3, v0}, LX/0oyn;->GLD(Z)V

    iget-boolean v0, v9, LX/0Yfi;->A0S:Z

    invoke-virtual {v3, v0}, LX/0oyn;->GTy(Z)V

    iget-object v0, v9, LX/0Yfi;->A0K:Ljava/util/HashSet;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAZ;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0oyn;->A0o:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0zAZ;->FfI(LX/0L7e;)V

    goto :goto_4

    :cond_11
    iput-object v3, v9, LX/0Yfi;->A04:LX/15yl;

    :cond_12
    iget-boolean v1, v9, LX/0Yfi;->A0Q:Z

    move-object v0, v3

    check-cast v0, LX/0oyn;

    iput-boolean v1, v0, LX/0oyn;->A1E:Z

    const-string v0, "scroll"

    invoke-virtual {v9, v0, v15}, LX/0Yfi;->A0F(Ljava/lang/String;Z)V

    iget-object v0, v9, LX/0Yfi;->A0G:LX/0lcX;

    move/from16 v1, p8

    iput-boolean v1, v0, LX/0lcX;->A07:Z

    move/from16 v6, p9

    iput-boolean v6, v0, LX/0lcX;->A04:Z

    invoke-static/range {v24 .. v24}, LX/0fjq;->A00(Lcom/instagram/feed/media/Media;)LX/0K8v;

    move-result-object v6

    invoke-interface/range {v26 .. v26}, LX/12yv;->CeF()LX/0mln;

    move-result-object v0

    invoke-static {v11, v0, v6}, LX/0fjK;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K8v;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v6, 0x62555ce8

    const-string v0, "itas-android"

    invoke-virtual {v10, v0, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v0, v6}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v6

    new-instance v0, LX/0JN6;

    invoke-direct {v0, v6, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v0}, LX/0lzk;->A0I(LX/0JN6;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {v9, v2}, LX/0Yfi;->A03(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_14

    :cond_13
    const/4 v6, 0x0

    :cond_14
    new-instance v2, LX/0YfZ;

    move/from16 v0, p5

    invoke-direct {v2, v10, v0}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    iput v5, v2, LX/0YfZ;->A05:I

    move/from16 v25, p7

    move/from16 v0, v25

    iput v0, v2, LX/0YfZ;->A06:I

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0YfZ;->A0B:LX/15zg;

    if-eqz p8, :cond_15

    move/from16 v0, v25

    iput v0, v2, LX/0YfZ;->A08:I

    :cond_15
    iput-boolean v6, v2, LX/0iBe;->A00:Z

    const/4 v12, -0x1

    iput v12, v2, LX/0YfZ;->A04:I

    iput v12, v2, LX/0YfZ;->A00:I

    iput v4, v2, LX/0YfZ;->A01:I

    iput-boolean v4, v2, LX/0YfZ;->A0J:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0Yfi;->A0D:LX/0YfZ;

    iget-boolean v0, v9, LX/0Yfi;->A0R:Z

    if-eqz v0, :cond_16

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    iget-object v5, v9, LX/0Yfi;->A0H:LX/0lfJ;

    const v0, -0x4537f07a

    invoke-static {v10, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0KT4;

    invoke-direct {v0, v1}, LX/0KT4;-><init>(LX/06cp;)V

    invoke-virtual {v5, v0}, LX/0lfJ;->A04(LX/0KT4;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    iput-boolean v0, v2, LX/0YfZ;->A0I:Z

    invoke-static {v10}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v9, LX/0Yfi;->A0D:LX/0YfZ;

    iput-object v0, v9, LX/0Yfi;->A0U:LX/0YfZ;

    :cond_19
    move-object/from16 v0, v26

    iput-object v0, v2, LX/0YfZ;->A0C:LX/12yv;

    invoke-interface/range {v26 .. v26}, LX/12yv;->CeF()LX/0mln;

    move-result-object v0

    iput-object v0, v2, LX/0YfZ;->A0D:LX/0mln;

    invoke-virtual {v2, v6}, LX/0YfZ;->A01(Z)V

    invoke-interface/range {v26 .. v26}, LX/12yv;->C8A()LX/12yd;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, v9, LX/0Yfi;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/12yd;->setHideOverlaysWithInvisible(Z)V

    :cond_1a
    invoke-interface/range {v26 .. v26}, LX/12yv;->C8A()LX/12yd;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/12yd;->Abp(Ljava/lang/Integer;)V

    :cond_1b
    invoke-interface/range {v26 .. v26}, LX/12yv;->C8A()LX/12yd;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0, v4}, LX/12yd;->setVisibility(I)V

    :cond_1c
    iget-object v0, v9, LX/0Yfi;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f070039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f070054

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x1dde5211

    const-string v5, "itas-android"

    invoke-static {v10, v5, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0RWx;->A00(LX/06cp;)LX/0RWx;

    move-result-object v1

    iget-object v0, v9, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v14, v0, v1}, LX/0lb3;->A00(Lcom/instagram/common/session/UserSession;LX/0RWx;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, v9, LX/0Yfi;->A0H:LX/0lfJ;

    invoke-static/range {v17 .. v17}, LX/0RXF;->A00(LX/06cp;)LX/0RXF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lfJ;->A03(LX/0RXF;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-interface/range {v26 .. v26}, LX/12yv;->C8A()LX/12yd;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, LX/0Zd8;->A07:LX/0Zd8;

    invoke-interface {v1, v0}, LX/12yd;->Gfs(LX/0Zd8;)V

    :cond_1e
    invoke-virtual {v2}, LX/0YfZ;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v16

    iput-boolean v4, v13, LX/0lzk;->A0J:Z

    invoke-static/range {v17 .. v17}, LX/0RWx;->A00(LX/06cp;)LX/0RWx;

    move-result-object v1

    iget-object v0, v9, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v14, v0, v1}, LX/0lb3;->A00(Lcom/instagram/common/session/UserSession;LX/0RWx;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, v9, LX/0Yfi;->A0H:LX/0lfJ;

    invoke-static/range {v17 .. v17}, LX/0RXF;->A00(LX/06cp;)LX/0RXF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lfJ;->A03(LX/0RXF;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    if-nez v6, :cond_20

    invoke-static {v11, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x8110c900135fb0L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    iget-object v0, v9, LX/0Yfi;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v1, :cond_24

    invoke-interface/range {v26 .. v26}, LX/12yv;->BQU()LX/0ljG;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0ljG;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v26 .. v26}, LX/12yv;->CeF()LX/0mln;

    move-result-object v0

    invoke-virtual {v13, v10, v0, v1}, LX/0lzk;->A0C(Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;)V

    :cond_22
    invoke-interface/range {v26 .. v26}, LX/12yv;->BQU()LX/0ljG;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0ljG;->A00(LX/0ljG;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_23

    invoke-interface/range {v26 .. v26}, LX/12yv;->CeF()LX/0mln;

    move-result-object v1

    iget-object v0, v9, LX/0Yfi;->A08:LX/0lzk;

    invoke-virtual {v0, v2, v1}, LX/0lzk;->A0B(Landroid/widget/FrameLayout;LX/0mln;)V

    :cond_23
    iput-boolean v4, v9, LX/0Yfi;->A0W:Z

    return-void

    :cond_24
    const/4 v14, 0x0

    iget-object v0, v13, LX/0lzk;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lfI;

    move-object/from16 v1, p4

    invoke-virtual {v0, v1, v15}, LX/0lfI;->A01(LX/0lCN;Z)LX/0lCN;

    move-result-object v13

    iget-object v1, v13, LX/0lCN;->A03:LX/18az;

    sget-object v0, LX/0kkO;->A00:LX/18az;

    if-eq v1, v0, :cond_25

    const/4 v14, 0x1

    :cond_25
    iput-boolean v14, v9, LX/0Yfi;->A0W:Z

    if-eqz v8, :cond_2a

    iget-object v1, v9, LX/0Yfi;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v28

    invoke-static {v1, v11, v0}, LX/0jxN;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0mTz;

    move-result-object v0

    iput-object v0, v9, LX/0Yfi;->A06:LX/0mTz;

    iget-object v0, v9, LX/0Yfi;->A05:LX/0lcW;

    if-nez v0, :cond_26

    invoke-static {v11}, LX/0fiq;->A00(Lcom/instagram/common/session/UserSession;)LX/0b3p;

    move-result-object v14

    const v0, 0x3007f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/03zD;

    invoke-direct {v1, v11}, LX/03zD;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0lcW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0lcW;->A02:LX/0b3p;

    iput-object v1, v0, LX/0lcW;->A03:LX/03zD;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v9, LX/0Yfi;->A05:LX/0lcW;

    :cond_26
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v22

    invoke-static {v10}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v1

    invoke-static {v1}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v23

    const/16 v21, 0x2

    new-instance v1, LX/0iAm;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v23}, LX/0iAm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const/16 v11, 0xe

    new-instance v10, LX/0tdo;

    invoke-direct {v10, v9, v11}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0lcW;->A02()V

    iput-object v2, v0, LX/0lcW;->A05:Ljava/lang/Object;

    iput-object v8, v0, LX/0lcW;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/0lcW;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0lcW;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0lcW;->A01(LX/0lcW;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v0}, LX/0lcW;->A02()V

    return-void

    :cond_27
    iget v10, v0, LX/0lcW;->A00:I

    new-instance v11, LX/0oxn;

    invoke-direct {v11, v0, v8, v10}, LX/0oxn;-><init>(LX/0lcW;Ljava/lang/String;I)V

    iput-object v11, v0, LX/0lcW;->A01:LX/0liz;

    iget-object v9, v0, LX/0lcW;->A02:LX/0b3p;

    iget-object v1, v9, LX/0b3p;->A01:LX/0b6L;

    invoke-virtual {v1, v11}, LX/0b6L;->A02(LX/0liz;)V

    invoke-static {v0}, LX/0lcW;->A00(LX/0lcW;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v9, v8}, LX/0b3p;->A00(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v9

    iget v1, v0, LX/0lcW;->A00:I

    if-ne v1, v10, :cond_29

    iget-object v1, v0, LX/0lcW;->A05:Ljava/lang/Object;

    if-ne v1, v2, :cond_29

    iget-object v1, v0, LX/0lcW;->A06:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v0}, LX/0lcW;->A01(LX/0lcW;)Z

    move-result v1

    if-eqz v1, :cond_29

    iput-object v9, v0, LX/0lcW;->A04:Ljava/lang/AutoCloseable;

    invoke-static {v0}, LX/0lcW;->A00(LX/0lcW;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2a

    return-void

    :cond_28
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_2a
    const v1, -0x12aee009

    move-object/from16 v0, v24

    invoke-static {v0, v5, v1, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0i(LX/06cp;Z)LX/0lgO;

    move-result-object v19

    invoke-interface/range {v26 .. v26}, LX/12yv;->Dcb()LX/0luk;

    move-result-object v17

    invoke-static {v6}, LX/0126;->A00(I)F

    move-result v23

    invoke-interface/range {v28 .. v28}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0423;->A0v(Ljava/lang/Object;)V

    if-eqz v16, :cond_2b

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/feed/media/Media;->A7l()Ljava/lang/String;

    move-result-object v21

    :goto_5
    new-instance v0, LX/0ibx;

    move/from16 v28, p10

    move-object/from16 v20, v2

    move/from16 v24, v12

    move/from16 v26, v15

    move/from16 v29, v4

    move-object/from16 v16, v0

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v29}, LX/0ibx;-><init>(LX/0luk;LX/0lCN;LX/0lgO;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v3, v0}, LX/15yl;->Fzu(LX/0ibx;)V

    return-void

    :cond_2b
    const/16 v21, 0x0

    goto :goto_5
.end method

.method public final A0D(LX/15zg;)V
    .locals 36

    const/4 v15, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v2, :cond_2

    iget v7, v2, LX/0YfZ;->A05:I

    iget-object v6, v2, LX/0YfZ;->A0D:LX/0mln;

    if-eqz v6, :cond_2

    iget-object v5, v2, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v5, :cond_2

    invoke-virtual {v8}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v8, LX/0Yfi;->A04:LX/15yl;

    if-eqz v1, :cond_0

    const-string v0, "bottom_sheet"

    invoke-interface {v1, v0}, LX/15yl;->Fwo(Ljava/lang/String;)V

    :cond_0
    iget v3, v2, LX/0iBe;->A01:I

    invoke-virtual {v6}, LX/0mln;->A02()I

    move-result v32

    iget-boolean v2, v6, LX/0mln;->A2n:Z

    iget-boolean v1, v6, LX/0mln;->A32:Z

    const/4 v12, 0x0

    const/4 v0, 0x1

    sget-object v11, LX/0kkO;->A00:LX/18az;

    const/4 v14, -0x1

    new-instance v10, LX/0lCN;

    move-object v13, v12

    move/from16 v16, v14

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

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

    move/from16 v21, v0

    invoke-direct/range {v10 .. v31}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/04tr;->A07()Z

    move-result v35

    move-object/from16 v28, v5

    move-object/from16 v29, v10

    move/from16 v30, v3

    move/from16 v31, v7

    move/from16 v33, v2

    move/from16 v34, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    invoke-virtual/range {v25 .. v35}, LX/0Yfi;->A0C(Lcom/instagram/feed/media/Media;LX/15zg;LX/12yv;LX/0lCN;IIIZZZ)V

    iget-object v2, v8, LX/0Yfi;->A09:LX/0ldE;

    iget-object v1, v2, LX/0ldE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lvK;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0ldE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0949;->A0V(Lkotlin/jvm/functions/Function0;)LX/15yl;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/15yl;->GdU(Z)V

    :cond_1
    iget-object v0, v6, LX/0mln;->A4q:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QI7;

    iget-object v0, v6, LX/0mln;->A4p:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/0ldE;->A02(Lcom/instagram/feed/media/Media;LX/0QI7;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Yfi;->A06:LX/0mTz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0mTz;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0Yfi;->A05:LX/0lcW;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0lcW;->A04:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0lcW;->A04:Ljava/lang/AutoCloseable;

    iget-object v0, v1, LX/0lcW;->A03:LX/03zD;

    invoke-virtual {v0}, LX/03zD;->A00()V

    :cond_2
    iput-object p1, p0, LX/0Yfi;->A0I:Ljava/lang/String;

    invoke-virtual {p0, v3}, LX/0Yfi;->A0H(Z)V

    iget-object v0, p0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v1, :cond_5

    const-string v0, "seek"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "preview_end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/12yv;->EbA()V

    :cond_3
    const-string v0, "scroll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "tapped"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "paused_for_music_audio_off"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "long_pressed_persistent_pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v1}, LX/12yv;->C8A()LX/12yd;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/12yd;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, LX/15yl;->Fwo(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Yfi;->A0G:LX/0lcX;

    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "bottom_sheet"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    iget-boolean v0, v2, LX/0lcX;->A05:Z

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0lcX;->A01(LX/0lcX;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-boolean v0, v2, LX/0lcX;->A07:Z

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0lcX;->A00(LX/0lcX;)V

    :cond_8
    invoke-virtual {v2, v3}, LX/0lcX;->A02(Z)V

    :cond_9
    iget-object v0, p0, LX/0Yfi;->A08:LX/0lzk;

    invoke-virtual {v0}, LX/0lzk;->A07()V

    return-void
.end method

.method public final A0F(Ljava/lang/String;Z)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Yfi;->A06:LX/0mTz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0mTz;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/0Yfi;->A05:LX/0lcW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lcW;->A02()V

    :cond_1
    iget-object v4, v3, LX/0Yfi;->A0D:LX/0YfZ;

    move-object/from16 v2, p1

    if-eqz v4, :cond_3

    const-string v0, "scroll"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0qlh;

    invoke-direct {v0, v4}, LX/0qlh;-><init>(LX/0YfZ;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v6, v3, LX/0Yfi;->A0G:LX/0lcX;

    iget-object v0, v6, LX/0lcX;->A03:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    invoke-static {v0}, LX/0Yfi;->A00(LX/0Yfi;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    iget-object v7, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0lcX;->A07:Z

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    move-object v5, v7

    check-cast v5, LX/0oyn;

    sget-object v1, LX/0oyn;->A1V:Ljava/util/EnumSet;

    invoke-static {v5}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/15yl;->BqJ()I

    move-result v11

    invoke-interface {v7}, LX/15yl;->Byd()I

    move-result v13

    iget-object v0, v5, LX/0oyn;->A0d:LX/0bot;

    if-nez v0, :cond_5

    const/4 v1, -0x1

    :goto_0
    iget v0, v4, LX/0YfZ;->A02:I

    sub-int/2addr v1, v0

    iget-boolean v0, v4, LX/0iBe;->A00:Z

    iget-object v7, v6, LX/0lcX;->A01:Lcom/instagram/common/session/UserSession;

    iget v12, v4, LX/0YfZ;->A08:I

    iget v14, v4, LX/0iBe;->A01:I

    iget v15, v4, LX/0YfZ;->A05:I

    iget-object v9, v4, LX/0YfZ;->A0B:LX/15zg;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0z(Ljava/lang/Object;)V

    const-string/jumbo v10, "video_viewed_time"

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-static/range {v7 .. v17}, LX/0ecD;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;IIIIIIZ)V

    iget v12, v4, LX/0YfZ;->A03:I

    const-string/jumbo v10, "video_full_viewed_time"

    invoke-static/range {v7 .. v17}, LX/0ecD;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;IIIIIIZ)V

    :cond_3
    iget-object v1, v3, LX/0Yfi;->A04:LX/15yl;

    if-eqz v1, :cond_4

    new-instance v0, LX/0rbt;

    move/from16 v3, p2

    invoke-direct {v0, v1, v2, v3}, LX/0rbt;-><init>(LX/15yl;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    iget v1, v0, LX/0bot;->A02:I

    goto :goto_0
.end method

.method public final A0G(Z)V
    .locals 5

    iget-object v4, p0, LX/0Yfi;->A0G:LX/0lcX;

    iget-object v0, v4, LX/0lcX;->A03:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v3, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v2, :cond_0

    iget-boolean v0, v4, LX/0lcX;->A06:Z

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/15yl;->isPlaying()Z

    move-result v0

    :goto_0
    invoke-static {v4}, LX/0lcX;->A01(LX/0lcX;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v4, LX/0lcX;->A07:Z

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0lcX;->A00(LX/0lcX;)V

    :cond_0
    :goto_1
    iput-boolean p1, v4, LX/0lcX;->A07:Z

    return-void

    :cond_1
    iget-boolean v0, v4, LX/0lcX;->A07:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v2}, LX/15yl;->BqJ()I

    move-result v0

    iput v0, v3, LX/0YfZ;->A08:I

    check-cast v2, LX/0oyn;

    iget-object v0, v2, LX/0oyn;->A0d:LX/0bot;

    if-nez v0, :cond_2

    const/4 v0, -0x1

    :goto_2
    iput v0, v3, LX/0YfZ;->A07:I

    goto :goto_1

    :cond_2
    iget v0, v0, LX/0bot;->A02:I

    goto :goto_2

    :cond_3
    move-object v0, v2

    check-cast v0, LX/0oyn;

    sget-object v1, LX/0oyn;->A1V:Ljava/util/EnumSet;

    invoke-static {v0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public final A0H(Z)V
    .locals 7

    iget-object v4, p0, LX/0Yfi;->A0A:LX/0cEA;

    iget-object v0, v4, LX/0cEA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e46000b5121L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, p1}, LX/0cEA;->A00(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    iget-object v0, v4, LX/0cEA;->A02:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/12yv;->BQU()LX/0ljG;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {p1}, LX/00M0;->A1T(I)Z

    move-result v0

    const/4 v5, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, v6, LX/0ljG;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0ljG;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const v0, 0x2e7cb7bf

    invoke-static {v1, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v0, v6, LX/0ljG;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v5}, LX/00V9;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0cEA;->A02:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0mln;->A2i:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, v1, LX/0mln;->A2i:Z

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_2
    iget-object v0, v4, LX/0cEA;->A03:LX/07xo;

    invoke-static {v3, v0, p1}, LX/0951;->A1T(Ljava/lang/Object;LX/07xo;Z)V

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0cEA;->A02:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0mln;->A2e:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, v1, LX/0mln;->A2e:Z

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_3
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0cEA;->A02:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0mln;->A2h:Z

    if-eq v0, p1, :cond_4

    iput-boolean p1, v1, LX/0mln;->A2h:Z

    const/16 v0, 0x6e

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_4
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0cEA;->A02:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0mln;->A2f:Z

    if-eq v0, p1, :cond_5

    iput-boolean p1, v1, LX/0mln;->A2f:Z

    const/16 v0, 0x70

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v4, p1}, LX/0cEA;->A00(Z)Z

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v4, p1}, LX/0cEA;->A00(Z)Z

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v4, p1}, LX/0cEA;->A00(Z)Z

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v4, p1}, LX/0cEA;->A00(Z)Z

    move-result v0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v4, p1}, LX/0cEA;->A00(Z)Z

    move-result v0

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final A0I()Z
    .locals 1

    iget-object v0, p0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15yl;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0J()Z
    .locals 1

    iget-object v0, p0, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ecC;->A00(Lcom/instagram/common/session/UserSession;)LX/0mul;

    move-result-object v0

    invoke-virtual {v0}, LX/0mul;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yfi;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04tr;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Dq4(Lcom/instagram/feed/media/Media;)LX/0Zd8;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Yfi;->A0B:LX/0ljS;

    iget-object v1, v2, LX/0ljS;->A02:LX/0hbq;

    iget-object v0, v1, LX/0hbq;->A00:LX/0Yfi;

    iget-object v8, v0, LX/0Yfi;->A04:LX/15yl;

    iget-object v3, v2, LX/0ljS;->A03:LX/0lfJ;

    const v0, -0x2811450a

    invoke-static {p1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    iget-object v0, v1, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0YfZ;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    invoke-interface {v8}, LX/15yl;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v7, 0x1

    :cond_0
    const/4 v5, 0x0

    if-eqz v8, :cond_2

    check-cast v8, LX/0oyn;

    sget-object v1, LX/0oyn;->A1V:Ljava/util/EnumSet;

    invoke-static {v8}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v5, 0x1

    :cond_1
    :goto_1
    const/16 v0, 0x3b6

    invoke-static {v4, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Zd8;->A05:LX/0Zd8;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const v0, 0x6fe369c5

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0KT4;

    invoke-direct {v0, v1}, LX/0KT4;-><init>(LX/06cp;)V

    invoke-virtual {v3, v0}, LX/0lfJ;->A04(LX/0KT4;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v7, :cond_5

    sget-object v0, LX/0Zd8;->A0A:LX/0Zd8;

    return-object v0

    :cond_5
    const v0, 0x20004

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0lfJ;->A03:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0Zd8;->A03:LX/0Zd8;

    return-object v0

    :cond_6
    sget-object v0, LX/0Zd8;->A02:LX/0Zd8;

    return-object v0

    :cond_7
    if-eqz v2, :cond_8

    if-eqz v5, :cond_8

    const v0, -0x7d45cff1

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x342

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x41823519

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K9w;

    invoke-direct {v0, v1}, LX/0K9w;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lfJ;->A01(LX/0K9w;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0Zd8;->A04:LX/0Zd8;

    return-object v0

    :cond_8
    iget-boolean v0, v3, LX/0lfJ;->A03:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0Zd8;->A09:LX/0Zd8;

    return-object v0

    :cond_9
    sget-object v0, LX/0Zd8;->A08:LX/0Zd8;

    return-object v0

    :cond_a
    sget-object v0, LX/0Zd8;->A06:LX/0Zd8;

    return-object v0
.end method

.method public final Eu6()V
    .locals 2

    iget-object v0, p0, LX/0Yfi;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11az;

    invoke-interface {v0}, LX/11az;->Fqu()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EwR(Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v5, :cond_2

    iget-object v1, v0, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    iget-object v4, p0, LX/0Yfi;->A09:LX/0ldE;

    iget-boolean v0, v0, LX/0iBe;->A00:Z

    invoke-static {v1}, LX/0ecR;->A00(Lcom/instagram/feed/media/Media;)LX/0RZW;

    move-result-object v3

    iget-object v2, v4, LX/0ldE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v6, v0}, LX/0lvK;->A04(Lcom/instagram/common/session/UserSession;LX/0RZW;Ljava/lang/Boolean;ZZ)Z

    move-result v2

    invoke-interface {v5}, LX/12yv;->CeK()LX/11yh;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/11yh;->GgO(Z)V

    :cond_0
    iget-object v0, v4, LX/0ldE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0V(Lkotlin/jvm/functions/Function0;)LX/15yl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/15yl;->EqB(Z)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, LX/11yh;->GMJ(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final FG9(I)V
    .locals 2

    iget-object v0, p0, LX/0Yfi;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11az;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11az;->FrN()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FQt(LX/0iBe;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yfi;->A0V:Ljava/lang/String;

    iget-object v0, p0, LX/0Yfi;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12yc;

    iget-object v1, p1, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget v0, p1, LX/0iBe;->A01:I

    invoke-interface {v2, v1, v0}, LX/12yc;->FR1(Lcom/instagram/feed/media/Media;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FSG(Z)V
    .locals 8

    iget-object v7, p0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yv;->C8A()LX/12yd;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Yfi;->A0B:LX/0ljS;

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/0ljS;->A02:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v2, v0, LX/0Yfi;->A04:LX/15yl;

    iget-boolean v0, v3, LX/0ljS;->A07:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0ljS;->A00(LX/0ljS;)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/0ljS;->A02(LX/12yd;LX/0ljS;I)V

    iget-boolean v1, v7, LX/0YfZ;->A0I:Z

    sget-object v0, LX/0Zd8;->A09:LX/0Zd8;

    invoke-static {v4, v0, v3, v1}, LX/0ljS;->A01(LX/12yd;LX/0Zd8;LX/0ljS;Z)V

    invoke-interface {v2}, LX/15yl;->BqJ()I

    move-result v0

    :goto_0
    iput v0, v7, LX/0YfZ;->A04:I

    :cond_0
    return-void

    :cond_1
    iget-object v6, v3, LX/0ljS;->A03:LX/0lfJ;

    iget-boolean v5, v3, LX/0ljS;->A06:Z

    iget-object v0, v3, LX/0ljS;->A02:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v2

    :goto_1
    iget v1, v7, LX/0YfZ;->A06:I

    iget v0, v7, LX/0YfZ;->A04:I

    invoke-virtual {v6, v2, v1, v0, v5}, LX/0lfJ;->A02(IIIZ)Z

    move-result v0

    iget-boolean v1, v7, LX/0YfZ;->A0I:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0Zd8;->A0C:LX/0Zd8;

    invoke-static {v4, v0, v3, v1}, LX/0ljS;->A01(LX/12yd;LX/0Zd8;LX/0ljS;Z)V

    invoke-static {v3}, LX/0ljS;->A00(LX/0ljS;)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/0ljS;->A02(LX/12yd;LX/0ljS;I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Zd8;->A06:LX/0Zd8;

    invoke-static {v4, v0, v3, v1}, LX/0ljS;->A01(LX/12yd;LX/0Zd8;LX/0ljS;Z)V

    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    iget-boolean v1, v7, LX/0YfZ;->A0I:Z

    sget-object v0, LX/0Zd8;->A08:LX/0Zd8;

    invoke-static {v4, v0, v3, v1}, LX/0ljS;->A01(LX/12yd;LX/0Zd8;LX/0ljS;Z)V

    return-void
.end method

.method public final FSJ(IIZ)V
    .locals 20

    move-object/from16 v9, p0

    move/from16 v11, p1

    iget-object v8, v9, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v8, :cond_b

    iget-object v0, v8, LX/0YfZ;->A0C:LX/12yv;

    move-object/from16 v19, v0

    if-eqz v0, :cond_b

    iget-object v7, v8, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_b

    const v0, 0x33ec99e9

    const-string v6, "itas-android"

    invoke-virtual {v7, v6, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x79b0c58c

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    const v2, 0xea60

    if-eqz v0, :cond_0

    const/16 v2, 0x3a98

    :cond_0
    const/16 v0, 0xd2

    invoke-static {v1, v0}, LX/0lxh;->A0b(LX/06cp;I)Z

    move-result v0

    move/from16 v10, p2

    if-eqz v0, :cond_1

    if-le v2, v10, :cond_2

    :cond_1
    move v2, v10

    :cond_2
    invoke-interface/range {v19 .. v19}, LX/12yv;->C8A()LX/12yd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v11, v2}, LX/12yd;->Gvj(II)V

    :cond_3
    iget-object v0, v9, LX/0Yfi;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11az;

    move-object/from16 v0, v19

    invoke-interface {v1, v7, v0, v11, v10}, LX/11az;->Fry(Lcom/instagram/feed/media/Media;LX/12yv;II)V

    goto :goto_0

    :cond_4
    invoke-interface/range {v19 .. v19}, LX/12yv;->Cem()LX/0cIJ;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0cIJ;->A00:LX/18zP;

    if-nez v0, :cond_5

    const-string v0, "stubHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0cIJ;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, v11}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_6
    iget-object v13, v9, LX/0Yfi;->A0A:LX/0cEA;

    const v0, 0x98d438d

    invoke-static {v7, v6, v0, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v14

    invoke-interface/range {v19 .. v19}, LX/12yv;->C89()LX/0ikO;

    move-result-object v3

    if-eqz v3, :cond_a

    iget v1, v8, LX/0YfZ;->A06:I

    move v12, v11

    if-lt v11, v1, :cond_7

    sub-int v12, p1, v1

    :cond_7
    iget-boolean v0, v8, LX/0YfZ;->A0J:Z

    if-nez v0, :cond_8

    iget-object v10, v13, LX/0cEA;->A00:Lcom/instagram/common/session/UserSession;

    sub-int/2addr v2, v1

    int-to-long v15, v2

    int-to-long v1, v12

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x32a

    invoke-static {v14, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_8

    const-wide/16 v17, 0x4e20

    cmp-long v0, v15, v17

    if-ltz v0, :cond_8

    const-wide/16 v15, 0x2710

    cmp-long v0, v1, v15

    if-ltz v0, :cond_8

    const/16 v0, 0x76

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, -0x1a384ce4

    invoke-static {v14, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v10, v5}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    iget-object v1, v2, LX/06jf;->A01:LX/0a5l;

    const-string v0, "fullscreen_video_hint_num_views"

    invoke-interface {v1, v0, v5}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v1, LX/0gei;->A00:LX/0YbN;

    sget-object v0, LX/0gei;->A02:[LX/0lvl;

    invoke-static {v2, v1, v0, v4}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v0

    sub-long/2addr v14, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v14, v1

    if-lez v0, :cond_8

    iput-boolean v4, v8, LX/0YfZ;->A0J:Z

    :cond_8
    iget-boolean v0, v8, LX/0YfZ;->A0J:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v8, LX/0YfZ;->A0H:Z

    if-nez v0, :cond_9

    int-to-long v0, v12

    const-wide/16 v14, 0x2710

    cmp-long v2, v0, v14

    if-lez v2, :cond_9

    iget v0, v8, LX/0YfZ;->A01:I

    if-nez v0, :cond_9

    iget-object v0, v13, LX/0cEA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, LX/0gei;->A01:LX/0YbN;

    sget-object v2, LX/0gei;->A02:[LX/0lvl;

    aget-object v2, v2, v5

    invoke-static {v12, v10, v2, v0, v1}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    iget-object v0, v12, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    iget-object v0, v12, LX/06jf;->A01:LX/0a5l;

    const-string v1, "fullscreen_video_hint_num_views"

    invoke-interface {v0, v1, v5}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06ds;->apply()V

    iput-boolean v4, v8, LX/0YfZ;->A0H:Z

    iget v0, v8, LX/0YfZ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0YfZ;->A01:I

    iput v11, v8, LX/0YfZ;->A00:I

    const v2, 0x7f082479

    iget-object v0, v3, LX/0ikO;->A02:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iget-object v0, v3, LX/0ikO;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0ikO;->A02:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x5b707c5e

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v3, v4}, LX/0ikO;->A00(LX/0ikO;Z)V

    :cond_9
    iget-boolean v0, v8, LX/0YfZ;->A0H:Z

    if-eqz v0, :cond_a

    iget v0, v8, LX/0YfZ;->A00:I

    if-ltz v0, :cond_a

    sub-int v11, p1, v0

    int-to-long v0, v11

    const-wide/16 v10, 0x1770

    cmp-long v2, v0, v10

    if-lez v2, :cond_a

    iput-boolean v5, v8, LX/0YfZ;->A0H:Z

    invoke-static {v3, v5}, LX/0ikO;->A00(LX/0ikO;Z)V

    :cond_a
    iget-object v2, v9, LX/0Yfi;->A0G:LX/0lcX;

    const v0, -0x6486c91e

    invoke-static {v7, v6, v0, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    iget-boolean v0, v2, LX/0lcX;->A08:Z

    if-eqz v0, :cond_b

    invoke-interface/range {v19 .. v19}, LX/12yv;->CNo()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x30a

    invoke-static {v5, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0lcX;->A03:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/15yl;->isPlaying()Z

    move-result v0

    if-ne v0, v4, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_c

    const-string v3, "Litho"

    :goto_1
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "IgFeedVideoPlayer: Persistent Visible Cover Image"

    invoke-virtual {v1, v0}, LX/06dz;->A03(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "message"

    const-string v0, "Video cover image is visible while video is playing"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_id"

    const/16 v0, 0x3af

    invoke-static {v5, v0}, LX/00S1;->A0l(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rendering_type"

    invoke-interface {v2, v0, v3}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_b
    return-void

    :cond_c
    const-string v3, "XML"

    goto :goto_1
.end method

.method public final Ffz(Ljava/lang/String;Z)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0XfW;

    invoke-direct {v0, p0}, LX/0XfW;-><init>(LX/0Yfi;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    iget-object v4, p0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v4, :cond_e

    iget-object v6, v4, LX/0YfZ;->A0A:Landroid/view/animation/Animation;

    iput-boolean v3, v4, LX/0YfZ;->A0G:Z

    iget-object v0, v4, LX/0YfZ;->A09:Landroid/view/View;

    invoke-static {v0, v6}, LX/0lkz;->A00(Landroid/view/View;Landroid/view/animation/Animation;)V

    const/4 v2, 0x0

    iput-object v2, v4, LX/0YfZ;->A09:Landroid/view/View;

    iput-object v2, v4, LX/0YfZ;->A0A:Landroid/view/animation/Animation;

    iget-object v7, v4, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/12yv;->CNo()Landroid/view/View;

    move-result-object v5

    iget-object v8, v4, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v8}, LX/0fyp;->A00(Lcom/instagram/feed/media/Media;)LX/0JMg;

    move-result-object v1

    iget-object v0, p0, LX/0Yfi;->A08:LX/0lzk;

    invoke-virtual {v0, v1}, LX/0lzk;->A0H(LX/0JMg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lsE;

    invoke-direct {v0, v1}, LX/0lsE;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v0, LX/0lsE;->A00:LX/0Zfn;

    const-wide v0, 0x810af1000a3ecfL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v7}, LX/12yv;->BQU()LX/0ljG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ljG;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A01()V

    :cond_1
    invoke-interface {v7}, LX/12yv;->C89()LX/0ikO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ikO;->A02:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A01()V

    :cond_2
    invoke-interface {v7}, LX/12yv;->CeF()LX/0mln;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0mln;->A1I:LX/0CiJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0CiJ;->A01()V

    :cond_3
    if-eqz p2, :cond_5

    invoke-interface {v7}, LX/12yv;->C8A()LX/12yd;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v7, p0, LX/0Yfi;->A0B:LX/0ljS;

    const-string v0, "error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v7, LX/0ljS;->A05:Z

    if-eqz v0, :cond_a

    iget-boolean v4, v4, LX/0YfZ;->A0I:Z

    if-eqz v1, :cond_8

    sget-object v0, LX/0Zd8;->A0B:LX/0Zd8;

    :goto_0
    invoke-static {v8, v0, v7, v4}, LX/0ljS;->A01(LX/12yd;LX/0Zd8;LX/0ljS;Z)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {v5, v6}, LX/0lkz;->A00(Landroid/view/View;Landroid/view/animation/Animation;)V

    const v0, -0x64459429

    invoke-static {v5, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const v0, 0x77dedcd2

    invoke-static {v5, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v0, p0, LX/0Yfi;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/12yc;

    iget-object v0, p0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0Yfi;->A00(LX/0Yfi;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v4

    invoke-interface {v0}, LX/15yl;->Byd()I

    move-result v1

    if-eqz v5, :cond_7

    const v0, -0x4a75ed93

    invoke-static {v5, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_7
    invoke-interface {v6, v5, v4, v1}, LX/12yc;->Fg0(Lcom/instagram/feed/media/Media;II)V

    goto :goto_1

    :cond_8
    const v0, 0x20004

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-boolean v0, v7, LX/0ljS;->A07:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0Zd8;->A03:LX/0Zd8;

    goto :goto_0

    :cond_9
    sget-object v0, LX/0Zd8;->A02:LX/0Zd8;

    goto :goto_0

    :cond_a
    iget-boolean v1, v7, LX/0ljS;->A07:Z

    if-eqz v1, :cond_b

    invoke-static {v7}, LX/0ljS;->A00(LX/0ljS;)I

    move-result v0

    invoke-static {v8, v7, v0}, LX/0ljS;->A02(LX/12yd;LX/0ljS;I)V

    :cond_b
    iget-boolean v4, v4, LX/0YfZ;->A0I:Z

    if-eqz v1, :cond_c

    sget-object v0, LX/0Zd8;->A09:LX/0Zd8;

    goto :goto_0

    :cond_c
    sget-object v0, LX/0Zd8;->A08:LX/0Zd8;

    goto :goto_0

    :cond_d
    iput-object v2, p0, LX/0Yfi;->A0D:LX/0YfZ;

    :cond_e
    return-void
.end method

.method public final Fr0(LX/0iBe;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast p1, LX/0YfZ;

    iget-object v0, p1, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0Yfi;->A0B:LX/0ljS;

    invoke-interface {v0}, LX/12yv;->C8A()LX/12yd;

    move-result-object v3

    iget-boolean v0, v4, LX/0ljS;->A07:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0ljS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107aa00022a3cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0ljS;->A00(LX/0ljS;)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/0ljS;->A02(LX/12yd;LX/0ljS;I)V

    :cond_0
    iget-boolean v1, p1, LX/0YfZ;->A0I:Z

    sget-object v0, LX/0Zd8;->A09:LX/0Zd8;

    invoke-static {v3, v0, v4, v1}, LX/0ljS;->A01(LX/12yd;LX/0Zd8;LX/0ljS;Z)V

    :cond_1
    iget v0, p1, LX/0YfZ;->A06:I

    iput v0, p1, LX/0YfZ;->A04:I

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_2

    iget-boolean v1, p1, LX/0YfZ;->A0I:Z

    sget-object v0, LX/0Zd8;->A08:LX/0Zd8;

    invoke-static {v3, v0, v4, v1}, LX/0ljS;->A01(LX/12yd;LX/0Zd8;LX/0ljS;Z)V

    return-void
.end method

.method public final FrW(LX/0iBe;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A1O(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, LX/0Yfi;

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->AII(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Yfi;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12yc;

    const v1, -0x528eb462

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GZG;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, LX/12yc;->FrX(LX/0GZG;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Frr(LX/0iBe;Z)V
    .locals 11

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eq p1, v0, :cond_1

    instance-of v0, p1, LX/0YfZ;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0YfZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0YfZ;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0lkV;->A00:LX/0lkV;

    iget-object v0, p0, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0BRI;->A1X(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lkV;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Yfi;->A0D:LX/0YfZ;

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0Yfi;->A05(LX/0Yfi;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v6, p0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v5, :cond_3

    iget-object v2, p0, LX/0Yfi;->A08:LX/0lzk;

    iget-boolean v1, v5, LX/0iBe;->A00:Z

    const/4 v0, -0x5

    invoke-virtual {v2, v1, v0}, LX/0lzk;->A0E(ZI)V

    invoke-virtual {v2}, LX/0lzk;->A06()LX/0ZUn;

    move-result-object v0

    invoke-static {v2, v0}, LX/0lzk;->A04(LX/0lzk;LX/0ZUn;)V

    iget-object v0, p0, LX/0Yfi;->A0G:LX/0lcX;

    iget-boolean v0, v0, LX/0lcX;->A07:Z

    if-eqz v0, :cond_3

    invoke-interface {v6}, LX/15yl;->BqJ()I

    move-result v0

    iput v0, v5, LX/0YfZ;->A08:I

    :cond_3
    iget-object v0, p0, LX/0Yfi;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yc;

    invoke-interface {v0}, LX/12yc;->Frs()V

    goto :goto_0

    :cond_4
    check-cast p1, LX/0YfZ;

    iget-object v5, p1, LX/0YfZ;->A0C:LX/12yv;

    invoke-static {p0}, LX/0Yfi;->A00(LX/0Yfi;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-virtual {p0}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v6

    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/12yv;->BQU()LX/0ljG;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0ljG;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    :goto_1
    if-eqz v7, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0fyp;->A00(Lcom/instagram/feed/media/Media;)LX/0JMg;

    move-result-object v1

    iget-object v0, p0, LX/0Yfi;->A08:LX/0lzk;

    invoke-virtual {v0, v1}, LX/0lzk;->A0H(LX/0JMg;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Yfi;->A08:LX/0lzk;

    invoke-virtual {v0, v7, v6, v2}, LX/0lzk;->A0C(Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;)V

    :cond_5
    if-eqz v5, :cond_a

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A0O:LX/0QG1;

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/0Yfi;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/12yv;->CdC()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, 0x7f1353d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/029M;

    invoke-direct {v0, v1, v3}, LX/029M;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    :cond_6
    iget-object v9, p0, LX/0Yfi;->A08:LX/0lzk;

    if-eqz v7, :cond_b

    const v0, -0x35375c1b    # -6574578.5f

    invoke-static {v7, v0, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v4

    const/4 v10, 0x1

    :goto_2
    invoke-interface {v5}, LX/12yv;->BQU()LX/0ljG;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0ljG;->A00(LX/0ljG;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_a

    iget-object v5, v9, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110aa00005eecL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v9, v8, v6}, LX/0lzk;->A0B(Landroid/widget/FrameLayout;LX/0mln;)V

    :cond_8
    invoke-static {v8}, LX/0061;->A1N(Landroid/view/View;)V

    if-eqz v10, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    instance-of v0, v10, Landroid/app/Activity;

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/16 v0, 0xd0

    invoke-static {v4, v0}, LX/0lxh;->A0b(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v3}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v1

    const-string v0, "igtv_feed_preview_sound_tooltip_seen"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, LX/0lzk;->A0F()Z

    move-result v1

    const v0, 0x7f133737

    if-eqz v1, :cond_9

    const v0, 0x7f133736

    :cond_9
    invoke-static {v2, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f070173

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget-object v4, LX/0ZWn;->A02:LX/0ZWn;

    const/4 v0, 0x4

    new-instance v2, LX/0Xyi;

    invoke-direct {v2, v9, v0}, LX/0Xyi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/app/Activity;

    invoke-static {v10, v1}, LX/00S1;->A0a(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0lgK;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v8, v3, v5, v0}, LX/0lgK;->A02(Landroid/view/View;IIZ)V

    iput-boolean v0, v1, LX/0lgK;->A0D:Z

    iput-object v4, v1, LX/0lgK;->A06:LX/0ZWn;

    iput-boolean v3, v1, LX/0lgK;->A0B:Z

    iput-object v2, v1, LX/0lgK;->A05:LX/12cz;

    invoke-virtual {v1}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_a
    iget-object v2, p0, LX/0Yfi;->A09:LX/0ldE;

    iput-boolean v3, v2, LX/0ldE;->A0C:Z

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0mln;->A4q:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QI7;

    iget-object v0, v6, LX/0mln;->A4p:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v7, v1, v0}, LX/0ldE;->A02(Lcom/instagram/feed/media/Media;LX/0QI7;Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public final FsY(LX/0iBe;)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eq p1, v0, :cond_1

    instance-of v0, p1, LX/0YfZ;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0YfZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0YfZ;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0lkV;->A00:LX/0lkV;

    iget-object v0, p0, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0BRI;->A1X(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lkV;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Yfi;->A0D:LX/0YfZ;

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0Yfi;->A05(LX/0Yfi;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0Yfi;->A0D:LX/0YfZ;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_b

    instance-of v0, p1, LX/0YfZ;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    move-object v4, p1

    check-cast v4, LX/0YfZ;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0YfZ;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_9

    sget-object v0, LX/0lkV;->A00:LX/0lkV;

    iget-object v6, p0, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8, v0}, LX/0BRI;->A1X(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lkV;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v5, p0, LX/0Yfi;->A06:LX/0mTz;

    if-nez v5, :cond_3

    iget-object v1, p0, LX/0Yfi;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v4, LX/0YfZ;->A0B:LX/15zg;

    invoke-static {v1, v6, v0}, LX/0jxN;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0mTz;

    move-result-object v5

    if-eqz v5, :cond_9

    iput-object v5, p0, LX/0Yfi;->A06:LX/0mTz;

    :cond_3
    iget-object v1, p0, LX/0Yfi;->A05:LX/0lcW;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0lcW;->A05:Ljava/lang/Object;

    if-ne v0, v4, :cond_5

    iget-object v0, v1, LX/0lcW;->A04:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_4
    iput-object v7, v1, LX/0lcW;->A04:Ljava/lang/AutoCloseable;

    iget-object v0, v1, LX/0lcW;->A03:LX/03zD;

    invoke-virtual {v0}, LX/03zD;->A00()V

    :cond_5
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v9

    invoke-static {v8}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    invoke-static {p0}, LX/0Yfi;->A05(LX/0Yfi;)Z

    move-result v0

    new-instance v6, LX/0G2K;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0G2K;->A01:Ljava/lang/String;

    iput-boolean v9, v6, LX/0G2K;->A05:Z

    iput-boolean v1, v6, LX/0G2K;->A07:Z

    iput-object v10, v6, LX/0G2K;->A00:Ljava/lang/String;

    iput-boolean v0, v6, LX/0G2K;->A02:Z

    iput-boolean v2, v6, LX/0G2K;->A06:Z

    iput-boolean v3, v6, LX/0G2K;->A04:Z

    iput-boolean v2, v6, LX/0G2K;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/12yv;->CdC()Landroid/view/View;

    move-result-object v7

    :cond_6
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v9, LX/0uak;

    invoke-direct {v9, v0, p0, v4, v6}, LX/0uak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v8, LX/0ZxM;

    invoke-direct {v8, p0, v0}, LX/0ZxM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v4, LX/0tdo;

    invoke-direct {v4, p0, v0}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0mTz;->A06:LX/0bhD;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0bhD;->A02:Ljava/lang/Object;

    if-ne v0, p0, :cond_7

    iget-object v0, v1, LX/0bhD;->A01:LX/0G2K;

    iget-object v1, v0, LX/0G2K;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0G2K;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v5}, LX/0mTz;->A00()V

    :cond_8
    new-instance v1, LX/0bhD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bhD;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/0bhD;->A01:LX/0G2K;

    iput-object v7, v1, LX/0bhD;->A00:Landroid/view/View;

    iput-object v9, v1, LX/0bhD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0bhD;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0bhD;->A05:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0mTz;->A06:LX/0bhD;

    iget-object v4, v5, LX/0mTz;->A08:LX/0mUz;

    iget-boolean v0, v4, LX/0mUz;->A08:Z

    if-nez v0, :cond_16

    invoke-static {v4, v6}, LX/0mUz;->A00(LX/0mUz;LX/0G2K;)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-object v6, v4, LX/0mUz;->A03:LX/0G2K;

    iget-object v1, v4, LX/0mUz;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0mUz;->A02:LX/0oxm;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v5}, LX/0mTz;->A00()V

    :cond_9
    iget-object v6, p0, LX/0Yfi;->A05:LX/0lcW;

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0lcW;->A05:Ljava/lang/Object;

    if-ne v0, p1, :cond_b

    invoke-static {v6}, LX/0lcW;->A01(LX/0lcW;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0lcW;->A00(LX/0lcW;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v6, LX/0lcW;->A06:Ljava/lang/String;

    if-eqz v5, :cond_b

    iget-object v0, v6, LX/0lcW;->A04:Ljava/lang/AutoCloseable;

    if-nez v0, :cond_a

    iget v4, v6, LX/0lcW;->A00:I

    iget-object v0, v6, LX/0lcW;->A02:LX/0b3p;

    invoke-virtual {v0, v5}, LX/0b3p;->A00(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iget v0, v6, LX/0lcW;->A00:I

    if-ne v0, v4, :cond_18

    iget-object v0, v6, LX/0lcW;->A05:Ljava/lang/Object;

    if-ne v0, p1, :cond_18

    iget-object v0, v6, LX/0lcW;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6}, LX/0lcW;->A01(LX/0lcW;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object v1, v6, LX/0lcW;->A04:Ljava/lang/AutoCloseable;

    :cond_a
    invoke-static {v6}, LX/0lcW;->A00(LX/0lcW;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0lcW;->A03:LX/03zD;

    sget-object v0, LX/06Lz;->A05:LX/06Lz;

    invoke-virtual {v1, v0, v5}, LX/03zD;->A01(LX/06Lz;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/04tr;->A0C()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    iget-object v4, p1, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_15

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0Yfi;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v4, :cond_14

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_2
    iput-object v6, p0, LX/0Yfi;->A0V:Ljava/lang/String;

    if-nez v6, :cond_c

    const-string v6, ""

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0Yfi;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0loL;->A01(Landroid/content/Context;)LX/06fb;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    :cond_d
    const-string/jumbo v10, "unknown"

    :cond_e
    const-string/jumbo v8, "video_started_playing"

    const-string v9, "feed_video"

    sget-object v11, LX/0XEm;->A00:LX/0XEm;

    invoke-static/range {v6 .. v11}, LX/04tr;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_f
    instance-of v0, p1, LX/0YfZ;

    if-eqz v0, :cond_12

    move-object v4, p1

    check-cast v4, LX/0YfZ;

    invoke-direct {p0, v4}, LX/0Yfi;->A04(LX/0YfZ;)Z

    move-result v1

    iget-object v0, v4, LX/0YfZ;->A0D:LX/0mln;

    if-eqz v0, :cond_10

    iput-boolean v1, v0, LX/0mln;->A3x:Z

    :cond_10
    if-eqz v1, :cond_12

    iput-boolean v2, v4, LX/0YfZ;->A0G:Z

    iget-object v0, v4, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/12yv;->CNo()Landroid/view/View;

    move-result-object v5

    :cond_11
    invoke-static {v5, v4, p0}, LX/0Yfi;->A01(Landroid/view/View;LX/0YfZ;LX/0Yfi;)V

    iget-boolean v0, v4, LX/0YfZ;->A0F:Z

    if-nez v0, :cond_12

    iget-object v0, v4, LX/0YfZ;->A0A:Landroid/view/animation/Animation;

    if-eqz v0, :cond_12

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0YfZ;->A0E:Ljava/lang/Long;

    :cond_12
    iget-object v2, p1, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/07Px;->A00(LX/06cp;)LX/01Tr;

    move-result-object v0

    invoke-static {v0}, LX/08lv;->A00(LX/01Tr;)I

    move-result v0

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v2, v0

    :cond_13
    iget-object v0, p0, LX/0Yfi;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yc;

    invoke-interface {v0, v2}, LX/12yc;->FsS(Lcom/instagram/feed/media/Media;)V

    goto :goto_3

    :cond_14
    move-object v6, v5

    goto :goto_2

    :cond_15
    move-object v1, v5

    goto/16 :goto_1

    :cond_16
    const/4 v1, 0x0

    iput-object v1, v4, LX/0mUz;->A03:LX/0G2K;

    iget-object v0, v4, LX/0mUz;->A06:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_17
    iget-object v1, p0, LX/0Yfi;->A0G:LX/0lcX;

    const v0, 0xbdb1776

    invoke-static {v2, v0, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v5

    const/16 v0, 0x304

    invoke-static {v5, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x188

    invoke-static {v5, v0}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x187

    invoke-static {v5, v0}, LX/001Y;->A0Z(LX/06cp;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0lcX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0lcX;->A02:LX/15zg;

    invoke-static {v0, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c680143

    invoke-static {v5, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0BSg;->A0J(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer_live_autoplay_loaded"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feed"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/036N;

    invoke-direct {v0}, LX/036N;-><init>()V

    invoke-virtual {v0}, LX/03dw;->A00()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public final Fsm(LX/0iBe;)V
    .locals 25

    move-object/from16 v7, p1

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast v7, LX/0YfZ;

    invoke-virtual {v7}, LX/0YfZ;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v2

    move-object/from16 v8, p0

    if-eqz v2, :cond_1

    sget-object v1, LX/0lkV;->A00:LX/0lkV;

    iget-object v0, v8, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0BRI;->A1X(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lkV;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0Yfi;->A0D:LX/0YfZ;

    if-ne v7, v0, :cond_0

    invoke-static {v8}, LX/0Yfi;->A05(LX/0Yfi;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v9, v7, LX/0YfZ;->A0C:LX/12yv;

    invoke-virtual {v7}, LX/0YfZ;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/12yv;->C8A()LX/12yd;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/12yd;->setVisibility(I)V

    return-void

    :cond_2
    const/4 v10, 0x1

    iput-boolean v10, v7, LX/0YfZ;->A0F:Z

    iget-object v5, v8, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v5, :cond_5

    iget-object v3, v8, LX/0Yfi;->A0B:LX/0ljS;

    iget-object v0, v3, LX/0ljS;->A02:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v4, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v4, :cond_5

    iget-object v0, v3, LX/0ljS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107aa00062a3fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v4}, LX/15yl;->Byd()I

    move-result v1

    if-nez v0, :cond_3

    iget v0, v5, LX/0YfZ;->A06:I

    sub-int/2addr v1, v0

    :cond_3
    const/16 v2, 0x3c8c

    const/4 v0, 0x1

    if-gt v1, v2, :cond_4

    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v3, LX/0ljS;->A06:Z

    :cond_5
    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/12yv;->CNo()Landroid/view/View;

    move-result-object v4

    invoke-static {v8}, LX/0Yfi;->A00(LX/0Yfi;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v4, :cond_6

    if-eqz v3, :cond_a

    const v0, 0x1dde5211

    invoke-static {v3, v0, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v11

    sget-object v2, LX/0lb3;->A00:LX/0lb3;

    invoke-static {v11}, LX/0RWx;->A00(LX/06cp;)LX/0RWx;

    move-result-object v1

    iget-object v0, v8, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0lb3;->A00(Lcom/instagram/common/session/UserSession;LX/0RWx;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v8, LX/0Yfi;->A0H:LX/0lfJ;

    invoke-static {v11}, LX/0RXF;->A00(LX/06cp;)LX/0RXF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lfJ;->A03(LX/0RXF;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    :goto_0
    const v0, 0x7f0b19f7

    invoke-interface {v9, v0}, LX/12yv;->G8H(I)V

    invoke-interface {v9}, LX/12yv;->C8A()LX/12yd;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v7, v8, LX/0Yfi;->A0B:LX/0ljS;

    iget-object v0, v7, LX/0ljS;->A02:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v9, v0, LX/0Yfi;->A04:LX/15yl;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_8

    iget-boolean v1, v5, LX/0YfZ;->A0I:Z

    if-ne v1, v10, :cond_8

    :cond_7
    :goto_1
    iget-boolean v0, v7, LX/0ljS;->A06:Z

    if-eqz v0, :cond_10

    if-eqz v9, :cond_10

    if-eqz v5, :cond_10

    sget-object v0, LX/0Zd8;->A0C:LX/0Zd8;

    invoke-static {v4, v0, v7, v2}, LX/0ljS;->A01(LX/12yd;LX/0Zd8;LX/0ljS;Z)V

    iget-object v0, v7, LX/0ljS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107aa00022a3cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v9}, LX/15yl;->Byd()I

    move-result v1

    iget v0, v5, LX/0YfZ;->A06:I

    sub-int/2addr v1, v0

    invoke-static {v4, v7, v1}, LX/0ljS;->A02(LX/12yd;LX/0ljS;I)V

    return-void

    :cond_8
    iget-object v8, v7, LX/0ljS;->A03:LX/0lfJ;

    if-eqz v3, :cond_9

    const v0, -0x4537f07a

    invoke-static {v3, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0KT4;

    invoke-direct {v0, v1}, LX/0KT4;-><init>(LX/06cp;)V

    :cond_9
    invoke-virtual {v8, v0}, LX/0lfJ;->A04(LX/0KT4;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    iget-boolean v0, v7, LX/0YfZ;->A0G:Z

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0YfZ;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const/4 v13, 0x0

    iput-object v13, v7, LX/0YfZ;->A0E:Ljava/lang/Long;

    sget-object v18, LX/0lkz;->A00:LX/0lkz;

    iget-object v11, v7, LX/0YfZ;->A09:Landroid/view/View;

    iget-object v0, v7, LX/0YfZ;->A0A:Landroid/view/animation/Animation;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v1, v8, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x8115be000476e0L

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v8, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x8215be0006230cL

    invoke-static {v12, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v21

    :goto_2
    iget-object v1, v8, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x8215be000d230fL

    invoke-static {v12, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v23

    sub-long v14, v14, v16

    cmp-long v1, v14, v23

    if-gez v1, :cond_b

    invoke-static {v11, v0}, LX/0lkz;->A00(Landroid/view/View;Landroid/view/animation/Animation;)V

    move-object/from16 v20, v13

    move-object/from16 v19, v11

    invoke-virtual/range {v18 .. v24}, LX/0lkz;->A01(Landroid/view/View;Landroid/view/animation/Animation;JJ)Landroid/view/animation/Animation;

    move-result-object v0

    :cond_b
    iput-object v0, v7, LX/0YfZ;->A0A:Landroid/view/animation/Animation;

    :cond_c
    invoke-static {v4, v7, v8}, LX/0Yfi;->A01(Landroid/view/View;LX/0YfZ;LX/0Yfi;)V

    goto/16 :goto_0

    :cond_d
    const-wide/16 v21, 0x0

    goto :goto_2

    :cond_e
    invoke-direct {v8, v7}, LX/0Yfi;->A04(LX/0YfZ;)Z

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_f
    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    const v0, 0x3ce6a88e

    invoke-static {v4, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    invoke-static {v2}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x41994142

    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_10
    if-eqz v3, :cond_11

    const v0, 0x71ef635a

    invoke-static {v3, v0, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x342

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x41823519

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K9w;

    invoke-direct {v0, v1}, LX/0K9w;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lfJ;->A01(LX/0K9w;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0Zd8;->A04:LX/0Zd8;

    :goto_3
    invoke-static {v4, v0, v7, v2}, LX/0ljS;->A01(LX/12yd;LX/0Zd8;LX/0ljS;Z)V

    return-void

    :cond_11
    sget-object v0, LX/0Zd8;->A06:LX/0Zd8;

    goto :goto_3
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 11

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Yfi;->A08:LX/0lzk;

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v3, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15yl;->EOt()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    iget-object v4, v3, LX/0hbq;->A00:LX/0Yfi;

    iget-object v3, v4, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v3, :cond_0

    iget-boolean v8, v3, LX/0iBe;->A00:Z

    const/16 v1, 0x18

    const/16 v9, 0x19

    if-eq p2, v1, :cond_2

    if-eq p2, v9, :cond_2

    :cond_0
    return v6

    :cond_1
    iget-object v1, v3, LX/0hbq;->A00:LX/0Yfi;

    iget-object v0, v1, LX/0Yfi;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Yfi;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/0YfZ;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, 0x17c61b5b

    invoke-static {v3, v0, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0jhk;->A01(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v6

    :cond_3
    if-eq p2, v1, :cond_4

    iget-object v0, v5, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKK;

    iget-object v0, v5, LX/0lzk;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    const/4 v10, 0x0

    if-lez v0, :cond_5

    :cond_4
    const/4 v10, 0x1

    :cond_5
    const/4 v3, 0x0

    if-eqz v10, :cond_a

    invoke-static {}, LX/04tr;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0lzk;->A00(LX/0lzk;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_9

    const v0, -0x43c4af48

    invoke-static {v7, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v7, LX/0RXF;

    invoke-direct {v7, v0}, LX/0RXF;-><init>(LX/06cp;)V

    :goto_1
    invoke-static {v5}, LX/0lzk;->A00(LX/0lzk;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0fjA;->A00(Lcom/instagram/feed/media/Media;)LX/0RWx;

    move-result-object v0

    :goto_2
    invoke-static {v0, v5, v7}, LX/0lzk;->A05(LX/0RWx;LX/0lzk;LX/0RXF;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    const/16 v7, 0xfe

    const/4 v0, 0x5

    invoke-static {v7, v0, v6}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    return v2

    :cond_8
    move-object v0, v3

    goto :goto_2

    :cond_9
    move-object v7, v3

    goto :goto_1

    :cond_a
    if-eqz v8, :cond_b

    if-ne p2, v9, :cond_11

    const/4 v7, 0x1

    const/4 v6, 0x1

    :goto_3
    const/4 v3, -0x1

    goto :goto_6

    :cond_b
    invoke-static {v5}, LX/0lzk;->A00(LX/0lzk;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0fjq;->A00(Lcom/instagram/feed/media/Media;)LX/0K8v;

    move-result-object v8

    :goto_4
    iget-object v0, v5, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v7

    iget-object v0, v5, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7, v8}, LX/0fjK;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K8v;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-ne p2, v9, :cond_d

    const/4 v7, 0x0

    goto :goto_3

    :cond_c
    move-object v8, v3

    goto :goto_4

    :cond_d
    if-eqz v10, :cond_11

    iget-object v0, v4, LX/0Yfi;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0lzk;->A00(LX/0lzk;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0VoX;->A00(Lcom/instagram/feed/media/Media;)LX/0FYF;

    move-result-object v3

    :cond_e
    iget-object v0, v5, LX/0lzk;->A08:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A07()LX/0mln;

    move-result-object v0

    invoke-virtual {v5, v0, v3, p2}, LX/0lzk;->A0G(LX/0mln;LX/0FYF;I)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v5, p2}, LX/0lzk;->A0A(I)V

    goto :goto_5

    :cond_10
    invoke-static {v5}, LX/0lzk;->A03(LX/0lzk;)V

    :cond_11
    :goto_5
    const/4 v7, 0x1

    const/4 v3, 0x1

    if-eq p2, v1, :cond_12

    goto :goto_3

    :cond_12
    :goto_6
    :try_start_0
    iget-object v0, v5, LX/0lzk;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v3, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c00621

    const-string v0, "feed_video_crash_when_adjusting_volume"

    invoke-virtual {v3, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_13
    :goto_7
    if-eqz v6, :cond_14

    iget-object v0, v5, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKK;

    iget-object v0, v5, LX/0lzk;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v5, p2}, LX/0lzk;->A09(I)V

    :cond_14
    iget-boolean v0, v5, LX/0lzk;->A0H:Z

    if-eqz v0, :cond_15

    if-eqz v7, :cond_15

    iput-boolean v2, v5, LX/0lzk;->A0K:Z

    :cond_15
    iget-object v0, v4, LX/0Yfi;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yc;

    invoke-interface {v0, p2}, LX/12yc;->Fu0(I)V

    goto :goto_8
.end method
