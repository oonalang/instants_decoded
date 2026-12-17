.class public final LX/0Sum;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0Eo3;LX/0ZvP;IZ)V
    .locals 1

    iput p3, p0, LX/0Sum;->$t:I

    if-eqz p3, :cond_0

    iput-boolean p4, p0, LX/0Sum;->A02:Z

    iput-object p1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sum;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Sum;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sum;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Sum;->A02:Z

    goto :goto_0
.end method

.method public constructor <init>(LX/0H41;Lcom/instagram/common/session/UserSession;IZ)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0Sum;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x2

    .line 1073741827
    if-eq p3, v0, :cond_0

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/0Sum;->A01:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    iput-boolean p4, p0, LX/0Sum;->A02:Z

    .line 1073741832
    .line 1073741833
    :goto_0
    iput-object p2, p0, LX/0Sum;->A00:Ljava/lang/Object;

    .line 1073741834
    .line 1073741835
    const/4 v0, 0x0

    .line 1073741836
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741837
    .line 1073741838
    .line 1073741839
    return-void

    .line 1073741840
    :cond_0
    iput-boolean p4, p0, LX/0Sum;->A02:Z

    .line 1073741841
    .line 1073741842
    iput-object p1, p0, LX/0Sum;->A01:Ljava/lang/Object;

    .line 1073741843
    .line 1073741844
    goto :goto_0
.end method

