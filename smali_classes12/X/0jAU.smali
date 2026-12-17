.class public final LX/0jAU;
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

    iput p2, p0, LX/0jAU;->$t:I

    iput-object p1, p0, LX/0jAU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0jAU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A0q:LX/06hv;

    const-class v0, LX/07rn;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0D:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    new-instance v3, LX/0AnG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0AnG;->A00:LX/0oaa;

    goto/16 :goto_4

    :pswitch_2
    iget-object v2, p0, LX/0jAU;->A00:Ljava/lang/Object;

    new-instance v3, LX/0OHO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v2, v1}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0OHO;->A00:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v3, v1}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0OHO;->A02:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v3, v1}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0OHO;->A01:LX/14dz;

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OHO;

    iget-object v0, v0, LX/0OHO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rn;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0NVS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0NVS;->A00:LX/07rn;

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OHO;

    iget-object v0, v0, LX/0OHO;->A00:LX/14dz;

    invoke-static {v0}, LX/0254;->A0Z(LX/14dz;)LX/0oaa;

    move-result-object v0

    new-instance v2, LX/05dt;

    invoke-direct {v2, v0}, LX/05dt;-><init>(LX/0oaa;)V

    const-string/jumbo v1, "story_prefetch"

    new-instance v0, LX/07rn;

    invoke-direct {v0, v2, v1}, LX/07rn;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0O3m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A0q:LX/06hv;

    const-class v0, LX/07rn;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    iput-object v0, v3, LX/0O3m;->A01:LX/0oaa;

    new-instance v2, LX/05dt;

    invoke-direct {v2, v0}, LX/05dt;-><init>(LX/0oaa;)V

    const/16 v0, 0x9b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07rn;

    invoke-direct {v0, v2, v1}, LX/07rn;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, v3, LX/0O3m;->A00:LX/07rn;

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mUZ;

    iget-object v0, v0, LX/0mUZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0b:LX/06hv;

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    new-instance v3, LX/0YMP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06hv;->A0J:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v3, LX/0YMP;->A00:LX/0oaa;

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0OXp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0OXp;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0NXI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1Y:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/0NXI;->A00:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0OXp;->A00:LX/0NXI;

    const/16 v1, 0xf

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0OXp;->A02:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v3, v1}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0OXp;->A03:LX/14dz;

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OXp;

    iget-object v0, v0, LX/0OXp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0RDs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RDs;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x11

    new-instance v0, LX/0jgN;

    invoke-direct {v0, v3, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0RDs;->A01:LX/14dz;

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLu;

    iget-object v0, v0, LX/0YLu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811280000067e5L

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLu;

    iget-object v0, v0, LX/0YLu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811280000167e6L

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLu;

    iget-object v0, v0, LX/0YLu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d4700004bedL

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLu;

    iget-object v0, v0, LX/0YLu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d4700014beeL    # 3.0353326571512E-306

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b8007a2318L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v3, LX/0REG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0REG;->A01:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    :goto_0
    check-cast v0, Ljava/util/NavigableMap;

    iput-object v0, v3, LX/0REG;->A00:Ljava/util/NavigableMap;

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0OXu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0OXu;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x13

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v3, v1}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0OXu;->A03:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v3, v1}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0OXu;->A01:LX/14dz;

    const/16 v1, 0x12

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v3, v1}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0OXu;->A02:LX/14dz;

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OXu;

    sget-object v1, LX/06hv;->A1M:LX/06hv;

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OXu;

    sget-object v1, LX/06hv;->A1O:LX/06hv;

    :goto_1
    iget-object v0, v0, LX/0OXu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OXu;

    iget-object v0, v0, LX/0OXu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811125001961d8L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LZi;

    iget-object v0, v0, LX/0LZi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jh4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Icw;

    move-result-object v0

    invoke-virtual {v0}, LX/0Icw;->A00()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Icw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0KmY;

    invoke-direct {v0, v1}, LX/0KmY;-><init>(LX/06bz;)V

    iput-object v0, v3, LX/0Icw;->A00:LX/0KmY;

    invoke-static {v1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    iput-object v1, v3, LX/0Icw;->A02:LX/06gq;

    sget-object v0, LX/06hv;->A1U:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v3, LX/0Icw;->A01:LX/0oaa;

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wrk;

    iget-object v0, v0, LX/0Wrk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2Q:LX/06hv;

    goto :goto_3

    :pswitch_16
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A0j:LX/06hv;

    const-class v0, LX/09pW;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    new-instance v3, LX/09pW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/09pW;->A00:LX/0oaa;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/09pW;->A01:Ljava/lang/Object;

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0d:LX/06hv;

    goto :goto_3

    :pswitch_18
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KTT;

    iget-object v0, v0, LX/0KTT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2E:LX/06hv;

    :goto_3
    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eGu;

    iget-object v0, v0, LX/0eGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0g:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v1

    const/16 v0, 0x34e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0l(LX/0oaa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0jAU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0OXE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A1g:LX/06hv;

    const-class v0, LX/0OXE;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    iput-object v0, v3, LX/0OXE;->A00:LX/0oaa;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0OXE;->A01:Ljava/util/Set;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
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
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
