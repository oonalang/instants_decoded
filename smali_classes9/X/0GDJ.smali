.class public final LX/0GDJ;
.super LX/0dAw;
.source ""

# interfaces
.implements LX/0Trc;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/15zu;

.field public A05:LX/0MgN;

.field public A06:LX/0Njh;

.field public A07:LX/0NTA;

.field public A08:LX/0NeD;

.field public A09:LX/0Mh5;

.field public A0A:LX/0Idc;

.field public A0B:LX/0MrG;

.field public A0C:LX/0XCT;

.field public A0D:LX/0GCz;

.field public A0E:LX/0Ky8;

.field public A0F:LX/0Lf4;

.field public A0G:LX/0MgP;

.field public A0H:LX/0MlE;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/HashSet;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0O:LX/14dz;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:LX/0GCz;

.field public A0V:Ljava/lang/String;

.field public volatile A0W:Z


# direct methods
.method public static final A00(LX/0GDJ;)Lcom/instagram/feed/media/Media;
    .locals 0

    iget-object p0, p0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/feed/media/Media;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Landroid/view/View;LX/0GCz;LX/0GDJ;)V
    .locals 11

    sget-object v4, LX/0Msc;->A00:LX/0Msc;

    iget-object v6, p1, LX/0GCz;->A0A:Landroid/view/animation/Animation;

    iget-object v0, p2, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81159400047708L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821594000622d1L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v7

    :goto_0
    iget-object v0, p2, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821594000d22d4L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v5, p0

    invoke-virtual/range {v4 .. v10}, LX/0Msc;->A01(Landroid/view/View;Landroid/view/animation/Animation;JJ)Landroid/view/animation/Animation;

    move-result-object v2

    iget-object v1, p1, LX/0GCz;->A0A:Landroid/view/animation/Animation;

    if-eq v2, v1, :cond_1

    iget-object v0, p1, LX/0GCz;->A09:Landroid/view/View;

    if-eq v0, p0, :cond_0

    invoke-static {v0, v1}, LX/0Msc;->A00(Landroid/view/View;Landroid/view/animation/Animation;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0GCz;->A09:Landroid/view/View;

    iput-object v0, p1, LX/0GCz;->A0A:Landroid/view/animation/Animation;

    :cond_0
    iput-object p0, p1, LX/0GCz;->A09:Landroid/view/View;

    iput-object v2, p1, LX/0GCz;->A0A:Landroid/view/animation/Animation;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0GDJ;Ljava/lang/String;ZZZ)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p0}, LX/0GDJ;->A04(LX/0GDJ;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, LX/0GDJ;->A0G(Z)V

    iget-object v4, p0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v4, :cond_6

    const/4 v2, 0x0

    if-nez p4, :cond_0

    invoke-static {p0}, LX/0GDJ;->A00(LX/0GDJ;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x39c700a8

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    const/4 v6, 0x1

    :goto_0
    iget-object v1, p0, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GDJ;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    :goto_1
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x83093b0001043dL

    invoke-static {v6, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x9f

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, 0x19798fe5

    invoke-static {v3, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbT;->A0S(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v4, p1, p2}, LX/15zu;->Fj4(Ljava/lang/String;Z)V

    iget-object v6, p0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v6, :cond_6

    invoke-static {p0}, LX/0GDJ;->A00(LX/0GDJ;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x20ea17fd

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0Awg;

    invoke-direct {v3, v0}, LX/0Awg;-><init>(LX/06cn;)V

    :goto_2
    invoke-virtual {p0}, LX/0GDJ;->A06()LX/021P;

    move-result-object v1

    iget-object v0, p0, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3}, LX/0KGM;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Awg;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/0GDJ;->A08:LX/0NeD;

    invoke-static {p0}, LX/0GDJ;->A00(LX/0GDJ;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_9

    const v1, 0x62555ce8

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Ade;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_3
    invoke-virtual {v8, v0}, LX/0NeD;->A0I(LX/0Ade;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0GDJ;->A00(LX/0GDJ;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x5dda5d5a

    invoke-static {v1, v0, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v9

    sget-object v8, LX/0Mru;->A00:LX/0Mru;

    invoke-static {v9}, LX/0210;->A0i(LX/06cn;)LX/03yI;

    move-result-object v3

    iget-object v1, p0, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bu0;->A00:LX/0PA0;

    invoke-static {v1, v0, v3}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bu0;

    if-nez v1, :cond_1

    const v0, -0x4b640612

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Bu0;

    invoke-direct {v1, v0}, LX/0Bu0;-><init>(LX/06cn;)V

    :cond_1
    invoke-virtual {v8, v1}, LX/0Mru;->A01(LX/0Bu0;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    invoke-interface {v4}, LX/15zu;->E9Y()Z

    move-result v0

    const/4 v3, -0x5

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Uem;->BpO()LX/0Uea;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, LX/0Uea;->setVisibility(I)V

    :cond_4
    if-eqz p3, :cond_5

    invoke-interface {v1}, LX/0Uem;->BpN()LX/0Ld2;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f08102e

    invoke-virtual {v1, v0}, LX/0Ld2;->A01(I)V

    :cond_5
    check-cast v4, LX/0pnW;

    iget v0, v4, LX/0pnW;->A02:I

    iput v0, v6, LX/0GCz;->A06:I

    iget-boolean v0, v6, LX/0ihy;->A00:Z

    if-eq v5, v0, :cond_6

    invoke-virtual {v6, v5}, LX/0GCz;->A02(Z)V

    iget-object v4, p0, LX/0GDJ;->A08:LX/0NeD;

    iget-boolean v0, v6, LX/0ihy;->A00:Z

    invoke-virtual {v4, v0, v3}, LX/0NeD;->A0E(ZI)V

    invoke-static {p0}, LX/0GDJ;->A00(LX/0GDJ;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_6

    const v1, 0x21adfd08

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0AdC;

    invoke-direct {v1, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0}, LX/0GDJ;->A06()LX/021P;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v1}, LX/0NeD;->A0C(LX/021P;Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;LX/0AdC;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v5, :cond_6

    iget-object v0, p0, LX/0GDJ;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0GDJ;->A08:LX/0NeD;

    invoke-static {p0}, LX/0GDJ;->A00(LX/0GDJ;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0KLM;->A00(Lcom/instagram/feed/media/Media;)LX/0AdE;

    move-result-object v2

    :cond_8
    invoke-virtual {p0}, LX/0GDJ;->A06()LX/021P;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/0NeD;->A0G(LX/021P;LX/0AdE;I)Z

    return-void

    :cond_9
    move-object v0, v2

    goto/16 :goto_3

    :cond_a
    move-object v3, v2

    goto/16 :goto_2

    :cond_b
    move-object v0, v2

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method private final A03(LX/0GCz;)Z
    .locals 7

    invoke-virtual {p1}, LX/0GCz;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const v0, -0x73401a60

    invoke-static {v1, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v5, 0x1

    const v0, 0x17c47392

    invoke-static {v1, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81159400047708L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821594000d22d4L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public static final A04(LX/0GDJ;)Z
    .locals 7

    iget-object v0, p0, LX/0GDJ;->A0D:LX/0GCz;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GCz;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x65e30d55

    invoke-static {v1, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    sget-object v4, LX/0MsT;->A00:LX/0MsT;

    iget-object v3, p0, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x163

    invoke-static {v5, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v1

    const/16 v0, 0x3c0

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1ef

    invoke-static {v5, v0}, LX/0NbT;->A0f(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0KFo;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUM;

    move-result-object v0

    iget-object v0, v0, LX/0mUM;->A01:LX/0mVM;

    invoke-virtual {v0, v1}, LX/0mVM;->A05(Ljava/lang/String;)Z

    move-result v6

    :cond_0
    return v6
.end method


# virtual methods
.method public final A05()Lcom/instagram/feed/media/Media;
    .locals 3

    invoke-static {}, LX/04tp;->A0D()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15zu;->E9Y()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GCz;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GCz;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08lF;->A00(LX/06cn;)LX/02D2;

    move-result-object v0

    invoke-static {v0}, LX/0Jeh;->A00(LX/02D2;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2
.end method

.method public final A06()LX/021P;
    .locals 1

    iget-object v0, p0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uem;->CMC()LX/021P;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()LX/0PHV;
    .locals 1

    iget-object v0, p0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    :cond_1
    return-object v0
.end method

.method public final A08()V
    .locals 3

    iget-object v0, p0, LX/0GDJ;->A06:LX/0Njh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0Njh;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0GDJ;->A05:LX/0MgN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MgN;->A02()V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0GDJ;->A0F(Z)V

    iget-object v0, p0, LX/0GDJ;->A0G:LX/0MgP;

    invoke-virtual {v0, v1}, LX/0MgP;->A02(Z)V

    iget-object v0, p0, LX/0GDJ;->A0D:LX/0GCz;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Uem;->B77()LX/0LiX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0LiX;->A00()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iput-object v2, p0, LX/0GDJ;->A0U:LX/0GCz;

    iget-object v1, p0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v1, :cond_3

    const-string v0, "fragment_paused"

    invoke-interface {v1, v0}, LX/15zu;->Fqs(Ljava/lang/String;)V

    :cond_3
    iput-object v2, p0, LX/0GDJ;->A04:LX/15zu;

    return-void
.end method

.method public final A09()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GDJ;->A0I:Ljava/lang/String;

    const-string v1, "start"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0, v0}, LX/0GDJ;->A02(LX/0GDJ;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A0A(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Uem;LX/021P;LX/0Ufb;IZ)V
    .locals 46

    move-object/from16 v7, p1

    move-object/from16 v45, p2

    move-object/from16 v5, p4

    move-object/from16 v0, v45

    invoke-static {v7, v5, v0}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0GDJ;->A0F:LX/0Lf4;

    const/4 v1, 0x0

    const/4 v11, 0x1

    iget v15, v5, LX/021P;->A0B:I

    invoke-static {v7, v15}, LX/0KLi;->A00(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    if-eqz v3, :cond_1f

    check-cast v2, Lcom/instagram/feed/media/Media;

    :goto_0
    iget-object v6, v0, LX/0Lf4;->A03:LX/0Ky8;

    iget-object v9, v6, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v10, v9, LX/0GDJ;->A04:LX/15zu;

    if-eqz v2, :cond_1e

    iget-object v3, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v3, LX/03eV;->AAF:Ljava/lang/String;

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v45 .. v45}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/04tp;->A0D()Z

    move-result v3

    move-object/from16 v44, p3

    if-eqz v3, :cond_3

    const-string v3, "feed_timeline"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v3, v0, LX/0Lf4;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0TzP;->A01(Landroid/content/Context;)LX/06ey;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "unknown"

    :cond_1
    invoke-static {}, LX/04tp;->A06()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {}, LX/04tp;->A07()Z

    move-result v9

    if-eqz v9, :cond_1b

    if-eqz v12, :cond_1b

    :cond_2
    invoke-interface/range {v44 .. v44}, LX/0Uem;->EMg()Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v12, "placeholder_removed"

    const-string v9, "requesting_to_play_video"

    invoke-static {v12, v9}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v21

    const-string v18, "video_placeholder_click"

    const-string v19, "feed_video"

    move-object/from16 v16, v4

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v21}, LX/04tp;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_3
    :goto_2
    const v17, 0x200b6

    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MlP;

    invoke-static {v7}, LX/0JTk;->A00(Lcom/instagram/feed/media/Media;)LX/0Ath;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0MlP;->A04(LX/0Ath;)Z

    const v3, -0x5b3c6a5

    const-string v14, "itas-android"

    invoke-static {v7, v14, v3, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    const/16 v12, 0x3d0

    invoke-static {v13, v12}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x1f4

    invoke-static {v13, v3}, LX/0NbT;->A0k(LX/06cn;I)Z

    move-result v3

    const/16 v16, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    const v3, -0x43c4af48

    invoke-virtual {v7, v14, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    new-instance v4, LX/0Bsf;

    invoke-direct {v4, v3}, LX/0Bsf;-><init>(LX/06cn;)V

    iget-object v3, v0, LX/0Lf4;->A04:LX/0MlE;

    invoke-virtual {v3, v4}, LX/0MlE;->A03(LX/0Bsf;)Z

    move-result v3

    const/4 v9, -0x1

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v3

    invoke-static {v3}, LX/05ta;->A1B(LX/0041;)Z

    move-result v3

    if-nez v3, :cond_8

    if-nez v16, :cond_8

    :cond_6
    iget-object v2, v0, LX/0Lf4;->A02:LX/0NeD;

    invoke-static {v7}, LX/0KLM;->A00(Lcom/instagram/feed/media/Media;)LX/0AdE;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v9}, LX/0NeD;->A0D(LX/021P;LX/0AdE;I)V

    const v0, 0x1debc922

    invoke-static {v7, v14, v0, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, 0x6b97bf32

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Awg;

    invoke-direct {v1, v0}, LX/0Awg;-><init>(LX/06cn;)V

    iget-object v0, v2, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v1}, LX/0KGM;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Awg;)Z

    move-result v6

    iget-object v0, v2, LX/0NeD;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LHa;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v4, v2, LX/0LHa;->A01:LX/0Zyk;

    invoke-virtual {v4}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v1, 0x24

    new-instance v0, LX/0ouN;

    invoke-direct {v0, v6, v1}, LX/0ouN;-><init>(ZI)V

    invoke-virtual {v4, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0LHa;->A00:LX/0R7H;

    invoke-static {v0}, LX/0213;->A0g(LX/0R7H;)Ljava/util/Timer;

    move-result-object v3

    new-instance v2, LX/0Sa4;

    invoke-direct {v2, v4}, LX/0Sa4;-><init>(LX/0Zyk;)V

    const-wide/16 v0, 0x320

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_3

    :cond_8
    iget-object v4, v6, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v3, v4, LX/0GDJ;->A0D:LX/0GCz;

    move-object/from16 v42, p5

    move/from16 v43, p7

    if-eqz v3, :cond_a

    if-eqz v2, :cond_a

    iget-object v6, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v6, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v3}, LX/0GCz;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v3, LX/03eV;->AAF:Ljava/lang/String;

    :cond_9
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v4, LX/0GDJ;->A04:LX/15zu;

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/15zu;->E9Y()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {}, LX/04tp;->A07()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, LX/04tp;->A0D()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_a
    if-eqz p5, :cond_c

    invoke-static {v13, v12}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0x1f5

    invoke-static {v13, v2}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, LX/0Lf4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x8110f50000611dL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object/from16 v16, v7

    move-object/from16 v17, v45

    move-object/from16 v18, v44

    move-object/from16 v19, v5

    move-object/from16 v20, v42

    move-object/from16 v21, v0

    move/from16 v22, v43

    invoke-static/range {v16 .. v22}, LX/0Lf4;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Uem;LX/021P;LX/0Ufb;LX/0Lf4;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    return-void

    :cond_c
    iget-object v2, v4, LX/0GDJ;->A0L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Udz;

    move-object/from16 v2, v44

    invoke-interface {v3, v2, v1}, LX/0Udz;->FVF(LX/0Uem;Z)V

    goto :goto_4

    :cond_d
    if-eqz v10, :cond_b

    iget-boolean v3, v4, LX/0GDJ;->A0T:Z

    if-eqz v3, :cond_13

    invoke-interface {v10}, LX/15zu;->isPlaying()Z

    move-result v3

    xor-int/lit8 v10, v3, 0x1

    iget-object v6, v0, LX/0Lf4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v0, LX/03eV;->AAF:Ljava/lang/String;

    const v0, 0x625c3704

    invoke-static {v2, v14, v0, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    invoke-static {v13, v12}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    move-object/from16 v0, v45

    invoke-static {v0, v6, v1}, LX/01K6;->A1M(LX/06ey;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-nez v3, :cond_10

    sget-object v2, LX/0mXn;->A01:LX/0mXn;

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v8}, LX/0mXn;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_5
    const-string v0, "tapped"

    if-eqz v10, :cond_f

    const-string v0, "start"

    invoke-static {v4, v0, v1, v11, v1}, LX/0GDJ;->A02(LX/0GDJ;Ljava/lang/String;ZZZ)V

    :goto_6
    invoke-virtual {v5, v3}, LX/021P;->A0o(Z)V

    return-void

    :cond_f
    invoke-virtual {v4, v0}, LX/0GDJ;->A0D(Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    if-nez v2, :cond_e

    const/16 v0, 0x336

    invoke-static {v9, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/0bCu;->A04:LX/0bCu;

    const/4 v15, 0x0

    move-object v13, v7

    move-object/from16 v16, v8

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/0fnj;->A00(LX/0bCu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kCF;

    move-result-object v7

    if-eqz v7, :cond_e

    sget-object v2, LX/0mXn;->A01:LX/0mXn;

    invoke-virtual {v2, v6}, LX/0mXn;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2, v6}, LX/0mXn;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_11
    iget-object v0, v7, LX/0kCF;->A04:Ljava/lang/String;

    invoke-virtual {v2, v6, v7, v0}, LX/0mXn;->A00(Lcom/instagram/common/session/UserSession;LX/0kCF;Ljava/lang/String;)LX/0kJp;

    move-result-object v7

    invoke-virtual {v2, v6}, LX/0mXn;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2, v6}, LX/0mXn;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_5

    :cond_12
    invoke-static {v6}, LX/0fnv;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozW;

    move-result-object v2

    sget-object v0, LX/0arU;->A03:LX/0arU;

    invoke-virtual {v2, v7, v0}, LX/0ozW;->A0A(LX/0kJp;LX/0arU;)Z

    goto :goto_5

    :cond_13
    if-eqz p5, :cond_1a

    invoke-static {v7}, LX/0MlE;->A00(Lcom/instagram/feed/media/Media;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-static {v13, v12}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v12

    const/16 v3, 0x3cf

    invoke-static {v13, v3}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v11

    invoke-static {v2}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v2

    invoke-static {v2}, LX/05ta;->A1B(LX/0041;)Z

    move-result v10

    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MlP;

    invoke-static {v7}, LX/0JTN;->A00(Lcom/instagram/feed/media/Media;)LX/084e;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0MlP;->A03(LX/084e;)Z

    move-result v8

    invoke-interface/range {v45 .. v45}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, LX/0Lf4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v2, 0x358

    invoke-static {v3, v2}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v3

    if-nez v12, :cond_1a

    if-eqz v11, :cond_1a

    if-eqz v10, :cond_1a

    if-nez v8, :cond_1a

    const-string v2, "feed_timeline"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v3}, LX/0137;->A1a(LX/0orF;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_14
    invoke-static {}, LX/04tp;->A06()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, LX/0Lf4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810737004d278fL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    invoke-interface/range {v45 .. v45}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Lf4;->A01(Ljava/lang/String;)V

    iget-object v2, v0, LX/0Lf4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81067100332168L

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, LX/0Lf4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81067100342169L

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    iget-object v2, v4, LX/0GDJ;->A0L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Udz;

    xor-int/lit8 v3, v9, 0x1

    move-object/from16 v2, v44

    invoke-interface {v6, v2, v3}, LX/0Udz;->FVF(LX/0Uem;Z)V

    goto :goto_7

    :cond_16
    invoke-static {}, LX/04tp;->A08()Z

    move-result v2

    if-eqz v2, :cond_15

    return-void

    :cond_17
    if-eqz v9, :cond_19

    iget-object v0, v0, LX/0Lf4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82067100360ef7L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    invoke-static {v2, v0, v1}, LX/01Z1;->A09(IJ)J

    move-result-wide v0

    iget-object v4, v4, LX/0GDJ;->A01:Landroidx/fragment/app/Fragment;

    invoke-interface/range {v44 .. v44}, LX/0Uem;->CL8()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v2, LX/0Rsd;

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v38, v7

    move-object/from16 v39, v45

    move-object/from16 v40, v44

    move-object/from16 v41, v5

    invoke-direct/range {v36 .. v43}, LX/0Rsd;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Uem;LX/021P;LX/0Ufb;Z)V

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_18
    invoke-virtual {v5}, LX/021P;->A02()I

    move-result v38

    iget-boolean v3, v5, LX/021P;->A2n:Z

    iget-boolean v2, v5, LX/021P;->A32:Z

    const/16 v18, 0x0

    sget-object v17, LX/0lr0;->A00:LX/14Az;

    new-instance v16, LX/0mG8;

    move-object/from16 v19, v18

    move/from16 v22, v9

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v20, v9

    move/from16 v21, v1

    invoke-direct/range {v16 .. v37}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/04tp;->A07()Z

    move-result v41

    move/from16 v36, p6

    move-object/from16 v33, v45

    move-object/from16 v34, v44

    move-object/from16 v35, v16

    move/from16 v37, v15

    move/from16 v39, v3

    move/from16 v40, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    invoke-virtual/range {v31 .. v41}, LX/0GDJ;->A0B(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Uem;LX/0mG8;IIIZZZ)V

    iget-object v2, v0, LX/0Lf4;->A02:LX/0NeD;

    invoke-virtual {v2}, LX/0NeD;->A08()V

    if-eqz p5, :cond_b

    invoke-static {v7}, LX/0MlE;->A00(Lcom/instagram/feed/media/Media;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/04tp;->A06()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, v0, LX/0Lf4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810737004e2790L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_19
    invoke-interface/range {v44 .. v44}, LX/0Uem;->CL8()Landroid/view/View;

    move-result-object v1

    sget-object v2, LX/0YnE;->A0w:LX/0YnE;

    move-object/from16 v0, v42

    move-object/from16 v3, v45

    move-object v4, v7

    move/from16 v6, v43

    invoke-interface/range {v0 .. v6}, LX/0Ufb;->EdT(Landroid/view/View;LX/0YnE;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;Z)V

    return-void

    :cond_1a
    move-object v15, v7

    move-object/from16 v16, v45

    move-object/from16 v17, v44

    move-object/from16 v18, v5

    move-object/from16 v19, v42

    move-object/from16 v20, v0

    move/from16 v21, v43

    invoke-static/range {v15 .. v21}, LX/0Lf4;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Uem;LX/021P;LX/0Ufb;LX/0Lf4;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    return-void

    :cond_1b
    const-string v13, "end_of_video_fup"

    if-eqz v12, :cond_1c

    sget-object v12, LX/04tp;->A00:LX/06Gm;

    if-eqz v12, :cond_1c

    const/16 v9, 0x125

    invoke-virtual {v12, v9}, LX/06Gm;->A03(I)Z

    move-result v9

    if-eqz v9, :cond_1c

    const-string v19, "feed_video"

    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v21

    const-string v18, "video_placeholder_click"

    move-object/from16 v16, v4

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v21}, LX/04tp;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v3, LX/04tp;->A00:LX/06Gm;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/instagram/zero/main/IgZeroMain;->openEndOfReelsFUPInterstitial()V

    goto/16 :goto_2

    :cond_1c
    sget-object v12, LX/04tp;->A00:LX/06Gm;

    if-eqz v12, :cond_1d

    const/16 v9, 0x12a

    invoke-virtual {v12, v9}, LX/06Gm;->A03(I)Z

    move-result v9

    if-eqz v9, :cond_1d

    const-string v19, "feed_video"

    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v21

    const-string v18, "video_placeholder_click"

    move-object/from16 v16, v4

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v21}, LX/04tp;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v3, LX/04tp;->A00:LX/06Gm;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v3

    goto :goto_8

    :cond_1d
    const-string v9, "feed_video"

    invoke-static {v4, v9, v3}, LX/04tp;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1e
    const-string v4, ""

    goto/16 :goto_1

    :cond_1f
    move-object v2, v8

    goto/16 :goto_0
.end method

.method public final A0B(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Uem;LX/0mG8;IIIZZZ)V
    .locals 37

    const/4 v4, 0x0

    move-object/from16 v9, p1

    move-object/from16 v20, p3

    move-object/from16 v0, v20

    invoke-static {v4, v9, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v22, p2

    invoke-static/range {v22 .. v22}, LX/0996;->A0g(Ljava/lang/Object;)V

    move/from16 v13, p6

    invoke-static {v9, v13}, LX/0KLi;->A00(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast v12, Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0MsT;->A00:LX/0MsT;

    move-object/from16 v8, p0

    iget-object v10, v8, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v12, v0}, LX/0MnR;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0MsT;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v10}, LX/0KFo;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUM;

    move-result-object v0

    iget-object v0, v0, LX/0mUM;->A01:LX/0mVM;

    invoke-virtual {v0, v7}, LX/0mVM;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    :cond_2
    sget-object v11, LX/0Mc8;->A00:LX/0Mc8;

    invoke-static {v9}, LX/0KGL;->A00(Lcom/instagram/feed/media/Media;)LX/0BsY;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, LX/0Mc8;->A00(Lcom/instagram/common/session/UserSession;LX/0BsY;)Z

    move-result v0

    move-object/from16 v19, v9

    if-nez v0, :cond_b

    move-object/from16 v19, v12

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0hmc;->CSD()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->CS1()Lcom/instagram/api/schemas/MusicAssetModelIntf;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x4f118a31

    invoke-static {v1, v0, v4}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/012O;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_4
    const/4 v6, 0x0

    :goto_0
    new-instance v0, LX/06I3;

    invoke-direct {v0, v12}, LX/06I3;-><init>(LX/06cn;)V

    invoke-static {v10, v0}, LX/0JNo;->A00(Lcom/instagram/common/session/UserSession;LX/06I3;)Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v6, :cond_e

    iget-object v7, v8, LX/0GDJ;->A0G:LX/0MgP;

    const v5, -0x110551ea

    const-string v1, "itas-android"

    invoke-static {v9, v1, v5, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    invoke-static {v12, v1, v5, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/06I3;->A04(LX/06cn;)LX/06I3;

    move-result-object v2

    iget-object v0, v7, LX/0MgP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0JNo;->A00(Lcom/instagram/common/session/UserSession;LX/06I3;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Media ID: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v16, "null"

    const/16 v2, 0xd1b

    invoke-interface {v9, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    :cond_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, -0x77325958

    invoke-static {v9, v6}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carousel index: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", host media ID: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", host media type: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v10, -0x77325958

    invoke-static {v8, v6}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3cd

    invoke-static {v8, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, ", children of host media: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x72

    invoke-static {v8, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v9

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v9, :cond_c

    const/16 v0, 0x2b6

    invoke-static {v8, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v14

    invoke-static {v8}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    const/4 v11, 0x0

    new-instance v0, LX/0AfA;

    invoke-direct {v0, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v6, v14}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04yQ;

    const-string v0, "("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_8

    invoke-static {v11, v2}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object/from16 v0, v16

    :cond_9
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_2a

    iget-object v0, v11, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v10}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_a
    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112dd000069cbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_b
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_c
    iget-object v0, v7, LX/0MgP;->A03:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0GCz;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v1, v5, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const-string v0, ", current media of video meta data: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c02842

    const-string v0, "FeedVideoPlayer_PrepareNonVideoMedia"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-void

    :cond_e
    invoke-static {v12}, LX/08lF;->A00(LX/06cn;)LX/02D2;

    move-result-object v0

    invoke-static {v0}, LX/0Jeh;->A00(LX/02D2;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v29, 0x0

    if-eqz v6, :cond_10

    :cond_f
    const/16 v29, 0x1

    :cond_10
    iget-object v14, v8, LX/0GDJ;->A08:LX/0NeD;

    iput-boolean v4, v14, LX/0NeD;->A0K:Z

    iget-object v3, v8, LX/0GDJ;->A04:LX/15zu;

    if-nez v3, :cond_12

    iget-object v3, v8, LX/0GDJ;->A00:Landroid/content/Context;

    iget-object v2, v8, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0GDJ;->A0C:LX/0XCT;

    invoke-interface/range {v22 .. v22}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v8, v0}, LX/0flx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/12zL;Ljava/lang/String;)LX/0pnW;

    move-result-object v3

    iput-boolean v4, v3, LX/0pnW;->A1L:Z

    iget-boolean v0, v8, LX/0GDJ;->A0P:Z

    invoke-virtual {v3, v0}, LX/0pnW;->G6m(Z)V

    iget-boolean v0, v8, LX/0GDJ;->A0S:Z

    invoke-virtual {v3, v0}, LX/0pnW;->GFk(Z)V

    iget-object v0, v8, LX/0GDJ;->A0K:Ljava/util/HashSet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tsk;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0pnW;->A0q:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Tsk;->FQa(LX/0PHV;)V

    goto :goto_4

    :cond_11
    iput-object v3, v8, LX/0GDJ;->A04:LX/15zu;

    :cond_12
    iget-boolean v1, v8, LX/0GDJ;->A0Q:Z

    move-object v0, v3

    check-cast v0, LX/0pnW;

    iput-boolean v1, v0, LX/0pnW;->A1I:Z

    const-string v1, "scroll"

    move/from16 v0, v18

    invoke-virtual {v8, v1, v0}, LX/0GDJ;->A0E(Ljava/lang/String;Z)V

    iget-object v1, v8, LX/0GDJ;->A0G:LX/0MgP;

    move/from16 v16, p8

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0MgP;->A07:Z

    move/from16 v0, p9

    iput-boolean v0, v1, LX/0MgP;->A04:Z

    const v1, 0x20ea17fd

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Awg;

    invoke-direct {v1, v0}, LX/0Awg;-><init>(LX/06cn;)V

    invoke-interface/range {v20 .. v20}, LX/0Uem;->CMC()LX/021P;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0KGM;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Awg;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v1, 0x62555ce8

    const-string v0, "itas-android"

    invoke-virtual {v9, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Ade;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, LX/0NeD;->A0I(LX/0Ade;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5dda5d5a

    invoke-static {v12, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v15

    sget-object v5, LX/0Mru;->A00:LX/0Mru;

    invoke-static {v15}, LX/0210;->A0i(LX/06cn;)LX/03yI;

    move-result-object v2

    iget-object v1, v8, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bu0;->A00:LX/0PA0;

    invoke-static {v1, v0, v2}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bu0;

    if-nez v1, :cond_13

    const v0, -0x4b640612

    invoke-interface {v15, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Bu0;

    invoke-direct {v1, v0}, LX/0Bu0;-><init>(LX/06cn;)V

    :cond_13
    invoke-virtual {v5, v1}, LX/0Mru;->A01(LX/0Bu0;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    :cond_14
    const/4 v5, 0x0

    :cond_15
    const/4 v0, 0x0

    new-instance v2, LX/0GCz;

    move/from16 v1, p5

    invoke-direct {v2, v9, v1}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iput v13, v2, LX/0GCz;->A05:I

    move/from16 v27, p7

    move/from16 v1, v27

    iput v1, v2, LX/0GCz;->A06:I

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0GCz;->A0B:LX/0Uiu;

    if-eqz p8, :cond_16

    move/from16 v1, v27

    iput v1, v2, LX/0GCz;->A08:I

    :cond_16
    iput-boolean v5, v2, LX/0ihy;->A00:Z

    const/16 v17, -0x1

    move/from16 v1, v17

    iput v1, v2, LX/0GCz;->A04:I

    iput v1, v2, LX/0GCz;->A00:I

    iput v4, v2, LX/0GCz;->A01:I

    iput-boolean v4, v2, LX/0GCz;->A0J:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0GDJ;->A0D:LX/0GCz;

    iget-boolean v1, v8, LX/0GDJ;->A0R:Z

    if-eqz v1, :cond_17

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    iget-object v15, v8, LX/0GDJ;->A0H:LX/0MlE;

    const v1, -0x4537f07a

    invoke-static {v9, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v13

    new-instance v1, LX/0Axf;

    invoke-direct {v1, v13}, LX/0Axf;-><init>(LX/06cn;)V

    invoke-virtual {v15, v1}, LX/0MlE;->A04(LX/0Axf;)Z

    move-result v13

    const/4 v1, 0x0

    if-eqz v13, :cond_19

    :cond_18
    const/4 v1, 0x1

    :cond_19
    iput-boolean v1, v2, LX/0GCz;->A0I:Z

    invoke-static {v9}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, v8, LX/0GDJ;->A0D:LX/0GCz;

    iput-object v1, v8, LX/0GDJ;->A0U:LX/0GCz;

    :cond_1a
    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, LX/0GCz;->A01(LX/0Uem;)V

    invoke-static {v12}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->AKg()Z

    invoke-static {v9}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->AKf()Z

    :cond_1b
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    invoke-virtual {v2, v5}, LX/0GCz;->A02(Z)V

    invoke-interface/range {v20 .. v20}, LX/0Uem;->BpO()LX/0Uea;

    move-result-object v12

    if-eqz v12, :cond_1c

    iget-object v1, v8, LX/0GDJ;->A0O:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    invoke-interface {v12, v1}, LX/0Uea;->setHideOverlaysWithInvisible(Z)V

    :cond_1c
    invoke-interface/range {v20 .. v20}, LX/0Uem;->BpO()LX/0Uea;

    move-result-object v12

    if-eqz v12, :cond_1d

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v12, v1}, LX/0Uea;->Acl(Ljava/lang/Integer;)V

    :cond_1d
    invoke-interface/range {v20 .. v20}, LX/0Uem;->BpO()LX/0Uea;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1, v4}, LX/0Uea;->setVisibility(I)V

    :cond_1e
    iget-object v1, v8, LX/0GDJ;->A00:Landroid/content/Context;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v1, 0x7f070015

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v1, 0x7f070039

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v1, 0x7f070055

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v12, 0x1dde5211

    const-string v1, "itas-android"

    invoke-static {v9, v1, v12, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0BsY;->A00(LX/06cn;)LX/0BsY;

    move-result-object v13

    iget-object v12, v8, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v12, v13}, LX/0Mc8;->A00(Lcom/instagram/common/session/UserSession;LX/0BsY;)Z

    move-result v12

    if-nez v12, :cond_1f

    iget-object v13, v8, LX/0GDJ;->A0H:LX/0MlE;

    invoke-static/range {v16 .. v16}, LX/0Bsf;->A00(LX/06cn;)LX/0Bsf;

    move-result-object v12

    invoke-virtual {v13, v12}, LX/0MlE;->A03(LX/0Bsf;)Z

    move-result v12

    if-eqz v12, :cond_20

    :cond_1f
    invoke-interface/range {v20 .. v20}, LX/0Uem;->BpO()LX/0Uea;

    move-result-object v13

    if-eqz v13, :cond_20

    sget-object v12, LX/0Glf;->A07:LX/0Glf;

    invoke-interface {v13, v12}, LX/0Uea;->GS8(LX/0Glf;)V

    :cond_20
    invoke-virtual {v2}, LX/0GCz;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v15

    iput-boolean v4, v14, LX/0NeD;->A0J:Z

    invoke-static/range {v16 .. v16}, LX/0BsY;->A00(LX/06cn;)LX/0BsY;

    move-result-object v13

    iget-object v12, v8, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v12, v13}, LX/0Mc8;->A00(Lcom/instagram/common/session/UserSession;LX/0BsY;)Z

    move-result v11

    if-nez v11, :cond_21

    iget-object v12, v8, LX/0GDJ;->A0H:LX/0MlE;

    invoke-static/range {v16 .. v16}, LX/0Bsf;->A00(LX/06cn;)LX/0Bsf;

    move-result-object v11

    invoke-virtual {v12, v11}, LX/0MlE;->A03(LX/0Bsf;)Z

    move-result v11

    if-eqz v11, :cond_22

    :cond_21
    if-nez v5, :cond_22

    invoke-static {v10, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v11, 0x8110a500135efbL

    invoke-static {v13, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    const/4 v12, 0x1

    if-nez v11, :cond_23

    :cond_22
    const/4 v12, 0x0

    :cond_23
    iget-object v11, v8, LX/0GDJ;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v12, :cond_26

    invoke-interface/range {v20 .. v20}, LX/0Uem;->B77()LX/0LiX;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0LiX;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x21adfd08

    invoke-virtual {v9, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0AdC;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface/range {v20 .. v20}, LX/0Uem;->CMC()LX/021P;

    move-result-object v0

    invoke-virtual {v14, v0, v3, v1}, LX/0NeD;->A0C(LX/021P;Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;LX/0AdC;)V

    :cond_24
    invoke-interface/range {v20 .. v20}, LX/0Uem;->B77()LX/0LiX;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0LiX;->A00()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-interface/range {v20 .. v20}, LX/0Uem;->CMC()LX/021P;

    move-result-object v1

    iget-object v0, v8, LX/0GDJ;->A08:LX/0NeD;

    invoke-virtual {v0, v2, v1}, LX/0NeD;->A0B(Landroid/widget/FrameLayout;LX/021P;)V

    :cond_25
    iput-boolean v4, v8, LX/0GDJ;->A0W:Z

    return-void

    :cond_26
    iget-object v11, v14, LX/0NeD;->A0F:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0mTO;

    move-object/from16 v13, p4

    move/from16 v11, v18

    invoke-virtual {v12, v13, v11}, LX/0mTO;->A01(LX/0mG8;Z)LX/0mG8;

    move-result-object v11

    iget-object v13, v11, LX/0mG8;->A03:LX/14Az;

    sget-object v12, LX/0lr0;->A00:LX/14Az;

    if-eq v13, v12, :cond_27

    const/4 v0, 0x1

    :cond_27
    iput-boolean v0, v8, LX/0GDJ;->A0W:Z

    if-eqz v7, :cond_2c

    iget-object v12, v8, LX/0GDJ;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v22

    invoke-static {v12, v10, v0}, LX/0MBl;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0Njh;

    move-result-object v0

    iput-object v0, v8, LX/0GDJ;->A06:LX/0Njh;

    iget-object v0, v8, LX/0GDJ;->A05:LX/0MgN;

    if-nez v0, :cond_28

    invoke-static {v10}, LX/0KFo;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUM;

    move-result-object v13

    const/16 v23, 0x0

    new-instance v0, LX/0UNw;

    invoke-direct {v0, v10}, LX/0UNw;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v12, LX/0Idr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0Idr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v12, LX/0Idr;->A01:LX/0UNw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0MgN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0MgN;->A03:LX/0mUM;

    iput-object v12, v0, LX/0MgN;->A02:LX/0Idr;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v8, LX/0GDJ;->A05:LX/0MgN;

    :goto_5
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v35

    invoke-static {v9}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v36

    const/16 v34, 0x2

    new-instance v9, LX/0omS;

    move-object/from16 v30, v9

    move-object/from16 v31, v2

    move-object/from16 v32, v8

    invoke-direct/range {v30 .. v36}, LX/0omS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const/16 v12, 0xb3

    new-instance v10, LX/0Spm;

    invoke-direct {v10, v8, v12}, LX/0Spm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0MgN;->A02()V

    iput-object v2, v0, LX/0MgN;->A05:Ljava/lang/Object;

    iput-object v7, v0, LX/0MgN;->A06:Ljava/lang/String;

    iput-object v9, v0, LX/0MgN;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0MgN;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0MgN;->A01(LX/0MgN;)Z

    move-result v8

    if-nez v8, :cond_29

    invoke-virtual {v0}, LX/0MgN;->A02()V

    return-void

    :cond_28
    const/16 v23, 0x0

    goto :goto_5

    :cond_29
    iget v10, v0, LX/0MgN;->A00:I

    new-instance v12, LX/0Qfb;

    invoke-direct {v12, v0, v7, v10}, LX/0Qfb;-><init>(LX/0MgN;Ljava/lang/String;I)V

    iput-object v12, v0, LX/0MgN;->A01:LX/0phP;

    iget-object v9, v0, LX/0MgN;->A03:LX/0mUM;

    iget-object v8, v9, LX/0mUM;->A01:LX/0mVM;

    invoke-virtual {v8, v12}, LX/0mVM;->A02(LX/0phP;)V

    invoke-static {v0}, LX/0MgN;->A00(LX/0MgN;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v9, v7}, LX/0mUM;->A00(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v9

    iget v8, v0, LX/0MgN;->A00:I

    if-ne v8, v10, :cond_2b

    iget-object v8, v0, LX/0MgN;->A05:Ljava/lang/Object;

    if-ne v8, v2, :cond_2b

    iget-object v8, v0, LX/0MgN;->A06:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-static {v0}, LX/0MgN;->A01(LX/0MgN;)Z

    move-result v7

    if-eqz v7, :cond_2b

    iput-object v9, v0, LX/0MgN;->A04:Ljava/lang/AutoCloseable;

    invoke-static {v0}, LX/0MgN;->A00(LX/0MgN;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2d

    return-void

    :cond_2a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_2c
    const/16 v23, 0x0

    :cond_2d
    const v7, -0x12aee009

    move-object/from16 v0, v19

    invoke-static {v0, v1, v7, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0i(LX/06cn;Z)LX/0jEO;

    move-result-object v21

    invoke-interface/range {v20 .. v20}, LX/0Uem;->DMG()LX/0mul;

    move-result-object v19

    invoke-static {v5}, LX/01ZX;->A00(I)F

    move-result v25

    invoke-interface/range {v22 .. v22}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-eqz v15, :cond_2e

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A7P()Ljava/lang/String;

    move-result-object v23

    :cond_2e
    new-instance v0, LX/0is1;

    move/from16 v30, p10

    move-object/from16 v20, v11

    move-object/from16 v22, v2

    move/from16 v26, v17

    move/from16 v28, v18

    move/from16 v31, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v31}, LX/0is1;-><init>(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v3, v0}, LX/15zu;->FlE(LX/0is1;)V

    return-void
.end method

.method public final A0C(LX/0Uiu;)V
    .locals 36

    const/4 v15, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v2, :cond_2

    iget v7, v2, LX/0GCz;->A05:I

    iget-object v6, v2, LX/0GCz;->A0D:LX/021P;

    if-eqz v6, :cond_2

    iget-object v5, v2, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v5, :cond_2

    invoke-virtual {v8}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v8, LX/0GDJ;->A04:LX/15zu;

    if-eqz v1, :cond_0

    const-string v0, "bottom_sheet"

    invoke-interface {v1, v0}, LX/15zu;->Fi6(Ljava/lang/String;)V

    :cond_0
    iget v3, v2, LX/0ihy;->A01:I

    invoke-virtual {v6}, LX/021P;->A02()I

    move-result v32

    iget-boolean v2, v6, LX/021P;->A2n:Z

    iget-boolean v1, v6, LX/021P;->A32:Z

    const/4 v12, 0x0

    const/4 v0, 0x1

    sget-object v11, LX/0lr0;->A00:LX/14Az;

    const/4 v14, -0x1

    new-instance v10, LX/0mG8;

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

    invoke-direct/range {v10 .. v31}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/04tp;->A07()Z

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

    invoke-virtual/range {v25 .. v35}, LX/0GDJ;->A0B(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Uem;LX/0mG8;IIIZZZ)V

    iget-object v2, v8, LX/0GDJ;->A09:LX/0Mh5;

    iget-object v1, v2, LX/0Mh5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NJd;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0Mh5;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15zu;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/15zu;->GPh(Z)V

    :cond_1
    iget-object v0, v6, LX/021P;->A4s:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Goc;

    iget-object v0, v6, LX/021P;->A4r:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/0Mh5;->A02(Lcom/instagram/feed/media/Media;LX/0Goc;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0GDJ;->A06:LX/0Njh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0Njh;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0GDJ;->A05:LX/0MgN;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0MgN;->A04:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0MgN;->A04:Ljava/lang/AutoCloseable;

    iget-object v0, v1, LX/0MgN;->A02:LX/0Idr;

    invoke-virtual {v0}, LX/0Idr;->A00()V

    :cond_2
    iput-object p1, p0, LX/0GDJ;->A0I:Ljava/lang/String;

    invoke-virtual {p0, v3}, LX/0GDJ;->A0G(Z)V

    iget-object v0, p0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v1, :cond_5

    const-string v0, "seek"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "preview_end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/0Uem;->ELo()V

    :cond_3
    const-string v0, "scroll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "tapped"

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
    invoke-interface {v1}, LX/0Uem;->BpO()LX/0Uea;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Uea;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, LX/15zu;->Fi6(Ljava/lang/String;)V

    iget-object v2, p0, LX/0GDJ;->A0G:LX/0MgP;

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
    iget-boolean v0, v2, LX/0MgP;->A05:Z

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0MgP;->A01(LX/0MgP;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-boolean v0, v2, LX/0MgP;->A07:Z

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0MgP;->A00(LX/0MgP;)V

    :cond_8
    invoke-virtual {v2, v3}, LX/0MgP;->A02(Z)V

    :cond_9
    iget-object v0, p0, LX/0GDJ;->A08:LX/0NeD;

    invoke-virtual {v0}, LX/0NeD;->A07()V

    return-void
.end method

.method public final A0E(Ljava/lang/String;Z)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0GDJ;->A06:LX/0Njh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0Njh;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/0GDJ;->A05:LX/0MgN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MgN;->A02()V

    :cond_1
    iget-object v4, v3, LX/0GDJ;->A0D:LX/0GCz;

    move-object/from16 v2, p1

    if-eqz v4, :cond_3

    const-string v0, "scroll"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Ret;

    invoke-direct {v0, v4}, LX/0Ret;-><init>(LX/0GCz;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v6, v3, LX/0GDJ;->A0G:LX/0MgP;

    iget-object v0, v6, LX/0MgP;->A03:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    invoke-static {v0}, LX/0GDJ;->A00(LX/0GDJ;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    iget-object v7, v0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0MgP;->A07:Z

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    move-object v5, v7

    check-cast v5, LX/0pnW;

    sget-object v1, LX/0pnW;->A1Z:Ljava/util/EnumSet;

    invoke-static {v5}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/15zu;->BXI()I

    move-result v11

    invoke-interface {v7}, LX/15zu;->Bfm()I

    move-result v13

    iget-object v0, v5, LX/0pnW;->A0f:LX/0dIv;

    if-nez v0, :cond_5

    const/4 v1, -0x1

    :goto_0
    iget v0, v4, LX/0GCz;->A02:I

    sub-int/2addr v1, v0

    iget-boolean v0, v4, LX/0ihy;->A00:Z

    iget-object v7, v6, LX/0MgP;->A01:Lcom/instagram/common/session/UserSession;

    iget v12, v4, LX/0GCz;->A08:I

    iget v14, v4, LX/0ihy;->A01:I

    iget v15, v4, LX/0GCz;->A05:I

    iget-object v9, v4, LX/0GCz;->A0B:LX/0Uiu;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0i(Ljava/lang/Object;)V

    const-string v10, "video_viewed_time"

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-static/range {v7 .. v17}, LX/0bMq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;IIIIIIZ)V

    iget v12, v4, LX/0GCz;->A03:I

    const-string v10, "video_full_viewed_time"

    invoke-static/range {v7 .. v17}, LX/0bMq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;IIIIIIZ)V

    :cond_3
    iget-object v1, v3, LX/0GDJ;->A04:LX/15zu;

    if-eqz v1, :cond_4

    new-instance v0, LX/0Rnp;

    move/from16 v3, p2

    invoke-direct {v0, v1, v2, v3}, LX/0Rnp;-><init>(LX/15zu;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    iget v1, v0, LX/0dIv;->A02:I

    goto :goto_0
.end method

.method public final A0F(Z)V
    .locals 5

    iget-object v4, p0, LX/0GDJ;->A0G:LX/0MgP;

    iget-object v0, v4, LX/0MgP;->A03:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v3, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v2, :cond_0

    iget-boolean v0, v4, LX/0MgP;->A06:Z

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/15zu;->isPlaying()Z

    move-result v0

    :goto_0
    invoke-static {v4}, LX/0MgP;->A01(LX/0MgP;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v4, LX/0MgP;->A07:Z

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0MgP;->A00(LX/0MgP;)V

    :cond_0
    :goto_1
    iput-boolean p1, v4, LX/0MgP;->A07:Z

    return-void

    :cond_1
    iget-boolean v0, v4, LX/0MgP;->A07:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v2}, LX/15zu;->BXI()I

    move-result v0

    iput v0, v3, LX/0GCz;->A08:I

    check-cast v2, LX/0pnW;

    iget-object v0, v2, LX/0pnW;->A0f:LX/0dIv;

    if-nez v0, :cond_2

    const/4 v0, -0x1

    :goto_2
    iput v0, v3, LX/0GCz;->A07:I

    goto :goto_1

    :cond_2
    iget v0, v0, LX/0dIv;->A02:I

    goto :goto_2

    :cond_3
    move-object v0, v2

    check-cast v0, LX/0pnW;

    sget-object v1, LX/0pnW;->A1Z:Ljava/util/EnumSet;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public final A0G(Z)V
    .locals 7

    iget-object v5, p0, LX/0GDJ;->A0A:LX/0Idc;

    iget-object v0, v5, LX/0Idc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e2b000b506aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, p1}, LX/0Idc;->A00(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_0
    iget-object v0, v5, LX/0Idc;->A02:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Uem;->B77()LX/0LiX;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v6}, LX/0LiX;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0LiX;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v1

    const v0, 0x2e7cb7bf

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v6}, LX/0LiX;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v0

    invoke-static {v0, v3}, LX/01TN;->A0F(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    :cond_1
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0Idc;->A02:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A06()LX/021P;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/021P;->A2i:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, v1, LX/021P;->A2i:Z

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_2
    iget-object v1, v5, LX/0Idc;->A03:LX/10AB;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Idc;->A02:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A06()LX/021P;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/021P;->A2e:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, v1, LX/021P;->A2e:Z

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_3
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0Idc;->A02:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A06()LX/021P;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/021P;->A2h:Z

    if-eq v0, p1, :cond_4

    iput-boolean p1, v1, LX/021P;->A2h:Z

    const/16 v0, 0x6e

    invoke-static {v1, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_4
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0Idc;->A02:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A06()LX/021P;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/021P;->A2f:Z

    if-eq v0, p1, :cond_5

    iput-boolean p1, v1, LX/021P;->A2f:Z

    const/16 v0, 0x70

    invoke-static {v1, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v5, p1}, LX/0Idc;->A00(Z)Z

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v5, p1}, LX/0Idc;->A00(Z)Z

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v5, p1}, LX/0Idc;->A00(Z)Z

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v5, p1}, LX/0Idc;->A00(Z)Z

    move-result v0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v5, p1}, LX/0Idc;->A00(Z)Z

    move-result v0

    goto/16 :goto_1

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final A0H()Z
    .locals 1

    iget-object v0, p0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15zu;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0I()Z
    .locals 1

    iget-object v0, p0, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OJH;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbB;

    move-result-object v0

    invoke-virtual {v0}, LX/0UbB;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GDJ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04tp;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final DaF(Lcom/instagram/feed/media/Media;)LX/0Glf;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GDJ;->A0B:LX/0MrG;

    iget-object v1, v2, LX/0MrG;->A02:LX/0Ky8;

    iget-object v0, v1, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v8, v0, LX/0GDJ;->A04:LX/15zu;

    iget-object v3, v2, LX/0MrG;->A03:LX/0MlE;

    const v0, -0x2811450a

    invoke-static {p1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    iget-object v0, v1, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GCz;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    invoke-interface {v8}, LX/15zu;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v7, 0x1

    :cond_0
    const/4 v5, 0x0

    if-eqz v8, :cond_2

    check-cast v8, LX/0pnW;

    sget-object v1, LX/0pnW;->A1Z:Ljava/util/EnumSet;

    invoke-static {v8}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v5, 0x1

    :cond_1
    :goto_1
    const/16 v0, 0x339

    invoke-static {v4, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Glf;->A05:LX/0Glf;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const v0, 0x6fe369c5

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Axf;

    invoke-direct {v0, v1}, LX/0Axf;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0}, LX/0MlE;->A04(LX/0Axf;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v7, :cond_5

    sget-object v0, LX/0Glf;->A0A:LX/0Glf;

    return-object v0

    :cond_5
    const v0, 0x140e9

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0MlE;->A03:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0Glf;->A03:LX/0Glf;

    return-object v0

    :cond_6
    sget-object v0, LX/0Glf;->A02:LX/0Glf;

    return-object v0

    :cond_7
    if-eqz v2, :cond_8

    if-eqz v5, :cond_8

    const v0, -0x7d45cff1

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x1f6

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x41823519

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Axe;

    invoke-direct {v0, v1}, LX/0Axe;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0MlE;->A01(LX/0Axe;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0Glf;->A04:LX/0Glf;

    return-object v0

    :cond_8
    iget-boolean v0, v3, LX/0MlE;->A03:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0Glf;->A09:LX/0Glf;

    return-object v0

    :cond_9
    sget-object v0, LX/0Glf;->A08:LX/0Glf;

    return-object v0

    :cond_a
    sget-object v0, LX/0Glf;->A06:LX/0Glf;

    return-object v0
.end method

.method public final Eet()V
    .locals 2

    iget-object v0, p0, LX/0GDJ;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uas;

    invoke-interface {v0}, LX/0Uas;->FcH()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EhH(Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v5, :cond_2

    iget-object v1, v0, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    iget-object v4, p0, LX/0GDJ;->A09:LX/0Mh5;

    iget-boolean v0, v0, LX/0ihy;->A00:Z

    invoke-static {v1}, LX/0Jp6;->A00(Lcom/instagram/feed/media/Media;)LX/0Bud;

    move-result-object v3

    iget-object v2, v4, LX/0Mh5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v6, v0}, LX/0NJd;->A04(Lcom/instagram/common/session/UserSession;LX/0Bud;Ljava/lang/Boolean;ZZ)Z

    move-result v2

    invoke-interface {v5}, LX/0Uem;->CMH()LX/0Ucg;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/0Ucg;->GSe(Z)V

    :cond_0
    iget-object v0, v4, LX/0Mh5;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zu;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/15zu;->Eaw(Z)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, LX/0Ucg;->G7x(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final F1C(I)V
    .locals 2

    iget-object v0, p0, LX/0GDJ;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uas;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uas;->Fcl()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FC4(LX/0ihy;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GDJ;->A0V:Ljava/lang/String;

    iget-object v0, p0, LX/0GDJ;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Udz;

    iget-object v1, p1, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget v0, p1, LX/0ihy;->A01:I

    invoke-interface {v2, v1, v0}, LX/0Udz;->FCC(Lcom/instagram/feed/media/Media;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FDT(Z)V
    .locals 8

    iget-object v7, p0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uem;->BpO()LX/0Uea;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0GDJ;->A0B:LX/0MrG;

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/0MrG;->A02:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v2, v0, LX/0GDJ;->A04:LX/15zu;

    iget-boolean v0, v3, LX/0MrG;->A07:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0MrG;->A00(LX/0MrG;)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/0MrG;->A02(LX/0Uea;LX/0MrG;I)V

    iget-boolean v1, v7, LX/0GCz;->A0I:Z

    sget-object v0, LX/0Glf;->A09:LX/0Glf;

    invoke-static {v4, v0, v3, v1}, LX/0MrG;->A01(LX/0Uea;LX/0Glf;LX/0MrG;Z)V

    invoke-interface {v2}, LX/15zu;->BXI()I

    move-result v0

    :goto_0
    iput v0, v7, LX/0GCz;->A04:I

    :cond_0
    return-void

    :cond_1
    iget-object v6, v3, LX/0MrG;->A03:LX/0MlE;

    iget-boolean v5, v3, LX/0MrG;->A06:Z

    iget-object v0, v3, LX/0MrG;->A02:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v2

    :goto_1
    iget v1, v7, LX/0GCz;->A06:I

    iget v0, v7, LX/0GCz;->A04:I

    invoke-virtual {v6, v2, v1, v0, v5}, LX/0MlE;->A02(IIIZ)Z

    move-result v0

    iget-boolean v1, v7, LX/0GCz;->A0I:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0Glf;->A0C:LX/0Glf;

    invoke-static {v4, v0, v3, v1}, LX/0MrG;->A01(LX/0Uea;LX/0Glf;LX/0MrG;Z)V

    invoke-static {v3}, LX/0MrG;->A00(LX/0MrG;)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/0MrG;->A02(LX/0Uea;LX/0MrG;I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Glf;->A06:LX/0Glf;

    invoke-static {v4, v0, v3, v1}, LX/0MrG;->A01(LX/0Uea;LX/0Glf;LX/0MrG;Z)V

    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    iget-boolean v1, v7, LX/0GCz;->A0I:Z

    sget-object v0, LX/0Glf;->A08:LX/0Glf;

    invoke-static {v4, v0, v3, v1}, LX/0MrG;->A01(LX/0Uea;LX/0Glf;LX/0MrG;Z)V

    return-void
.end method

.method public final FDW(IIZ)V
    .locals 20

    move-object/from16 v9, p0

    move/from16 v11, p1

    iget-object v8, v9, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v8, :cond_b

    iget-object v14, v8, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v14, :cond_b

    iget-object v7, v8, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_b

    const v0, 0x33ec99e9

    const-string v6, "itas-android"

    invoke-virtual {v7, v6, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x79b0c58c

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const v15, 0xea60

    if-eqz v0, :cond_0

    const/16 v15, 0x3a98

    :cond_0
    const/16 v0, 0xb3

    invoke-static {v1, v0}, LX/0NbT;->A0j(LX/06cn;I)Z

    move-result v0

    move/from16 v2, p2

    if-eqz v0, :cond_1

    if-le v15, v2, :cond_2

    :cond_1
    move v15, v2

    :cond_2
    invoke-interface {v14}, LX/0Uem;->BpO()LX/0Uea;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v11, v15}, LX/0Uea;->Gi4(II)V

    :cond_3
    iget-object v0, v9, LX/0GDJ;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uas;

    invoke-interface {v0, v7, v14, v11, v2}, LX/0Uas;->FdN(Lcom/instagram/feed/media/Media;LX/0Uem;II)V

    goto :goto_0

    :cond_4
    invoke-interface {v14}, LX/0Uem;->CMj()LX/0IeA;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0IeA;->A00:LX/0oaZ;

    if-nez v0, :cond_5

    const-string v0, "stubHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0IeA;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, v11}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_6
    iget-object v10, v9, LX/0GDJ;->A0A:LX/0Idc;

    const v0, 0x98d438d

    invoke-static {v7, v6, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    invoke-interface {v14}, LX/0Uem;->BpN()LX/0Ld2;

    move-result-object v3

    if-eqz v3, :cond_a

    iget v1, v8, LX/0GCz;->A06:I

    move v12, v11

    if-lt v11, v1, :cond_7

    sub-int v12, p1, v1

    :cond_7
    iget-boolean v0, v8, LX/0GCz;->A0J:Z

    if-nez v0, :cond_8

    iget-object v2, v10, LX/0Idc;->A00:Lcom/instagram/common/session/UserSession;

    sub-int/2addr v15, v1

    int-to-long v0, v15

    move-wide/from16 v18, v0

    int-to-long v0, v12

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x342

    invoke-static {v13, v15}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v15

    if-nez v15, :cond_8

    const-wide/16 v16, 0x4e20

    cmp-long v15, v18, v16

    if-ltz v15, :cond_8

    const-wide/16 v16, 0x2710

    cmp-long v15, v0, v16

    if-ltz v15, :cond_8

    const/16 v0, 0x14d

    invoke-static {v13, v0}, LX/0NbT;->A0r(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    iget-object v1, v2, LX/06jA;->A01:LX/0oaa;

    const-string v0, "fullscreen_video_hint_num_views"

    invoke-interface {v1, v0, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v1, LX/0Kk5;->A00:LX/0Bay;

    sget-object v0, LX/0Kk5;->A02:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long/2addr v15, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v15, v1

    if-lez v0, :cond_8

    iput-boolean v4, v8, LX/0GCz;->A0J:Z

    :cond_8
    iget-boolean v0, v8, LX/0GCz;->A0J:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v8, LX/0GCz;->A0H:Z

    if-nez v0, :cond_9

    int-to-long v0, v12

    const-wide/16 v12, 0x2710

    cmp-long v2, v0, v12

    if-lez v2, :cond_9

    iget v0, v8, LX/0GCz;->A01:I

    if-nez v0, :cond_9

    iget-object v0, v10, LX/0Idc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Kk5;->A01:LX/0Bay;

    sget-object v0, LX/0Kk5;->A02:[LX/1Lzn;

    aget-object v1, v0, v5

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v10, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    invoke-static {v10}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    iget-object v1, v10, LX/06jA;->A01:LX/0oaa;

    const-string v0, "fullscreen_video_hint_num_views"

    invoke-static {v2, v1, v0}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    iput-boolean v4, v8, LX/0GCz;->A0H:Z

    iget v0, v8, LX/0GCz;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0GCz;->A01:I

    iput v11, v8, LX/0GCz;->A00:I

    const v2, 0x7f080dcb

    iget-object v0, v3, LX/0Ld2;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iget-object v0, v3, LX/0Ld2;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0Ld2;->A02:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x5b707c5e

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3, v4}, LX/0Ld2;->A00(LX/0Ld2;Z)V

    :cond_9
    iget-boolean v0, v8, LX/0GCz;->A0H:Z

    if-eqz v0, :cond_a

    iget v0, v8, LX/0GCz;->A00:I

    if-ltz v0, :cond_a

    sub-int v11, p1, v0

    int-to-long v0, v11

    const-wide/16 v10, 0x1770

    cmp-long v2, v0, v10

    if-lez v2, :cond_a

    iput-boolean v5, v8, LX/0GCz;->A0H:Z

    invoke-static {v3, v5}, LX/0Ld2;->A00(LX/0Ld2;Z)V

    :cond_a
    iget-object v2, v9, LX/0GDJ;->A0G:LX/0MgP;

    const v0, -0x6486c91e

    invoke-static {v7, v6, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    iget-boolean v0, v2, LX/0MgP;->A08:Z

    if-eqz v0, :cond_b

    invoke-interface {v14}, LX/0Uem;->C5F()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x3cb

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0MgP;->A03:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/15zu;->isPlaying()Z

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
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "IgFeedVideoPlayer: Persistent Visible Cover Image"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "message"

    const-string v0, "Video cover image is visible while video is playing"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_id"

    const/16 v0, 0x337

    invoke-static {v5, v0}, LX/0NbT;->A0e(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rendering_type"

    invoke-interface {v2, v0, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_b
    return-void

    :cond_c
    const-string v3, "XML"

    goto :goto_1
.end method

.method public final FRG(Ljava/lang/String;Z)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0Fte;

    invoke-direct {v0, p0}, LX/0Fte;-><init>(LX/0GDJ;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    iget-object v4, p0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v4, :cond_e

    iget-object v6, v4, LX/0GCz;->A0A:Landroid/view/animation/Animation;

    iput-boolean v3, v4, LX/0GCz;->A0G:Z

    iget-object v0, v4, LX/0GCz;->A09:Landroid/view/View;

    invoke-static {v0, v6}, LX/0Msc;->A00(Landroid/view/View;Landroid/view/animation/Animation;)V

    const/4 v2, 0x0

    iput-object v2, v4, LX/0GCz;->A09:Landroid/view/View;

    iput-object v2, v4, LX/0GCz;->A0A:Landroid/view/animation/Animation;

    iget-object v7, v4, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/0Uem;->C5F()Landroid/view/View;

    move-result-object v5

    iget-object v8, v4, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v8}, LX/0KLL;->A00(Lcom/instagram/feed/media/Media;)LX/0Aca;

    move-result-object v1

    iget-object v0, p0, LX/0GDJ;->A08:LX/0NeD;

    invoke-virtual {v0, v1}, LX/0NeD;->A0H(LX/0Aca;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0NBa;

    invoke-direct {v0, v1}, LX/0NBa;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v0, LX/0NBa;->A00:LX/0BAI;

    const-wide v0, 0x810ae5000a3e32L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v7}, LX/0Uem;->B77()LX/0LiX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0LiX;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A01()V

    :cond_1
    invoke-interface {v7}, LX/0Uem;->BpN()LX/0Ld2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ld2;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A01()V

    :cond_2
    invoke-interface {v7}, LX/0Uem;->CMC()LX/021P;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/021P;->A1I:LX/0Csq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Csq;->A01()V

    :cond_3
    if-eqz p2, :cond_5

    invoke-interface {v7}, LX/0Uem;->BpO()LX/0Uea;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v7, p0, LX/0GDJ;->A0B:LX/0MrG;

    const-string v0, "error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v7, LX/0MrG;->A05:Z

    if-eqz v0, :cond_a

    iget-boolean v4, v4, LX/0GCz;->A0I:Z

    if-eqz v1, :cond_8

    sget-object v0, LX/0Glf;->A0B:LX/0Glf;

    :goto_0
    invoke-static {v8, v0, v7, v4}, LX/0MrG;->A01(LX/0Uea;LX/0Glf;LX/0MrG;Z)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {v5, v6}, LX/0Msc;->A00(Landroid/view/View;Landroid/view/animation/Animation;)V

    const v0, -0x64459429

    invoke-static {v5, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, 0x77dedcd2

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v0, p0, LX/0GDJ;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Udz;

    iget-object v0, p0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0GDJ;->A00(LX/0GDJ;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v4

    invoke-interface {v0}, LX/15zu;->Bfm()I

    move-result v1

    if-eqz v5, :cond_7

    const v0, -0x4a75ed93

    invoke-static {v5, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_7
    invoke-interface {v6, v5, v4, v1}, LX/0Udz;->FRH(Lcom/instagram/feed/media/Media;II)V

    goto :goto_1

    :cond_8
    const v0, 0x140e9

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v0, v7, LX/0MrG;->A07:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0Glf;->A03:LX/0Glf;

    goto :goto_0

    :cond_9
    sget-object v0, LX/0Glf;->A02:LX/0Glf;

    goto :goto_0

    :cond_a
    iget-boolean v1, v7, LX/0MrG;->A07:Z

    if-eqz v1, :cond_b

    invoke-static {v7}, LX/0MrG;->A00(LX/0MrG;)I

    move-result v0

    invoke-static {v8, v7, v0}, LX/0MrG;->A02(LX/0Uea;LX/0MrG;I)V

    :cond_b
    iget-boolean v4, v4, LX/0GCz;->A0I:Z

    if-eqz v1, :cond_c

    sget-object v0, LX/0Glf;->A09:LX/0Glf;

    goto :goto_0

    :cond_c
    sget-object v0, LX/0Glf;->A08:LX/0Glf;

    goto :goto_0

    :cond_d
    iput-object v2, p0, LX/0GDJ;->A0D:LX/0GCz;

    :cond_e
    return-void
.end method

.method public final FcN(LX/0ihy;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p1, LX/0GCz;

    iget-object v0, p1, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0GDJ;->A0B:LX/0MrG;

    invoke-interface {v0}, LX/0Uem;->BpO()LX/0Uea;

    move-result-object v3

    iget-boolean v0, v4, LX/0MrG;->A07:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0MrG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107a1000229e4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0MrG;->A00(LX/0MrG;)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/0MrG;->A02(LX/0Uea;LX/0MrG;I)V

    :cond_0
    iget-boolean v1, p1, LX/0GCz;->A0I:Z

    sget-object v0, LX/0Glf;->A09:LX/0Glf;

    invoke-static {v3, v0, v4, v1}, LX/0MrG;->A01(LX/0Uea;LX/0Glf;LX/0MrG;Z)V

    :cond_1
    iget v0, p1, LX/0GCz;->A06:I

    iput v0, p1, LX/0GCz;->A04:I

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_2

    iget-boolean v1, p1, LX/0GCz;->A0I:Z

    sget-object v0, LX/0Glf;->A08:LX/0Glf;

    invoke-static {v3, v0, v4, v1}, LX/0MrG;->A01(LX/0Uea;LX/0Glf;LX/0MrG;Z)V

    return-void
.end method

.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A1P(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, LX/0GDJ;

    const-string v0, "Local file error, not using it anymore!"

    invoke-static {v1, v0}, LX/00ro;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->AHW(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0GDJ;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Udz;

    const v1, -0x528eb462

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/084b;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, LX/0Udz;->Fcv(LX/084b;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FdG(LX/0ihy;Z)V
    .locals 13

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GDJ;->A0D:LX/0GCz;

    if-eq p1, v0, :cond_1

    instance-of v0, p1, LX/0GCz;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0GCz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GCz;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0MsT;->A00:LX/0MsT;

    iget-object v0, p0, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0MnR;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0MsT;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GDJ;->A0D:LX/0GCz;

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0GDJ;->A04(LX/0GDJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v6, p0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v5, :cond_3

    iget-object v2, p0, LX/0GDJ;->A08:LX/0NeD;

    iget-boolean v1, v5, LX/0ihy;->A00:Z

    const/4 v0, -0x5

    invoke-virtual {v2, v1, v0}, LX/0NeD;->A0E(ZI)V

    invoke-virtual {v2}, LX/0NeD;->A06()LX/0Gjg;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NeD;->A04(LX/0NeD;LX/0Gjg;)V

    iget-object v0, p0, LX/0GDJ;->A0G:LX/0MgP;

    iget-boolean v0, v0, LX/0MgP;->A07:Z

    if-eqz v0, :cond_3

    invoke-interface {v6}, LX/15zu;->BXI()I

    move-result v0

    iput v0, v5, LX/0GCz;->A08:I

    :cond_3
    iget-object v0, p0, LX/0GDJ;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Udz;

    invoke-interface {v0}, LX/0Udz;->FdH()V

    goto :goto_0

    :cond_4
    check-cast p1, LX/0GCz;

    iget-object v5, p1, LX/0GCz;->A0C:LX/0Uem;

    invoke-static {p0}, LX/0GDJ;->A00(LX/0GDJ;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-virtual {p0}, LX/0GDJ;->A06()LX/021P;

    move-result-object v7

    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/0Uem;->B77()LX/0LiX;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0LiX;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v9

    :goto_1
    if-eqz v8, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0KLL;->A00(Lcom/instagram/feed/media/Media;)LX/0Aca;

    move-result-object v1

    iget-object v0, p0, LX/0GDJ;->A08:LX/0NeD;

    invoke-virtual {v0, v1}, LX/0NeD;->A0H(LX/0Aca;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/0GDJ;->A08:LX/0NeD;

    const v1, 0x21adfd08

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0AdC;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v7, v9, v0}, LX/0NeD;->A0C(LX/021P;Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;LX/0AdC;)V

    :cond_5
    if-eqz v5, :cond_a

    if-eqz v7, :cond_6

    iget-object v1, v7, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0O:LX/0Gwj;

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/0GDJ;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/0Uem;->CL8()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, 0x7f135576

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0E8i;

    invoke-direct {v0, v1, v3}, LX/0E8i;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    :cond_6
    iget-object v11, p0, LX/0GDJ;->A08:LX/0NeD;

    if-eqz v8, :cond_b

    const v0, -0x35375c1b    # -6574578.5f

    invoke-static {v8, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    const/4 v6, 0x1

    :goto_2
    invoke-interface {v5}, LX/0Uem;->B77()LX/0LiX;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0LiX;->A00()Landroid/widget/FrameLayout;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v5, v11, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108600005e35L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v11, v9, v7}, LX/0NeD;->A0B(Landroid/widget/FrameLayout;LX/021P;)V

    :cond_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    if-eqz v6, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    instance-of v0, v10, Landroid/app/Activity;

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/16 v0, 0xb1

    invoke-static {v4, v0}, LX/0NbT;->A0j(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "igtv_feed_preview_sound_tooltip_seen"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v11}, LX/0NeD;->A0F()Z

    move-result v1

    const v0, 0x7f133851

    if-eqz v1, :cond_9

    const v0, 0x7f133850

    :cond_9
    invoke-static {v2, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f070173

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v5, LX/07Sl;->A02:LX/07Sl;

    const/4 v4, 0x1

    new-instance v2, LX/0Fwt;

    invoke-direct {v2, v11, v4}, LX/0Fwt;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/app/Activity;

    new-instance v1, LX/06Yq;

    invoke-direct {v1, v12}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0jDz;

    invoke-direct {v0, v10, v1}, LX/0jDz;-><init>(Landroid/app/Activity;LX/0pjV;)V

    invoke-virtual {v0, v9, v3, v6, v4}, LX/0jDz;->A02(Landroid/view/View;IIZ)V

    iput-boolean v4, v0, LX/0jDz;->A0D:Z

    iput-object v5, v0, LX/0jDz;->A06:LX/07Sl;

    iput-boolean v3, v0, LX/0jDz;->A0B:Z

    iput-object v2, v0, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {v0}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_a
    iget-object v2, p0, LX/0GDJ;->A09:LX/0Mh5;

    iput-boolean v3, v2, LX/0Mh5;->A0C:Z

    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/021P;->A4s:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Goc;

    iget-object v0, v7, LX/021P;->A4r:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v8, v1, v0}, LX/0Mh5;->A02(Lcom/instagram/feed/media/Media;LX/0Goc;Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_1
.end method

.method public final Fdu(LX/0ihy;)V
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0GDJ;->A0D:LX/0GCz;

    if-eq v2, v0, :cond_1

    instance-of v0, v2, LX/0GCz;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0GCz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GCz;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v4, LX/0MsT;->A00:LX/0MsT;

    iget-object v0, v3, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v4}, LX/0MnR;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0MsT;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0GDJ;->A0D:LX/0GCz;

    if-ne v2, v0, :cond_2

    invoke-static {v3}, LX/0GDJ;->A04(LX/0GDJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v4, v3, LX/0GDJ;->A0D:LX/0GCz;

    const/4 v0, 0x1

    if-ne v2, v4, :cond_12

    iget-object v7, v3, LX/0GDJ;->A05:LX/0MgN;

    if-eqz v7, :cond_4

    iget-object v4, v7, LX/0MgN;->A05:Ljava/lang/Object;

    if-ne v4, v2, :cond_4

    invoke-static {v7}, LX/0MgN;->A01(LX/0MgN;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v7}, LX/0MgN;->A00(LX/0MgN;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v9, v7, LX/0MgN;->A06:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v4, v7, LX/0MgN;->A04:Ljava/lang/AutoCloseable;

    if-nez v4, :cond_3

    iget v6, v7, LX/0MgN;->A00:I

    iget-object v4, v7, LX/0MgN;->A03:LX/0mUM;

    invoke-virtual {v4, v9}, LX/0mUM;->A00(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v5

    iget v4, v7, LX/0MgN;->A00:I

    if-ne v4, v6, :cond_1e

    iget-object v4, v7, LX/0MgN;->A05:Ljava/lang/Object;

    if-ne v4, v2, :cond_1e

    iget-object v4, v7, LX/0MgN;->A06:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-static {v7}, LX/0MgN;->A01(LX/0MgN;)Z

    move-result v4

    if-eqz v4, :cond_1e

    iput-object v5, v7, LX/0MgN;->A04:Ljava/lang/AutoCloseable;

    :cond_3
    invoke-static {v7}, LX/0MgN;->A00(LX/0MgN;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v8, v7, LX/0MgN;->A02:LX/0Idr;

    iget-object v4, v8, LX/0Idr;->A03:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v8, LX/0Idr;->A04:LX/17zb;

    if-eqz v4, :cond_b

    :cond_4
    :goto_0
    instance-of v4, v2, LX/0GCz;

    if-eqz v4, :cond_12

    move-object v11, v2

    check-cast v11, LX/0GCz;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, LX/0GCz;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_12

    const v4, -0x62660e0b

    invoke-static {v5, v4, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v12

    sget-object v10, LX/0MsT;->A00:LX/0MsT;

    iget-object v13, v3, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    const v9, -0x6b41b3a2

    invoke-interface {v12, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const/16 v6, 0x167

    invoke-static {v12, v6}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v5

    const/16 v7, 0x3c1

    invoke-static {v12, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    invoke-virtual {v10, v13, v8, v5, v4}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v12}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, LX/0KFA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0IAd;

    move-result-object v15

    if-eqz v15, :cond_12

    iget-object v10, v15, LX/0IAd;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/0GDJ;->A05:LX/0MgN;

    if-eqz v4, :cond_12

    iget-object v8, v4, LX/0MgN;->A02:LX/0Idr;

    if-eqz v8, :cond_12

    iget-object v14, v3, LX/0GDJ;->A06:LX/0Njh;

    if-nez v14, :cond_5

    iget-object v5, v3, LX/0GDJ;->A01:Landroidx/fragment/app/Fragment;

    iget-object v4, v11, LX/0GCz;->A0B:LX/0Uiu;

    invoke-static {v5, v13, v4}, LX/0MBl;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0Njh;

    move-result-object v14

    if-eqz v14, :cond_12

    iput-object v14, v3, LX/0GDJ;->A06:LX/0Njh;

    :cond_5
    invoke-interface {v12, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v6}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v6

    invoke-static {v12, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v5

    invoke-static {v3}, LX/0GDJ;->A04(LX/0GDJ;)Z

    move-result v4

    new-instance v7, LX/0Cfb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Cfb;->A01:Ljava/lang/String;

    iput-boolean v6, v7, LX/0Cfb;->A05:Z

    iput-boolean v5, v7, LX/0Cfb;->A07:Z

    iput-object v10, v7, LX/0Cfb;->A00:Ljava/lang/String;

    iput-boolean v4, v7, LX/0Cfb;->A02:Z

    iput-boolean v0, v7, LX/0Cfb;->A06:Z

    iput-boolean v1, v7, LX/0Cfb;->A04:Z

    iput-boolean v0, v7, LX/0Cfb;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0x17

    new-instance v9, LX/0olD;

    invoke-direct {v9, v4, v7, v11, v3}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x36

    new-instance v6, LX/0Sqb;

    invoke-direct {v6, v3, v4}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v14, LX/0Njh;->A04:LX/0Hxg;

    if-eqz v5, :cond_6

    iget-object v4, v5, LX/0Hxg;->A01:Ljava/lang/Object;

    if-ne v4, v3, :cond_6

    iget-object v4, v5, LX/0Hxg;->A00:LX/0Cfb;

    iget-object v4, v4, LX/0Cfb;->A00:Ljava/lang/String;

    invoke-static {v4, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-virtual {v14}, LX/0Njh;->A00()V

    :cond_7
    new-instance v5, LX/0Hxg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Hxg;->A01:Ljava/lang/Object;

    iput-object v7, v5, LX/0Hxg;->A00:LX/0Cfb;

    iput-object v9, v5, LX/0Hxg;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0Hxg;->A03:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v14, LX/0Njh;->A04:LX/0Hxg;

    iget-object v6, v14, LX/0Njh;->A05:LX/0Njl;

    iget-boolean v4, v6, LX/0Njl;->A0B:Z

    if-nez v4, :cond_11

    iget-object v4, v7, LX/0Cfb;->A00:Ljava/lang/String;

    iget-object v5, v15, LX/0IAd;->A01:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v6, v7}, LX/0Njl;->A03(LX/0Njl;LX/0Cfb;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v6, LX/0Njl;->A06:LX/0IAd;

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/0IAd;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v4, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-object v7, v6, LX/0Njl;->A07:LX/0Cfb;

    iput-object v15, v6, LX/0Njl;->A06:LX/0IAd;

    if-eqz v4, :cond_8

    iget-object v4, v6, LX/0Njl;->A08:Ljava/lang/Long;

    if-nez v4, :cond_9

    :cond_8
    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v6, LX/0Njl;->A08:Ljava/lang/Long;

    :cond_9
    iget-object v9, v15, LX/0IAd;->A01:Ljava/lang/String;

    iget-object v6, v14, LX/0Njh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x54

    new-instance v5, LX/0ioM;

    invoke-direct {v5, v4}, LX/0ioM;-><init>(I)V

    const-class v4, LX/0Oqp;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v4, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v6, LX/0Oqp;

    iget-object v4, v14, LX/0Njh;->A06:Ljava/lang/AutoCloseable;

    if-eqz v4, :cond_d

    monitor-enter v11

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    goto :goto_1

    :cond_b
    invoke-virtual {v8}, LX/0Idr;->A00()V

    iput-object v9, v8, LX/0Idr;->A03:Ljava/lang/String;

    sget-object v4, LX/06ap;->A00:LX/06ap;

    iget-object v4, v4, LX/06aq;->A01:LX/00w9;

    invoke-static {v4}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v5, 0x1d

    new-instance v4, LX/0jax;

    invoke-direct {v4, v8, v9, v6, v5}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v7}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iput-object v4, v8, LX/0Idr;->A04:LX/17zb;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0Oqp;->A00:LX/0Qyx;

    if-eqz v4, :cond_c

    iget-object v4, v4, LX/0Qyx;->A02:Ljava/lang/String;

    :goto_3
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v11

    if-nez v4, :cond_12

    :cond_d
    iget-object v4, v14, LX/0Njh;->A06:Ljava/lang/AutoCloseable;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    :cond_e
    const/16 v17, 0x0

    const/16 v18, 0xb

    new-instance v13, LX/0AFb;

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v18}, LX/0AFb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const/16 v4, 0x25

    new-instance v10, LX/0wfk;

    invoke-direct {v10, v3, v14, v9, v4}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    monitor-enter v11

    :try_start_1
    iget-boolean v4, v6, LX/0Oqp;->A01:Z

    if-eqz v4, :cond_10

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v10}, LX/0wfk;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v5, v6, LX/0Oqp;->A00:LX/0Qyx;

    if-eqz v5, :cond_f

    iget-object v4, v5, LX/0Qyx;->A02:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v5, v4}, LX/0Qyx;->A00(Z)V

    :cond_f
    new-instance v7, LX/0Qyx;

    invoke-direct {v7, v6, v9}, LX/0Qyx;-><init>(LX/0Oqp;Ljava/lang/String;)V

    iput-object v7, v6, LX/0Oqp;->A00:LX/0Qyx;

    new-instance v5, LX/0Le8;

    invoke-direct {v5, v7, v6, v9, v10}, LX/0Le8;-><init>(LX/0Qyx;LX/0Oqp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v8, LX/0Idr;->A02:LX/0Le8;

    new-instance v4, LX/0Qyw;

    invoke-direct {v4, v0, v5, v8}, LX/0Qyw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v7, LX/0Qyx;->A01:Ljava/lang/AutoCloseable;

    sget-object v4, LX/06ap;->A00:LX/06ap;

    iget-object v4, v4, LX/06aq;->A01:LX/00w9;

    invoke-static {v4}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v5

    const/16 v23, 0x7

    new-instance v4, LX/0SaI;

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v17

    invoke-direct/range {v18 .. v23}, LX/0SaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    new-instance v4, LX/0Qyv;

    invoke-direct {v4, v5, v0}, LX/0Qyv;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0Qyx;->A00:Ljava/lang/AutoCloseable;

    goto :goto_5

    :cond_10
    sget-object v7, LX/0Qyy;->A00:LX/0Qyy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    monitor-exit v11

    iput-object v7, v14, LX/0Njh;->A06:Ljava/lang/AutoCloseable;

    goto :goto_6

    :cond_11
    invoke-static {v6}, LX/0Njl;->A02(LX/0Njl;)V

    invoke-virtual {v14}, LX/0Njh;->A00()V

    :cond_12
    :goto_6
    invoke-static {}, LX/04tp;->A0D()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_16

    iget-object v6, v2, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_1c

    iget-object v4, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v4, LX/03eV;->AAF:Ljava/lang/String;

    :goto_7
    iget-object v4, v3, LX/0GDJ;->A0V:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    if-eqz v6, :cond_1b

    iget-object v4, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v4, LX/03eV;->AAF:Ljava/lang/String;

    :goto_8
    iput-object v8, v3, LX/0GDJ;->A0V:Ljava/lang/String;

    if-nez v8, :cond_13

    const-string v8, ""

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v3, LX/0GDJ;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0TzP;->A01(Landroid/content/Context;)LX/06ey;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_15

    :cond_14
    const-string v12, "unknown"

    :cond_15
    const/16 v4, 0x3f

    invoke-static {v4}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "feed_video"

    sget-object v13, LX/0uA3;->A00:LX/0uA3;

    invoke-static/range {v8 .. v13}, LX/04tp;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_16
    instance-of v4, v2, LX/0GCz;

    if-eqz v4, :cond_19

    move-object v6, v2

    check-cast v6, LX/0GCz;

    invoke-direct {v3, v6}, LX/0GDJ;->A03(LX/0GCz;)Z

    move-result v5

    iget-object v4, v6, LX/0GCz;->A0D:LX/021P;

    if-eqz v4, :cond_17

    iput-boolean v5, v4, LX/021P;->A3x:Z

    :cond_17
    if-eqz v5, :cond_19

    iput-boolean v0, v6, LX/0GCz;->A0G:Z

    iget-object v0, v6, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0Uem;->C5F()Landroid/view/View;

    move-result-object v7

    :cond_18
    invoke-static {v7, v6, v3}, LX/0GDJ;->A01(Landroid/view/View;LX/0GCz;LX/0GDJ;)V

    iget-boolean v0, v6, LX/0GCz;->A0F:Z

    if-nez v0, :cond_19

    iget-object v0, v6, LX/0GCz;->A0A:Landroid/view/animation/Animation;

    if-eqz v0, :cond_19

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0GCz;->A0E:Ljava/lang/Long;

    :cond_19
    iget-object v4, v2, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0PTr;->A00(LX/06cn;)LX/0CUV;

    move-result-object v0

    invoke-static {v0}, LX/0PUZ;->A00(LX/0CUV;)I

    move-result v0

    invoke-static {v4, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v4, v0

    :cond_1a
    iget-object v0, v3, LX/0GDJ;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Udz;

    invoke-interface {v0, v4}, LX/0Udz;->Fdo(Lcom/instagram/feed/media/Media;)V

    goto :goto_9

    :cond_1b
    move-object v8, v7

    goto/16 :goto_8

    :cond_1c
    move-object v5, v7

    goto/16 :goto_7

    :cond_1d
    iget-object v2, v3, LX/0GDJ;->A0G:LX/0MgP;

    const v0, 0xbdb1776

    invoke-static {v4, v0, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const/16 v0, 0x3c3

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16a

    invoke-static {v5, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f3

    invoke-static {v5, v0}, LX/0NbT;->A0f(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/0MgP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0MgP;->A02:LX/0Uiu;

    invoke-static {v0, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_live_video_ads_events"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c680143

    invoke-static {v5, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01I3;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5}, LX/0213;->A0W(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "advertiser_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "viewer_live_autoplay_loaded"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feed"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "viewer_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/01Yq;

    invoke-direct {v0}, LX/01Yq;-><init>()V

    invoke-virtual {v0}, LX/03dv;->A00()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v2, v0}, LX/020P;->A1K(LX/01A8;Ljava/util/Locale;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1e
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 25

    move-object/from16 v7, p1

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v7, LX/0GCz;

    invoke-virtual {v7}, LX/0GCz;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v3

    move-object/from16 v8, p0

    if-eqz v3, :cond_1

    sget-object v2, LX/0MsT;->A00:LX/0MsT;

    iget-object v1, v8, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v2}, LX/0MnR;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0MsT;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v8, LX/0GDJ;->A0D:LX/0GCz;

    if-ne v7, v1, :cond_0

    invoke-static {v8}, LX/0GDJ;->A04(LX/0GDJ;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, v7, LX/0GCz;->A0C:LX/0Uem;

    invoke-virtual {v7}, LX/0GCz;->A03()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0Uem;->BpO()LX/0Uea;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Uea;->setVisibility(I)V

    return-void

    :cond_2
    const/4 v11, 0x1

    iput-boolean v11, v7, LX/0GCz;->A0F:Z

    iget-object v4, v8, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v4, :cond_5

    iget-object v9, v8, LX/0GDJ;->A0B:LX/0MrG;

    iget-object v1, v9, LX/0MrG;->A02:LX/0Ky8;

    iget-object v1, v1, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v10, v1, LX/0GDJ;->A04:LX/15zu;

    if-eqz v10, :cond_5

    iget-object v1, v9, LX/0MrG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8107a1000629e7L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface {v10}, LX/15zu;->Bfm()I

    move-result v2

    if-nez v1, :cond_3

    iget v1, v4, LX/0GCz;->A06:I

    sub-int/2addr v2, v1

    :cond_3
    const/16 v3, 0x3c8c

    const/4 v1, 0x1

    if-gt v2, v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput-boolean v1, v9, LX/0MrG;->A06:Z

    :cond_5
    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0Uem;->C5F()Landroid/view/View;

    move-result-object v10

    invoke-static {v8}, LX/0GDJ;->A00(LX/0GDJ;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-eqz v10, :cond_6

    if-eqz v9, :cond_b

    const v1, 0x1dde5211

    invoke-static {v9, v1, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v12

    sget-object v3, LX/0Mc8;->A00:LX/0Mc8;

    invoke-static {v12}, LX/0BsY;->A00(LX/06cn;)LX/0BsY;

    move-result-object v2

    iget-object v1, v8, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v2}, LX/0Mc8;->A00(Lcom/instagram/common/session/UserSession;LX/0BsY;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v2, v8, LX/0GDJ;->A0H:LX/0MlE;

    invoke-static {v12}, LX/0Bsf;->A00(LX/06cn;)LX/0Bsf;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0MlE;->A03(LX/0Bsf;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_6
    :goto_0
    const v1, 0x7f0b1a12

    invoke-interface {v5, v1}, LX/0Uem;->Ftg(I)V

    invoke-interface {v5}, LX/0Uem;->BpO()LX/0Uea;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v8, LX/0GDJ;->A0B:LX/0MrG;

    if-eqz v9, :cond_a

    const v0, -0x4289a1a6

    invoke-static {v9, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    const/4 v10, 0x1

    :goto_1
    iget-object v1, v3, LX/0MrG;->A02:LX/0Ky8;

    iget-object v1, v1, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v9, v1, LX/0GDJ;->A04:LX/15zu;

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    iget-boolean v7, v4, LX/0GCz;->A0I:Z

    if-ne v7, v11, :cond_8

    :cond_7
    :goto_2
    iget-boolean v1, v3, LX/0MrG;->A06:Z

    if-eqz v1, :cond_11

    if-eqz v9, :cond_11

    if-eqz v4, :cond_11

    sget-object v0, LX/0Glf;->A0C:LX/0Glf;

    invoke-static {v2, v0, v3, v5}, LX/0MrG;->A01(LX/0Uea;LX/0Glf;LX/0MrG;Z)V

    iget-object v0, v3, LX/0MrG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8107a1000229e4L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v9}, LX/15zu;->Bfm()I

    move-result v1

    iget v0, v4, LX/0GCz;->A06:I

    sub-int/2addr v1, v0

    invoke-static {v2, v3, v1}, LX/0MrG;->A02(LX/0Uea;LX/0MrG;I)V

    return-void

    :cond_8
    iget-object v8, v3, LX/0MrG;->A03:LX/0MlE;

    if-eqz v10, :cond_9

    const v1, 0x6fe369c5

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v1, LX/0Axf;

    invoke-direct {v1, v7}, LX/0Axf;-><init>(LX/06cn;)V

    :cond_9
    invoke-virtual {v8, v1}, LX/0MlE;->A04(LX/0Axf;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    const/4 v10, 0x0

    goto :goto_1

    :cond_b
    iget-boolean v1, v7, LX/0GCz;->A0G:Z

    if-eqz v1, :cond_f

    iget-object v1, v7, LX/0GCz;->A0E:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iput-object v0, v7, LX/0GCz;->A0E:Ljava/lang/Long;

    sget-object v18, LX/0Msc;->A00:LX/0Msc;

    iget-object v13, v7, LX/0GCz;->A09:Landroid/view/View;

    iget-object v1, v7, LX/0GCz;->A0A:Landroid/view/animation/Animation;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v2, v8, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v2, 0x81159400047708L

    invoke-static {v12, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v8, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v2, 0x821594000622d1L

    invoke-static {v12, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v21

    :goto_3
    iget-object v2, v8, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v2, 0x821594000d22d4L

    invoke-static {v12, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v23

    sub-long v14, v14, v16

    cmp-long v2, v14, v23

    if-gez v2, :cond_c

    invoke-static {v13, v1}, LX/0Msc;->A00(Landroid/view/View;Landroid/view/animation/Animation;)V

    move-object/from16 v20, v0

    move-object/from16 v19, v13

    invoke-virtual/range {v18 .. v24}, LX/0Msc;->A01(Landroid/view/View;Landroid/view/animation/Animation;JJ)Landroid/view/animation/Animation;

    move-result-object v1

    :cond_c
    iput-object v1, v7, LX/0GCz;->A0A:Landroid/view/animation/Animation;

    :cond_d
    invoke-static {v10, v7, v8}, LX/0GDJ;->A01(Landroid/view/View;LX/0GCz;LX/0GDJ;)V

    goto/16 :goto_0

    :cond_e
    const-wide/16 v21, 0x0

    goto :goto_3

    :cond_f
    invoke-direct {v8, v7}, LX/0GDJ;->A03(LX/0GCz;)Z

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_10
    invoke-virtual {v10}, Landroid/view/View;->clearAnimation()V

    const v1, 0x3ce6a88e

    invoke-static {v10, v1}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-static {v2}, LX/0029;->A00(I)I

    move-result v2

    const v1, 0x41994142

    invoke-static {v10, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_11
    if-eqz v10, :cond_12

    const v1, -0x7d45cff1

    invoke-static {v0, v1, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x1f6

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x41823519

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Axe;

    invoke-direct {v0, v1}, LX/0Axe;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0MlE;->A01(LX/0Axe;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0Glf;->A04:LX/0Glf;

    :goto_4
    invoke-static {v2, v0, v3, v5}, LX/0MrG;->A01(LX/0Uea;LX/0Glf;LX/0MrG;Z)V

    return-void

    :cond_12
    sget-object v0, LX/0Glf;->A06:LX/0Glf;

    goto :goto_4
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 12

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0GDJ;->A08:LX/0NeD;

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v5, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v3, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v5, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v7, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A04:LX/15zu;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    if-ne v1, v0, :cond_5

    iget-object v0, v7, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v1, v0, LX/0GDJ;->A0I:Ljava/lang/String;

    const-string v0, "paused_for_music_audio_off"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0NeD;->A00(LX/0NeD;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x43c4af48

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Bsf;

    invoke-direct {v1, v0}, LX/0Bsf;-><init>(LX/06cn;)V

    :goto_1
    invoke-static {v5}, LX/0NeD;->A00(LX/0NeD;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0KGL;->A00(Lcom/instagram/feed/media/Media;)LX/0BsY;

    move-result-object v4

    :cond_0
    invoke-static {v4, v5, v1}, LX/0NeD;->A05(LX/0BsY;LX/0NeD;LX/0Bsf;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v11, 0x1

    :goto_2
    iget-object v4, v3, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v0, v4, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15zu;->E9Y()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_3
    iget-object v1, v4, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v1, :cond_2

    iget-boolean v8, v1, LX/0ihy;->A00:Z

    const/16 v3, 0x18

    const/16 v9, 0x19

    if-eq p2, v3, :cond_7

    if-eq p2, v9, :cond_7

    :cond_2
    return v6

    :cond_3
    if-eqz v11, :cond_2

    iget-object v0, v4, LX/0GDJ;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_3

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, LX/0GCz;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x17c61b5b

    invoke-static {v1, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Mru;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v6

    :cond_8
    if-eq p2, v3, :cond_9

    iget-object v0, v5, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    iget-object v0, v5, LX/0NeD;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    const/4 v10, 0x0

    if-lez v0, :cond_a

    :cond_9
    const/4 v10, 0x1

    :cond_a
    const/4 v7, 0x0

    if-eqz v10, :cond_f

    invoke-static {}, LX/04tp;->A07()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0NeD;->A00(LX/0NeD;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x43c4af48

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Bsf;

    invoke-direct {v1, v0}, LX/0Bsf;-><init>(LX/06cn;)V

    :goto_4
    invoke-static {v5}, LX/0NeD;->A00(LX/0NeD;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0KGL;->A00(Lcom/instagram/feed/media/Media;)LX/0BsY;

    move-result-object v0

    :goto_5
    invoke-static {v0, v5, v1}, LX/0NeD;->A05(LX/0BsY;LX/0NeD;LX/0Bsf;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v6}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    return v2

    :cond_d
    move-object v0, v7

    goto :goto_5

    :cond_e
    move-object v1, v7

    goto :goto_4

    :cond_f
    if-eqz v8, :cond_10

    if-ne p2, v9, :cond_16

    const/4 v8, 0x1

    const/4 v6, 0x1

    :goto_6
    const/4 v7, -0x1

    goto :goto_9

    :cond_10
    invoke-static {v5}, LX/0NeD;->A00(LX/0NeD;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x20ea17fd

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v8, LX/0Awg;

    invoke-direct {v8, v0}, LX/0Awg;-><init>(LX/06cn;)V

    :goto_7
    iget-object v0, v5, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A06()LX/021P;

    move-result-object v1

    iget-object v0, v5, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v8}, LX/0KGM;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Awg;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-ne p2, v9, :cond_12

    const/4 v8, 0x0

    goto :goto_6

    :cond_11
    move-object v8, v7

    goto :goto_7

    :cond_12
    if-eqz v10, :cond_16

    if-eqz v11, :cond_14

    invoke-static {v5}, LX/0NeD;->A00(LX/0NeD;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0KLM;->A00(Lcom/instagram/feed/media/Media;)LX/0AdE;

    move-result-object v7

    :cond_13
    iget-object v0, v5, LX/0NeD;->A08:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A06()LX/021P;

    move-result-object v0

    invoke-virtual {v5, v0, v7, p2}, LX/0NeD;->A0G(LX/021P;LX/0AdE;I)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v5, p2}, LX/0NeD;->A0A(I)V

    goto :goto_8

    :cond_15
    invoke-static {v5}, LX/0NeD;->A03(LX/0NeD;)V

    :cond_16
    :goto_8
    const/4 v8, 0x1

    const/4 v7, 0x1

    if-eq p2, v3, :cond_17

    goto :goto_6

    :cond_17
    :goto_9
    :try_start_0
    iget-object v0, v5, LX/0NeD;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v7, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00621

    const-string v0, "feed_video_crash_when_adjusting_volume"

    invoke-static {v3, v0, v1}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    :goto_a
    if-eqz v6, :cond_18

    iget-object v0, v5, LX/0NeD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    iget-object v0, v5, LX/0NeD;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v5, p2}, LX/0NeD;->A09(I)V

    :cond_18
    iget-boolean v0, v5, LX/0NeD;->A0H:Z

    if-eqz v0, :cond_19

    if-eqz v8, :cond_19

    iput-boolean v2, v5, LX/0NeD;->A0K:Z

    :cond_19
    iget-object v0, v4, LX/0GDJ;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Udz;

    invoke-interface {v0, p2}, LX/0Udz;->FfJ(I)V

    goto :goto_b
.end method