.method public constructor <init>(LX/0Trb;LX/021P;IZ)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0Sum;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x8

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-boolean p4, p0, LX/0Sum;->A02:Z

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0Sum;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0Sum;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x0

    .line 805306381
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p2, p0, LX/0Sum;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-boolean p4, p0, LX/0Sum;->A02:Z

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(LX/0Zyk;LX/021P;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Sum;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0Sum;->A02:Z

    .line 268435459
    .line 268435460
    const/16 v0, 0x17

    .line 268435461
    .line 268435462
    if-eq p3, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0Sum;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0Sum;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0Sum;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Sum;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0Sum;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-boolean p4, p0, LX/0Sum;->A02:Z

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Sum;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ete;

    iget-object v3, v4, LX/0Ete;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/4 v0, 0x4

    new-instance v2, LX/0Qyi;

    invoke-direct {v2, v1, v0}, LX/0Qyi;-><init>(LX/0Zyk;I)V

    iget-object v0, v4, LX/0Ete;->A00:LX/0IgL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, LX/0IgL;->A00(LX/0peO;Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0x24

    new-instance v0, LX/0Sui;

    invoke-direct {v0, v1, v4, v2}, LX/0Sui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0xb09

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DMs;

    if-eqz v0, :cond_24

    iget-object v1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MoB;->A02(LX/021P;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :pswitch_1
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_24

    iget-object v2, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v1, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FGJ;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/0FGJ;->A0H:LX/0Cug;

    iget-object v0, v0, LX/0Cug;->A0F:LX/021P;

    iget-boolean v0, v0, LX/021P;->A2x:Z

    invoke-static {v2, v0}, LX/01T4;->A1Q(LX/0Zyk;Z)V

    goto/16 :goto_a

    :pswitch_2
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_24

    iget-object v1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_24

    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01I3;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/021P;->A3q:Z

    goto/16 :goto_a

    :pswitch_4
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Y(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_5
    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v0, LX/07km;

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A0r:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810305003c0bb3L    # 3.0282000375738144E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-boolean v0, p0, LX/0Sum;->A02:Z

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/00v0;

    invoke-direct {v2, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/00v0;->A01:Landroid/view/View;

    iput-boolean v1, v2, LX/00v0;->A07:Z

    iput-boolean v0, v2, LX/00v0;->A08:Z

    const/4 v0, 0x3

    iput v0, v2, LX/00v0;->A00:I

    const/16 v1, 0x43

    new-instance v0, LX/0ofX;

    invoke-direct {v0, v2, v1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/00v0;->A05:LX/14dz;

    const/16 v1, 0x44

    new-instance v0, LX/0ofX;

    invoke-direct {v0, v2, v1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/00v0;->A06:LX/14dz;

    const/16 v1, 0x5b

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, v2, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/00v0;->A03:LX/14dz;

    const/16 v1, 0x5c

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, v2, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/00v0;->A04:LX/14dz;

    const/16 v1, 0x5a

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, v2, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/00v0;->A02:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    const v0, 0x35139a50

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0KCL;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-boolean v0, p0, LX/0Sum;->A02:Z

    goto/16 :goto_11

    :pswitch_7
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-nez v0, :cond_32

    sget-object v4, LX/0AEY;->A00:LX/0AEY;

    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pfR;

    iget-object v2, v0, LX/0pfR;->A0G:Landroid/content/Context;

    iget-object v3, v0, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0pfR;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    sget-object v0, LX/09tJ;->A09:LX/0AMS;

    invoke-virtual {v0, v1, v3}, LX/0AMS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v4, v2, v3}, LX/0AEY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e1a000e5016L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v1, LX/02jg;->A00:LX/02jg;

    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v3, v0, v1}, LX/0M1z;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v0

    goto/16 :goto_11

    :pswitch_8
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_32

    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x37e

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NEe;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_30

    const/4 v0, 0x2

    if-ne v1, v0, :cond_32

    goto/16 :goto_12

    :pswitch_9
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_34

    iget-object v1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    goto/16 :goto_15

    :pswitch_a
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    iget-object v1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HxL;

    new-instance v6, LX/0Prw;

    invoke-direct {v6, v1, v0}, LX/0Prw;-><init>(LX/0HxL;Z)V

    iget-object v5, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ENY;

    iget-object v0, v5, LX/0ENY;->A04:LX/0CuZ;

    iget-object v4, v0, LX/0CuZ;->A03:LX/021P;

    iget-boolean v0, v4, LX/021P;->A43:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0HxL;->A03:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v1, LX/0HxL;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-object v0, v1, LX/0HxL;->A01:LX/0CuZ;

    iget v0, v0, LX/0CuZ;->A01:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-virtual {v4, v6}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0x25

    invoke-static {v5, v6, v0}, LX/0Suy;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FFn;

    iget-object v3, v2, LX/0FFn;->A0A:LX/0Clb;

    iget-object v0, v3, LX/0Clb;->A0G:LX/0DBf;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0NJb;->A06(LX/0DBf;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f070016

    :goto_1
    invoke-static {v1, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0FFn;->A04:LX/0Uiu;

    iget-object v2, v2, LX/0FFn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0}, LX/0NSz;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Gm4;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    iget-object v1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f070007

    goto :goto_1

    :pswitch_c
    iget-boolean v1, p0, LX/0Sum;->A02:Z

    iget-object v4, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    invoke-static {v4}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0Sum;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x13

    new-instance v0, LX/0SBE;

    invoke-direct {v0, v2, v1}, LX/0SBE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v3}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :goto_2
    const/16 v0, 0x60

    invoke-static {v4, v0}, LX/0Suh;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_8
    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A06(LX/0NaR;)V

    goto :goto_2

    :pswitch_d
    iget-object v4, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HGg;

    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HEc;

    iget-boolean v3, p0, LX/0Sum;->A02:Z

    iget-object v2, v0, LX/0HEc;->A05:Ljava/lang/String;

    if-eqz v2, :cond_34

    iget-object v0, v0, LX/0HEc;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0Y21;->A03:LX/0Y21;

    :goto_3
    if-eqz v3, :cond_34

    iget-object v0, v4, LX/0HGg;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09tM;

    invoke-virtual {v0, v1, v2}, LX/09tM;->A03(LX/0Y21;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_9
    sget-object v1, LX/0Y21;->A02:LX/0Y21;

    goto :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyW;

    iget-object v2, v0, LX/0DyW;->A03:LX/10AB;

    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NMo;

    iget-object v1, v0, LX/0NMo;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-boolean v0, p0, LX/0Sum;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_32

    iget-object v1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nxa;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AIa;

    iget-object v0, v0, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0nxa;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_4
    iget-object v2, p0, LX/0Sum;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    new-instance v1, LX/0lbl;

    invoke-direct {v1, v2, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    if-eqz v3, :cond_31

    invoke-static {v3, v4}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v1}, LX/0lbl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_7

    :cond_a
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_10
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-nez v0, :cond_32

    iget-object v6, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v6, LX/0pfR;

    iget-object v1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x24125080

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    const v0, 0x3ea724ae

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v6, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063e00121f66L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x66e3c096

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0pfR;->A05(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5, v3}, LX/04yQ;->A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_32

    :cond_b
    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83063e000602a2L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    const v0, 0xc0d6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04uH;

    const v0, 0x3a7686c9

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EI6;

    invoke-direct {v0, v1}, LX/0EI6;-><init>(LX/06cn;)V

    iget-object v3, v6, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v3}, LX/04uH;->A07(LX/0EI6;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_5

    :goto_6
    :try_start_0
    iget-object v2, v6, LX/0pfR;->A0G:Landroid/content/Context;

    const-string v1, "com.whatsapp"

    new-instance v0, LX/0QzA;

    invoke-direct {v0, v5}, LX/0QzA;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0, v1}, LX/0NbQ;->A0V(Landroid/content/Context;LX/0QzA;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x98

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QzA;

    invoke-direct {v1, v5}, LX/0QzA;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/0NbQ;->A0V(Landroid/content/Context;LX/0QzA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v3, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    if-eqz v3, :cond_32

    goto/16 :goto_13

    :pswitch_11
    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/07MG;

    move-result-object v5

    iget-object v4, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZoV;

    iget-boolean v3, p0, LX/0Sum;->A02:Z

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1x:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0MfC;

    invoke-direct {v0, v2, v1}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v3}, LX/07MG;->A0D(LX/07MG;LX/0ZoV;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_15

    :pswitch_12
    sget-object v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v2, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v2, LX/027h;

    iget-object v0, v2, LX/027h;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/027h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    iget-object v2, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-boolean v1, p0, LX/0Sum;->A02:Z

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05:LX/0BBd;

    iput-boolean v1, v2, LX/00WW;->A6n:Z

    iget-object v0, v0, LX/0BBd;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    goto/16 :goto_15

    :pswitch_13
    iget-object v4, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NOA;

    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0210;->A0D(LX/0R7H;)I

    move-result v3

    iget-boolean v2, p0, LX/0Sum;->A02:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0NOA;->A0G(Ljava/lang/String;ZZI)V

    goto/16 :goto_15

    :pswitch_14
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_32

    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_32

    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Evi;

    iget-object v0, v0, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107c500252af0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_32

    goto/16 :goto_13

    :pswitch_15
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_f

    iget-object v5, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FFw;

    iget-object v0, v5, LX/0FFw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v4}, LX/0dna;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x18

    new-instance v0, LX/0ouN;

    invoke-direct {v0, v3, v1}, LX/0ouN;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0FFw;->A0R:[Z

    if-eqz v1, :cond_f

    array-length v0, v1

    if-eqz v0, :cond_f

    aput-boolean v3, v1, v4

    :cond_f
    const/16 v0, 0x717

    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_24

    iget-object v4, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v4, LX/1La0;

    invoke-interface {v4}, LX/1Aan;->CMk()LX/0Le6;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v2, LX/0Le6;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :goto_8
    iget-object v3, p0, LX/0Sum;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v2, LX/0mLv;

    invoke-direct {v2, v3, v0}, LX/0mLv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0phe;->DW3()LX/0Zws;

    move-result-object v0

    iget-object v0, v0, LX/0Zws;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/16 v1, 0x1c

    new-instance v0, LX/0olP;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {v2, v1}, LX/0Le6;->A00(Z)V

    goto :goto_8

    :pswitch_17
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_34

    iget-object v1, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v1, v1, LX/0FHu;->A0Z:LX/0lDE;

    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pns;

    invoke-virtual {v1, v0}, LX/0lDE;->A1N(LX/0pns;)V

    goto/16 :goto_15

    :pswitch_18
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0Rcv;

    invoke-direct {v3, v0}, LX/0Rcv;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x6b

    invoke-static {v2, v3, v0}, LX/020P;->A0M(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FIM;

    iget-object v0, v0, LX/0FIM;->A02:LX/0Dkj;

    iget-object v0, v0, LX/0Dkj;->A0S:LX/0Cua;

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_12
    const/16 v0, 0x61a

    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_34

    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FCs;

    iget-object v4, v0, LX/0FCs;->A02:LX/0isn;

    iget-object v0, v0, LX/0FCs;->A03:LX/07Tv;

    iget-object v6, v0, LX/07Tv;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cd9;

    iget-object v5, v0, LX/0Cd9;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0Cd9;->A01:LX/09Xy;

    iget v7, v0, LX/0Cd9;->A00:I

    invoke-static {v6, v5, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0isn;->A0I:LX/10AB;

    const/4 v8, 0x0

    new-instance v2, LX/0jsn;

    invoke-direct/range {v2 .. v8}, LX/0jsn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0x104

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_1b
    iget-object v3, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CuH;

    invoke-virtual {v3}, LX/0CuH;->A02()V

    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EgG;

    iget-object v0, v0, LX/0EgG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa000475896L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3}, LX/0CuH;->A03()V

    :cond_13
    const/16 v1, 0x1e

    new-instance v0, LX/0Spe;

    invoke-direct {v0, v3, v1}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_34

    iget-object v2, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsAnimationUtil_onShakeTimerPillFinished"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/0212;->A1H(LX/0R7H;)V

    invoke-virtual {v2}, LX/0R7H;->A00()V

    invoke-static {v1}, LX/0NaR;->A06(LX/0NaR;)V

    goto/16 :goto_15

    :pswitch_1d
    iget-object v3, p0, LX/0Sum;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    const/16 v0, 0x2a

    new-instance v2, LX/033Y;

    invoke-direct {v2, v3, v1, v0}, LX/033Y;-><init>(Ljava/lang/Object;II)V

    iget-object v1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_14

    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/001m;->A03(LX/001g;LX/000W;)V

    :cond_14
    const/16 v1, 0x1a

    new-instance v0, LX/0jAz;

    invoke-direct {v0, v2, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v3, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v0, v3, LX/0FFs;->A07:LX/0GUL;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0GUn;->A18(LX/0UpQ;)V

    iget-object v1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qve;

    if-eqz v1, :cond_15

    iget-object v0, v3, LX/0FFs;->A0I:LX/0lDE;

    invoke-virtual {v0, v1}, LX/0lDE;->A1N(LX/0pns;)V

    :cond_15
    iget-object v0, v3, LX/0FFs;->A0G:LX/0XnZ;

    iput-object v2, v0, LX/0XnZ;->A0F:LX/0pkM;

    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_34

    iget-object v5, v3, LX/0FFs;->A0A:LX/0Ufx;

    if-eqz v5, :cond_34

    iget-object v0, v3, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v7, v0, LX/0CrJ;->A00:LX/0R12;

    check-cast v5, LX/0Qmr;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0Qmr;->A01:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DDL;

    if-eqz v2, :cond_34

    iget v1, v2, LX/0DDL;->A00:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_16

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0Qmr;->A05:LX/10AB;

    if-eqz v0, :cond_34

    goto/16 :goto_e

    :cond_16
    add-int/lit8 v0, v1, -0x1

    iput v0, v2, LX/0DDL;->A00:I

    goto/16 :goto_15

    :pswitch_1f
    iget-object v1, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FKj;

    iget-object v0, v1, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyn;->BMd()LX/0Udg;

    move-result-object v2

    iget-object v0, v1, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v5

    invoke-interface {v0}, LX/0Ugf;->CEh()LX/0DHZ;

    move-result-object v6

    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiA;

    check-cast v0, LX/0DTM;

    iget-object v7, v0, LX/0DTM;->A03:Ljava/lang/String;

    iget-boolean v10, p0, LX/0Sum;->A02:Z

    sget-object v4, LX/0Gxj;->A02:LX/0Gxj;

    const/4 v3, 0x0

    const/4 v8, 0x0

    move v9, v8

    invoke-interface/range {v2 .. v10}, LX/0Udg;->FNf(Landroid/view/View;LX/0Gxj;LX/0R12;LX/0DHZ;Ljava/lang/String;ZZZ)V

    goto/16 :goto_15

    :pswitch_20
    iget-object v1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_17

    invoke-virtual {v1}, LX/0R7H;->A01()V

    return-object v3

    :cond_17
    iget-object v1, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/0Evq;->A03:LX/0NOz;

    iget-boolean v2, p0, LX/0Sum;->A02:Z

    if-eqz v2, :cond_18

    iget-object v0, v1, LX/0NOz;->A01:LX/0XNi;

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0NOz;->A00:LX/00ae;

    if-nez v0, :cond_18

    invoke-static {v1}, LX/0NOz;->A04(LX/0NOz;)V

    :cond_18
    iget-object v1, v1, LX/0NOz;->A01:LX/0XNi;

    if-eqz v1, :cond_1a

    iget-boolean v0, v1, LX/0XNi;->A0D:Z

    if-nez v0, :cond_1a

    iput-boolean v2, v1, LX/0XNi;->A0H:Z

    if-eqz v2, :cond_19

    invoke-static {v1}, LX/0XNi;->A03(LX/0XNi;)V

    :cond_19
    invoke-static {v1}, LX/0XNi;->A02(LX/0XNi;)V

    return-object v3

    :cond_1a
    return-object v3

    :pswitch_21
    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/020p;

    if-eqz v2, :cond_1d

    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v1, p0, LX/0Sum;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    invoke-virtual {v2, v0}, LX/020p;->setGizmoVisible(Z)V

    :cond_1d
    const/16 v0, 0x4c6

    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v5, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v5, LX/08nl;

    iget-object v2, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-nez v0, :cond_1f

    iget-object v0, v5, LX/08nl;->A0F:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v0, v5, LX/08nl;->A09:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    check-cast v1, LX/0QkA;

    iput-object v2, v1, LX/0QkA;->A00:LX/0R12;

    iput-object v0, v1, LX/0QkA;->A02:LX/021P;

    :cond_1e
    iget-object v0, v5, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ee2000b53f3L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v5, LX/08nl;->A0F:LX/0lDE;

    invoke-virtual {v0, v4}, LX/0lDE;->A1T(Z)V

    goto/16 :goto_15

    :cond_1f
    iget-object v0, v5, LX/08nl;->A0C:LX/07yr;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/07yr;->A09()V

    :cond_20
    const/4 v0, 0x0

    invoke-static {v2, v5, v0}, LX/08nl;->A06(LX/0R12;LX/08nl;I)V

    goto/16 :goto_15

    :pswitch_23
    iget-object v4, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Le3;

    if-eqz v4, :cond_34

    iget-object v3, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v2, -0x2b01f113

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0808;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-boolean v1, p0, LX/0Sum;->A02:Z

    iget-object v0, v4, LX/0Le3;->A03:LX/0UAY;

    if-eqz v0, :cond_21

    invoke-interface {v0, v2, v1}, LX/0UAY;->Fkq(LX/0808;Z)V

    :cond_21
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2j()LX/04cY;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/04cY;->C7K()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v4, v0}, LX/0Le3;->A00(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_22
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_24
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_32

    iget-object v1, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VFg;

    invoke-virtual {v1}, LX/0VFg;->A06()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v1}, LX/0VFg;->A08()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v1}, LX/0VFg;->A04()Z

    move-result v0

    goto/16 :goto_f

    :pswitch_25
    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-boolean v1, p0, LX/0Sum;->A02:Z

    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_23

    const-wide v0, 0x810b2400c7400fL

    goto/16 :goto_10

    :cond_23
    const-wide v0, 0x810b2400c6400eL

    goto/16 :goto_10

    :pswitch_26
    iget-object v2, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Sum;->A02:Z

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_15

    :pswitch_27
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-nez v0, :cond_34

    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eoq;

    iget-object v0, v0, LX/0Eoq;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_34

    iget-object v2, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_34

    const/16 v1, 0x31

    new-instance v0, LX/0osz;

    invoke-direct {v0, v1}, LX/0osz;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_15

    :pswitch_28
    iget-object v2, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mVF;

    if-eqz v2, :cond_24

    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0Sum;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0mVF;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eux;

    iget-boolean v0, v2, LX/0Eux;->A06:Z

    if-eqz v0, :cond_24

    iget-object v0, v2, LX/0Eux;->A05:LX/0CQN;

    iget-object v1, v0, LX/0CQN;->A02:LX/0R12;

    iget-boolean v0, v1, LX/0R12;->A12:Z

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/0MAs;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    :goto_a
    const/4 v0, 0x0

    return-object v0

    :cond_25
    iget-object v1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-boolean v0, p0, LX/0Sum;->A02:Z

    invoke-static {v2, v0}, LX/0Eux;->A00(LX/0Eux;Z)D

    move-result-wide v2

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v0, LX/0YCx;->A0B:Landroid/content/Context;

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/024Q;

    invoke-direct {v0, v4, v2, v3}, LX/024Q;-><init>(Landroid/content/Context;D)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    return-object v1

    :pswitch_2a
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    iget-object v4, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HRv;

    if-eqz v0, :cond_26

    invoke-virtual {v4}, LX/007u;->A2w()V

    goto/16 :goto_15

    :cond_26
    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2h;

    iget-object v3, v0, LX/0B2h;->A08:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2b()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v4}, LX/007u;->A2v()V

    iget-object v0, v4, LX/0HRv;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v3}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Cjv;

    invoke-direct {v0, v1}, LX/0Cjv;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0HwS;->A0G:LX/0pQz;

    invoke-virtual {v2}, LX/0HwS;->A08()V

    goto/16 :goto_15

    :pswitch_2b
    iget-object v3, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JWg;

    iget-object v1, v3, LX/0JWg;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1L;

    iget-object v0, v0, LX/0K1L;->A05:LX/0TOA;

    invoke-virtual {v0}, LX/0TOA;->A02()V

    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_29

    sget-object v2, LX/0SkW;->A01:LX/0SkW;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1L;

    iget-object v1, v0, LX/0K1L;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SkW;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Euf;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0Euf;->A00:Ljava/lang/String;

    if-nez v0, :cond_28

    :cond_27
    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVr;

    iget-object v0, v0, LX/0FVr;->A05:Ljava/lang/String;

    :cond_28
    invoke-virtual {v3, v0}, LX/0JWs;->A3h(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_29
    invoke-virtual {v3}, LX/0JWs;->A3Z()V

    goto/16 :goto_15

    :pswitch_2c
    iget-object v6, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    invoke-static {v4}, LX/03qw;->A00(LX/08fd;)LX/03rA;

    move-result-object v0

    iget-object v8, v0, LX/03rA;->A00:LX/01nj;

    invoke-virtual {v4}, LX/08fd;->getDeviceSession()LX/04Og;

    move-result-object v0

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v2, LX/0cdB;

    const/16 v1, 0x2e

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, v3, v4}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cdB;

    invoke-static {v4}, LX/03qw;->A00(LX/08fd;)LX/03rA;

    move-result-object v0

    iget-object v5, v0, LX/03rA;->A01:LX/01nm;

    invoke-static {v4}, LX/03qw;->A00(LX/08fd;)LX/03rA;

    move-result-object v0

    iget-object v4, v0, LX/03rA;->A03:LX/03rl;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v9

    const/4 v3, 0x3

    iget-boolean v1, p0, LX/0Sum;->A02:Z

    const/16 v0, 0x91

    new-instance v2, LX/02fq;

    invoke-direct {v2, v9, v0, v3, v1}, LX/02fq;-><init>(LX/06aL;IIZ)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/03zA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/03zA;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/03zA;->A08:Ljava/util/Map;

    const-string v0, "Facebook"

    iput-object v0, v3, LX/03zA;->A07:Ljava/lang/String;

    iput-object v6, v3, LX/03zA;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/03zA;->A09:Ljava/util/concurrent/Executor;

    iput-object v8, v3, LX/03zA;->A04:LX/0XLb;

    iput-object v7, v3, LX/03zA;->A06:LX/0cdB;

    iput-object v5, v3, LX/03zA;->A03:LX/01nm;

    iput-object v4, v3, LX/03zA;->A05:LX/03rl;

    iput-boolean v1, v3, LX/03zA;->A0B:Z

    const/4 v2, 0x0

    :try_start_1
    const-string v0, "connectivity"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    if-nez v1, :cond_2a

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :goto_b
    const/16 v0, 0xa1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to get ConnectivityManager"

    if-eqz v2, :cond_2b

    invoke-static {v1, v0, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2b
    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_2d
    iget-object v3, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v2, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Trb;

    iget-boolean v1, p0, LX/0Sum;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    goto/16 :goto_15

    :pswitch_2e
    iget-object v10, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-boolean v14, p0, LX/0Sum;->A02:Z

    iget-object v13, p0, LX/0Sum;->A00:Ljava/lang/Object;

    const/16 v0, 0x73

    new-instance v9, LX/0lcz;

    invoke-direct {v9, v13, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v8, LX/0khm;

    invoke-direct {v8, v10, v2}, LX/0khm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v7, LX/0Sfu;

    invoke-direct {v7, v10, v0}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    sget-object v1, LX/0imm;->A00:LX/0imm;

    const-class v0, LX/0RAq;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RAq;

    const/4 v0, 0x1

    new-instance v5, LX/0may;

    invoke-direct {v5, v10, v0}, LX/0may;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Tcp;

    invoke-direct {v4, v10, v12}, LX/0Tcp;-><init>(Ljava/lang/Object;I)V

    if-eqz v14, :cond_2e

    invoke-static {}, LX/02fn;->A00()LX/02fo;

    move-result-object v1

    const-string v0, "ThreadViewQuickSyncTrigger"

    iput-object v0, v1, LX/02fo;->A02:Ljava/lang/String;

    new-instance v3, LX/02fp;

    invoke-direct {v3, v1}, LX/02fp;-><init>(LX/02fo;)V

    :goto_d
    check-cast v3, LX/06aL;

    const/16 v0, 0x27

    new-instance v11, LX/0C21;

    invoke-direct {v11, v13, v0}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    if-eqz v14, :cond_2c

    invoke-static {v10, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81104900355c94L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x2

    if-nez v1, :cond_2d

    :cond_2c
    const/4 v0, 0x3

    :cond_2d
    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0UbQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0UbQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0UbQ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0UbQ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0UbQ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0UbQ;->A04:LX/0RAq;

    iput-object v5, v2, LX/0UbQ;->A0A:LX/0pbx;

    iput-object v4, v2, LX/0UbQ;->A09:LX/10AB;

    iput-object v3, v2, LX/0UbQ;->A03:LX/06aL;

    iput-object v11, v2, LX/0UbQ;->A08:Lkotlin/jvm/functions/Function1;

    iput v0, v2, LX/0UbQ;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0UbQ;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2e
    invoke-static {v10}, LX/0FAr;->A02(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/0Osr;

    invoke-direct {v3, v0}, LX/0Osr;-><init>(Landroid/os/Handler;)V

    goto :goto_d

    :pswitch_2f
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    iget-object v1, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BcK;

    if-nez v0, :cond_34

    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v0, LX/040J;

    iget-object v3, v0, LX/040J;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0BcK;->A01:LX/05G5;

    iget-object v0, v2, LX/05G5;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/027h;

    iget-object v0, v2, LX/05G5;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Mh;

    invoke-virtual {v1, v2, v0, v3}, LX/027h;->A0k(Landroidx/fragment/app/Fragment;LX/09Mh;Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_30
    iget-object v2, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v2, LX/06bx;

    iget-boolean v1, p0, LX/0Sum;->A02:Z

    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v2, v0, v1}, LX/06bx;->ETW(Landroid/app/Activity;Z)V

    goto/16 :goto_15

    :pswitch_31
    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pyk;

    invoke-interface {v0}, LX/0pyk;->Cgl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_34

    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iget-boolean v6, p0, LX/0Sum;->A02:Z

    :goto_e
    invoke-static {v7, v0, v6}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_15

    :pswitch_32
    iget-object v0, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V0M;

    invoke-virtual {v0}, LX/0V0M;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_32

    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1001069e7L

    goto :goto_10

    :pswitch_33
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_32

    iget-object v1, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H41;

    invoke-virtual {v1}, LX/0V0M;->A00()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v1}, LX/0V0M;->A01()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v1}, LX/0H41;->A03()Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_32

    :cond_2f
    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d8500004d07L

    :goto_10
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_32

    :cond_30
    :goto_12
    const/4 v4, 0x1

    :cond_31
    :goto_13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v3, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Elf;

    iget-object v5, v3, LX/0Elf;->A05:LX/0Cj2;

    iget-object v1, v5, LX/0Cj2;->A02:LX/0R12;

    iget v0, v5, LX/0Cj2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_32

    const v1, 0x2daa3af

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Bib;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_14
    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_32

    const v0, 0x484def3d

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_32

    const v0, 0x5c13d641

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v4, v3, LX/0Elf;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, p0, LX/0Sum;->A02:Z

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0Cj2;->A09:Z

    if-eqz v0, :cond_30

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810871001a312bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    if-nez v3, :cond_32

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810871002b3133L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_32
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_33
    sget-object v0, LX/0Bib;->A00:LX/0Pnr;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_32

    goto :goto_14

    :pswitch_35
    iget-boolean v0, p0, LX/0Sum;->A02:Z

    if-eqz v0, :cond_34

    iget-object v0, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo3;

    iget-object v0, v0, LX/0Eo3;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_34
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, p0, LX/0Sum;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v2, p0, LX/0Sum;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eo3;

    iget-boolean v1, p0, LX/0Sum;->A02:Z

    new-instance v0, LX/0Rlt;

    invoke-direct {v0, v2, v3, v1}, LX/0Rlt;-><init>(LX/0Eo3;LX/0ZvP;Z)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x52

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_4
        :pswitch_1f
        :pswitch_3
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_2
        :pswitch_16
        :pswitch_29
        :pswitch_34
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_7
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_6
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
