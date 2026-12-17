.class public final LX/0kah;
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

    iput p2, p0, LX/0kah;->$t:I

    iput-object p1, p0, LX/0kah;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0kah;

    invoke-direct {v1, p0, p1}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0kah;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CyO;

    iget-object v0, v0, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iup;

    iget-object v0, v0, LX/0Iup;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BFl;

    iget-object v0, v0, LX/0BFl;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RB9;

    iget-object v0, v0, LX/0RB9;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUq;

    iget-object v0, v1, LX/0HUq;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0UQl;->A01(LX/06ey;LX/08fd;LX/0FJS;)LX/0UQl;

    move-result-object v3

    return-object v3

    :pswitch_6
    iget-object v1, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0OXI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0OXI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0OXI;->A02:Ljava/lang/String;

    const-string v0, "basel_logger"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, v3, LX/0OXI;->A00:LX/06ep;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0O5a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0O5a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0O5a;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0O5d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0O5d;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v1, LX/0ghM;->A00:LX/0ghM;

    const-class v0, LX/0PKM;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PKM;

    iput-object v0, v3, LX/0O5d;->A00:LX/0PKM;

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Vdv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Vdv;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Vdv;->A06:LX/06ey;

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v3, LX/0Vdv;->A00:LX/06ep;

    const-string v0, "entry_point_unknown"

    iput-object v0, v3, LX/0Vdv;->A02:Ljava/lang/String;

    sget-object v1, LX/03by;->A05:LX/07bN;

    const-string v0, "boost_posts"

    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v0

    invoke-virtual {v0}, LX/07eI;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Vdv;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0PNn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qf7;

    move-result-object v0

    iget-object v0, v0, LX/0Qf7;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Vdv;->A05:Z

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OPC;

    iget-object v0, v0, LX/0OPC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PNn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qf7;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0AjZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v3, LX/0AjZ;->A02:LX/06ep;

    sget-object v0, LX/03vh;->A5O:LX/03vh;

    iput-object v0, v3, LX/0AjZ;->A00:LX/03vh;

    sget-object v0, LX/03xm;->A05:LX/03xm;

    iput-object v0, v3, LX/0AjZ;->A01:LX/03xm;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UIi;

    iget-object v1, v0, LX/0UIi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0UIi;->A00:LX/06ey;

    new-instance v3, LX/0TDp;

    invoke-direct {v3, v0, v1}, LX/0TDp;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UIi;

    iget-object v1, v0, LX/0UIi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0UIi;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v1, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UIi;

    iget-object v0, v1, LX/0UIi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0UIi;->A00:LX/06ey;

    new-instance v3, LX/0NXn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v3, LX/0NXn;->A00:LX/06ep;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UIi;

    iget-object v0, v1, LX/0UIi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0UIi;->A00:LX/06ey;

    new-instance v3, LX/0OIt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v3, LX/0OIt;->A00:LX/06ep;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0OIt;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0OIt;->A02:Ljava/util/Set;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UIi;

    iget-object v1, v0, LX/0UIi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0UIi;->A00:LX/06ey;

    new-instance v3, LX/03gT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v3, LX/03gT;->A00:LX/06ep;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XoM;

    iget-object v1, v0, LX/0XoM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XoM;->A00:LX/06ey;

    new-instance v3, LX/0TDp;

    invoke-direct {v3, v0, v1}, LX/0TDp;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_12
    iget-object v3, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "serp_top"

    sget-object v2, LX/0mvt;->A00:LX/0mvt;

    new-instance v1, LX/0ceQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ceQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0bBt;->A0F:LX/0bBt;

    invoke-virtual {v2, v3, v1, v0}, LX/0mvt;->A01(Lcom/instagram/common/session/UserSession;LX/10zF;LX/0bBt;)LX/0pf5;

    move-result-object v3

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v1, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "ig_settings"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0OKZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0OKZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0OKZ;->A01:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v3, LX/0OKZ;->A00:LX/01A6;

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLJ;

    iget-object v1, v0, LX/0OLJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0OLJ;->A01:LX/0FLI;

    iget-object v0, v0, LX/0FLI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    new-instance v3, LX/0TDp;

    invoke-direct {v3, v0, v1}, LX/0TDp;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    new-instance v3, LX/0OEQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/03by;->A05:LX/07bN;

    const-string v0, "frx_reporting"

    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v0

    iput-object v0, v3, LX/0OEQ;->A01:LX/03by;

    iget-object v0, v0, LX/03by;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, v3, LX/0OEQ;->A00:LX/06ep;

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FMN;

    iget-object v3, v2, LX/0FMN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0FMN;->A02:LX/0ml8;

    iget-object v0, v1, LX/0ml8;->A01:LX/0dJu;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/0ml8;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/0ml8;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/0FMN;->A00:LX/06ey;

    invoke-static {v1, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const/4 v4, 0x0

    const-string v9, "cta_primary_click"

    const-string/jumbo v11, "primary_cta"

    move-object v5, v4

    move-object v6, v4

    move-object v12, v4

    invoke-static/range {v1 .. v12}, LX/0jtM;->A00(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_17
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0D:LX/03ze;

    return-object v3

    :pswitch_18
    iget-object v2, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/046H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/046H;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/09Lh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/09Lh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/09Lh;->A01:LX/046H;

    goto :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0RB9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RB9;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1b

    new-instance v1, LX/0kah;

    invoke-direct {v1, v3, v0}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0RB9;->A02:LX/14dz;

    const/16 v0, 0x1a

    invoke-static {v3, v0}, LX/0kah;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0RB9;->A01:LX/14dz;

    goto :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RB9;

    iget-object v1, v0, LX/0RB9;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "RiffCutout"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v3

    return-object v3

    :pswitch_1b
    iget-object v2, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZoV;

    iget-object v1, v2, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ZoV;->A08:LX/0Uiu;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    iget-object v0, v2, LX/0Zpt;->A05:Ljava/lang/String;

    new-instance v3, LX/0B3K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0B3K;->A00:LX/01A6;

    iput-object v0, v3, LX/0B3K;->A01:Ljava/lang/String;

    goto :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v1, v0, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Mym;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0MqY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0MqY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0MqY;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1d
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v1, v0, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Mym;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0LCa;

    invoke-direct {v3, v0, v1}, LX/0LCa;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_1e
    sget-object v0, LX/0gdd;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fj8;

    invoke-static {v0}, LX/0Fj8;->A03(LX/0Fj8;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0Fj8;->A0R:LX/0Uiu;

    sget-object v0, LX/0bBt;->A0D:LX/0bBt;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0pZj;

    invoke-direct {v3, v2, v1, v0}, LX/0pZj;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bBt;)V

    return-object v3

    :pswitch_1f
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fj8;

    invoke-static {v0}, LX/0Fj8;->A03(LX/0Fj8;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0Fj8;->A0V:LX/14dz;

    new-instance v3, LX/0Fha;

    invoke-direct {v3, v1, v0}, LX/0Fha;-><init>(Lcom/instagram/common/session/UserSession;LX/14dz;)V

    return-object v3

    :pswitch_20
    sget-object v0, LX/0gdd;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MmC;

    iget-object v2, v0, LX/0MmC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0MmC;->A02:LX/0Uiu;

    iget-object v0, v0, LX/0MmC;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bBt;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0pZj;

    invoke-direct {v3, v2, v1, v0}, LX/0pZj;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bBt;)V

    return-object v3

    :pswitch_21
    iget-object v0, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MmC;

    iget-object v0, v0, LX/0MmC;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0luu;->A00(Ljava/lang/String;I)LX/0bBt;

    move-result-object v3

    return-object v3

    :pswitch_22
    sget-object v0, LX/0gdd;->A00:Ljava/util/Set;

    iget-object v3, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HYZ;

    iget-object v0, v3, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0opc;

    invoke-direct {v0, v1, v3, v2}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    new-instance v3, LX/0Fha;

    invoke-direct {v3, v2, v0}, LX/0Fha;-><init>(Lcom/instagram/common/session/UserSession;LX/14dz;)V

    return-object v3

    :pswitch_23
    sget-object v0, LX/0gdd;->A00:Ljava/util/Set;

    iget-object v2, p0, LX/0kah;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    invoke-virtual {v2}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0bBt;->A0F:LX/0bBt;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0pZj;

    invoke-direct {v3, v1, v2, v0}, LX/0pZj;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bBt;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_3
        :pswitch_19
        :pswitch_4
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
