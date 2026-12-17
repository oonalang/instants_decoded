.class public final LX/0Sgq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sgq;->$t:I

    iput-object p1, p0, LX/0Sgq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Sgq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Sgq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v2, v1, LX/0FHu;->A06:LX/0R12;

    iget-object v4, v1, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0FHu;->A0T:LX/0XnZ;

    iget-object v0, v0, LX/0XnZ;->A0S:LX/0lDE;

    iget-object v9, v0, LX/0lDE;->A0i:Ljava/lang/String;

    iget-object v0, v1, LX/0FHu;->A0B:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0MeG;->A02:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0MeG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0BiX;->A00:LX/0Pnp;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    const/4 v5, 0x0

    const-string v6, "reels_feed"

    const-wide/16 v7, 0x0

    new-instance v3, LX/0kxa;

    invoke-direct/range {v3 .. v8}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v4, LX/0Pyy;

    invoke-direct {v4, v5, v1, v5}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1f8

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x72d549b6

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01T4;->A0u(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01T4;->A0t(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    :cond_2
    invoke-virtual/range {v3 .. v9}, LX/0kxa;->A0F(LX/0Pyy;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v5

    :cond_5
    if-eqz v2, :cond_2

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0Sgq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LkS;

    iget-object v0, v4, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0TEy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0TEy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x4

    new-instance v0, LX/0Sgq;

    invoke-direct {v0, v5, v3}, LX/0Sgq;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0TEy;->A01:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0jaR;

    invoke-direct {v0, v5, v1}, LX/0jaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0TEy;->A02:LX/14dz;

    new-instance v0, LX/0iqm;

    invoke-direct {v0, v5, v3}, LX/0iqm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0TEy;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v4, LX/0LkS;->A4k:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0TEy;->A02()V

    return-object v5

    :pswitch_2
    const v0, 0x20087

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0Sgq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LkS;

    iget-object v4, v5, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0LkS;->A0J:LX/0mrx;

    sget-object v1, LX/0bMU;->A05:LX/0bMU;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HFN;->A08:LX/0HFN;

    new-instance v3, LX/0NKb;

    invoke-direct {v3, v0, v1, v2, v4}, LX/0NKb;-><init>(LX/0HFN;LX/0bMU;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/0LkS;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fpi;

    iget-object v0, v5, LX/0LkS;->A18:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0For;

    iget-object v0, v5, LX/0LkS;->A1i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hgh;

    invoke-static {v2, v1, v0}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Idu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Idu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0Idu;->A05:LX/0NKb;

    iput-object v2, v5, LX/0Idu;->A01:LX/0Fpi;

    iput-object v1, v5, LX/0Idu;->A04:LX/0For;

    iput-object v0, v5, LX/0Idu;->A03:LX/0Hgh;

    new-instance v0, LX/0KvZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Idu;->A02:LX/0KvZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_3
    iget-object v0, p0, LX/0Sgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TEy;

    iget-object v0, v0, LX/0TEy;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_4
    iget-object v0, p0, LX/0Sgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TEy;

    iget-object v0, v0, LX/0TEy;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_5
    iget-object v1, p0, LX/0Sgq;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v5, LX/0VHz;

    invoke-direct {v5, v1, v0}, LX/0VHz;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :pswitch_6
    iget-object v0, p0, LX/0Sgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0a:LX/0Idu;

    iget-object v1, v0, LX/0Idu;->A05:LX/0NKb;

    iget-object v0, v0, LX/0Idu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Hsq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Hsq;->A01:LX/0NKb;

    iput-object v0, v5, LX/0Hsq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_7
    iget-object v0, p0, LX/0Sgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0a:LX/0Idu;

    iget-object v5, v0, LX/0Idu;->A02:LX/0KvZ;

    return-object v5

    :pswitch_8
    iget-object v1, p0, LX/0Sgq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJn;

    iget-object v0, v1, LX/0FJn;->A01:LX/0Ylh;

    invoke-static {v0}, LX/01I3;->A1U(LX/0Ylh;)V

    iget-object v0, v1, LX/0FJn;->A04:LX/0Dkj;

    iget-object v3, v0, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Dkj;->A0K:LX/06ey;

    invoke-static {v2}, LX/0keZ;->A01(LX/06ey;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0bMU;->A05:LX/0bMU;

    :goto_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object v1, LX/0bMU;->A04:LX/0bMU;

    goto :goto_1

    :pswitch_9
    iget-object v11, p0, LX/0Sgq;->A00:Ljava/lang/Object;

    check-cast v11, LX/0XnZ;

    iget-object v8, v11, LX/0XnZ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v11, LX/0XnZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v11, LX/0XnZ;->A07:LX/0poJ;

    iget-object v12, v11, LX/0XnZ;->A0S:LX/0lDE;

    iget-object v10, v11, LX/0XnZ;->A0E:LX/0mxG;

    iget-object v9, v11, LX/0XnZ;->A0B:LX/0aoL;

    new-instance v5, LX/0XnO;

    invoke-direct/range {v5 .. v12}, LX/0XnO;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0poJ;Lcom/instagram/common/session/UserSession;LX/0aoL;LX/0mxG;LX/0mbI;LX/0lDE;)V

    return-object v5

    :pswitch_a
    iget-object v0, p0, LX/0Sgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVo;

    iget-object v0, v0, LX/0FVo;->A01:LX/0Cjc;

    iget-object v3, v0, LX/0Cjc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Cjc;->A02:LX/0Uiu;

    sget-object v1, LX/0bMU;->A07:LX/0bMU;

    :goto_2
    sget-object v0, LX/0HFN;->A08:LX/0HFN;

    new-instance v5, LX/0NKb;

    invoke-direct {v5, v0, v1, v2, v3}, LX/0NKb;-><init>(LX/0HFN;LX/0bMU;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
