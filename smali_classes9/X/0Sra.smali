.class public final LX/0Sra;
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

    iput p2, p0, LX/0Sra;->$t:I

    iput-object p1, p0, LX/0Sra;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0lec;

    invoke-direct {v1, p0, p1}, LX/0lec;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    iget v1, v2, LX/0Sra;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0Sra;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Mh6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Mh6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    iput-object v2, v4, LX/0Mh6;->A00:LX/0BAI;

    const/16 v0, 0xb

    new-instance v1, LX/0kmp;

    invoke-direct {v1, v4, v0}, LX/0kmp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Mh6;->A09:LX/14dz;

    const-wide v0, 0x810b3000454067L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x8

    new-instance v0, LX/0kin;

    invoke-direct {v0, v4, v1}, LX/0kin;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0QJh;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0Mh6;->A0D:LX/14dz;

    sget-object v1, LX/0GlU;->A09:LX/0GlU;

    sget-object v0, LX/0Gwy;->A0W:LX/0Gwy;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    sget-object v1, LX/0GlU;->A04:LX/0GlU;

    sget-object v0, LX/0Gwy;->A0N:LX/0Gwy;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    sget-object v1, LX/0GlU;->A03:LX/0GlU;

    sget-object v0, LX/0Gwy;->A0L:LX/0Gwy;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    sget-object v1, LX/0GlU;->A06:LX/0GlU;

    sget-object v0, LX/0Gwy;->A0P:LX/0Gwy;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    sget-object v5, LX/0GlU;->A08:LX/0GlU;

    sget-object v0, LX/0Gwy;->A0V:LX/0Gwy;

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v3, LX/0GlU;->A02:LX/0GlU;

    sget-object v0, LX/0Gwy;->A0K:LX/0Gwy;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v1, LX/0GlU;->A07:LX/0GlU;

    sget-object v0, LX/0Gwy;->A0R:LX/0Gwy;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v1, LX/0GlU;->A05:LX/0GlU;

    sget-object v0, LX/0Gwy;->A0O:LX/0Gwy;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    filled-new-array/range {v6 .. v13}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v4, LX/0Mh6;->A03:Ljava/util/Map;

    sget-object v0, LX/0Gwy;->A0f:LX/0Gwy;

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    sget-object v0, LX/0Gwy;->A07:LX/0Gwy;

    invoke-static {v3, v0, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0Mh6;->A04:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0Sra;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGJ;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v6, v1, LX/0FGJ;->A0H:LX/0Cug;

    iget-object v5, v6, LX/0Cug;->A0W:LX/0CuA;

    if-eqz v5, :cond_9

    iget-object v7, v6, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    const v0, 0x40011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0FGJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0FGJ;->A06:LX/0Uiu;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x71a2c636

    invoke-static {v7, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x76e37676

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v8

    invoke-static {v4, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0o(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    const/16 v0, 0x154

    invoke-static {v8, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v3, v0, v1}, LX/01T4;->A1J(LX/00FJ;J)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    sget-object v1, LX/0HGm;->A09:LX/0HGm;

    const-string v0, "unified_cta"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0YnE;->A0N:LX/0YnE;

    invoke-static {v0, v3}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    invoke-static {v3, v8}, LX/020P;->A1L(LX/01AC;LX/06cn;)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v8}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "media_author_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    const v0, 0x583e7fa1

    invoke-static {v7, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CG1;

    invoke-direct {v0, v1}, LX/0CG1;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0Ly7;->A01(LX/0CG1;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A36()LX/0Uik;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Uik;->CIK()Lcom/instagram/feed/media/Media;

    move-result-object v7

    :cond_2
    :goto_3
    invoke-static {v2}, LX/08mU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aE6;

    move-result-object v2

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v3

    :cond_3
    iget-object v0, v5, LX/0CuA;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    move-object v7, v3

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v6, LX/0Cug;->A0F:LX/021P;

    iget v0, v0, LX/021P;->A0D:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    goto :goto_4

    :cond_8
    iget-object v1, v5, LX/0CuA;->A03:Ljava/lang/Long;

    :goto_4
    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0aE6;->A00(LX/0jEO;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v1, v2, LX/0Sra;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A0X:LX/0Ijd;

    invoke-static {v0}, LX/0MxE;->A03(LX/0Ijd;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, v2, LX/0Sra;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qob;

    iget-object v4, v0, LX/0Qob;->A09:LX/0Hyv;

    iget-object v1, v4, LX/0Hyv;->A03:LX/0LSj;

    iget-object v0, v1, LX/0LSj;->A04:LX/0Hgc;

    iget-object v0, v0, LX/0Hgc;->A00:LX/0MzV;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0LSj;->A01:LX/0Fpr;

    iget-object v0, v0, LX/0Fpr;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Qtb;

    new-instance v20, LX/0Qog;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0LSj;->A0K:LX/0Hsz;

    iget-object v2, v0, LX/0Hsz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Hsz;->A01:LX/0Uiu;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v13, LX/0Qpf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0Qpf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v13, LX/0Qpf;->A01:LX/0Uiu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0LSj;->A0G:LX/0Hsy;

    iget-object v3, v0, LX/0Hsy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Hsy;->A01:LX/0Uiu;

    iget-object v0, v0, LX/0Hsy;->A02:LX/03Zy;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0Qoz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0Qoz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v12, LX/0Qoz;->A01:LX/0Uiu;

    iput-object v0, v12, LX/0Qoz;->A02:LX/03Zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0LSj;->A0F:LX/0Hsx;

    iget-object v3, v0, LX/0Hsx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Hsx;->A01:LX/0Uiu;

    iget-object v0, v0, LX/0Hsx;->A02:LX/03Zy;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Dul;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0Dul;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0Dul;->A01:LX/0Uiu;

    iput-object v0, v11, LX/0Dul;->A02:LX/03Zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0LSj;->A0E:LX/0Hnu;

    iget-object v2, v0, LX/0Hnu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Hnu;->A01:LX/0Uiu;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/0Qow;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0Qow;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0Qow;->A01:LX/0Uiu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v19, LX/0Qpe;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0LSj;->A0M:LX/0Fm6;

    iget-object v2, v0, LX/0Fm6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Fm6;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/0Qpn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0Qpn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0Qpn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0LSj;->A0J:LX/0Fkd;

    iget-object v0, v0, LX/0Fkd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0Qpd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0Qpd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0LSj;->A0H:LX/0Hnv;

    iget-object v2, v0, LX/0Hnv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Hnv;->A01:LX/0Uiu;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0Qpa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0Qpa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0Qpa;->A01:LX/0Uiu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0LSj;->A02:LX/0Fmp;

    iget-object v3, v0, LX/0Fmp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Fmp;->A00:LX/06ey;

    iget-object v0, v0, LX/0Fmp;->A02:LX/03Zy;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Qoe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Qoe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0Qoe;->A00:LX/06ey;

    iput-object v0, v6, LX/0Qoe;->A02:LX/03Zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, LX/0Qov;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/0Qpc;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0LSj;->A0C:LX/0Fm3;

    iget-object v2, v0, LX/0Fm3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Fm3;->A01:LX/0Uiu;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Qou;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Qou;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Qou;->A01:LX/0Uiu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/0Qoq;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Qot;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0LSj;->A0A:LX/0Fn1;

    iget-object v15, v0, LX/0Fn1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Fn1;->A01:LX/0Uiu;

    iget-object v0, v0, LX/0Fn1;->A02:LX/0Jy8;

    invoke-static {v15, v3, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Qos;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Qos;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Qos;->A01:LX/0Uiu;

    iput-object v0, v1, LX/0Qos;->A02:LX/0Jy8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Qom;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0Qom;->A0H:LX/0MzV;

    iput-object v14, v3, LX/0Qom;->A00:LX/0Qtb;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0Qom;->A02:LX/0UaM;

    iput-object v13, v3, LX/0Qom;->A0F:LX/0UaR;

    iput-object v12, v3, LX/0Qom;->A0A:LX/0Ubl;

    iput-object v11, v3, LX/0Qom;->A09:LX/0Ubk;

    iput-object v10, v3, LX/0Qom;->A08:LX/0Ucp;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0Qom;->A0E:LX/0UaQ;

    iput-object v9, v3, LX/0Qom;->A0G:LX/0Ubo;

    iput-object v8, v3, LX/0Qom;->A0D:LX/0Ubn;

    iput-object v7, v3, LX/0Qom;->A0B:LX/0Ubm;

    iput-object v6, v3, LX/0Qom;->A01:LX/0Ubi;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0Qom;->A07:LX/0UaO;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0Qom;->A0C:LX/0UaP;

    iput-object v5, v3, LX/0Qom;->A06:LX/0Qou;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0Qom;->A03:LX/0Qoq;

    iput-object v2, v3, LX/0Qom;->A05:LX/0Qot;

    iput-object v1, v3, LX/0Qom;->A04:LX/0TwA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Hyv;->A04:LX/0Fo3;

    iget-object v7, v0, LX/0Fo3;->A01:LX/0Uiu;

    iget-object v6, v0, LX/0Fo3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Fo3;->A02:LX/0Kv4;

    iget-object v1, v0, LX/0Fo3;->A03:LX/0Ufu;

    iget-object v0, v0, LX/0Fo3;->A04:LX/0Hwq;

    invoke-static {v7, v6, v2, v1, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Qpl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Qpl;->A00:LX/0Uiu;

    iput-object v1, v5, LX/0Qpl;->A02:LX/0Ufu;

    new-instance v1, LX/0Ied;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Ied;->A00:LX/06ey;

    iput-object v6, v1, LX/0Ied;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Ied;->A02:LX/0Kv4;

    iput-object v0, v1, LX/0Ied;->A03:LX/0Hwq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Qpl;->A01:LX/0Ied;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0Hyv;->A01:LX/0LBL;

    const/4 v0, 0x5

    new-instance v1, LX/0Shd;

    invoke-direct {v1, v2, v0}, LX/0Shd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v0

    new-instance v2, LX/0Qoh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Qoh;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Qoh;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Hyv;->A02:LX/0Hns;

    iget-object v0, v0, LX/0Hns;->A01:LX/0Hsw;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Qok;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qok;->A00:LX/0Hsw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Qpi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Qpi;->A02:LX/0Ujy;

    iput-object v5, v4, LX/0Qpi;->A03:LX/0Twc;

    iput-object v2, v4, LX/0Qpi;->A00:LX/0Udm;

    iput-object v1, v4, LX/0Qpi;->A01:LX/0UaN;

    goto/16 :goto_5

    :cond_c
    iget-object v10, v2, LX/0Sra;->A00:Ljava/lang/Object;

    check-cast v10, LX/0gfh;

    iget-object v1, v10, LX/0gfh;->A0g:LX/0Fqa;

    iget-object v0, v1, LX/0Fqa;->A05:LX/0FoY;

    move-object v15, v0

    iget-object v0, v1, LX/0Fqa;->A06:LX/0Fpq;

    move-object v14, v0

    iget-object v0, v1, LX/0Fqa;->A08:LX/0Foh;

    move-object v13, v0

    iget-object v0, v1, LX/0Fqa;->A0B:LX/0FoZ;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0Fqa;->A0G:LX/0Fo5;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0Fqa;->A0F:LX/0FoJ;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0Fqa;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v12, v1, LX/0Fqa;->A04:LX/0Fpy;

    iget-object v11, v1, LX/0Fqa;->A0A:LX/0HtL;

    iget-object v9, v1, LX/0Fqa;->A0H:LX/0Ibc;

    iget-object v8, v1, LX/0Fqa;->A0E:LX/0Foi;

    iget-object v7, v1, LX/0Fqa;->A0C:LX/0Fn4;

    iget-object v6, v1, LX/0Fqa;->A0D:LX/0Fm7;

    iget-object v5, v1, LX/0Fqa;->A07:LX/0Fn3;

    iget-object v0, v1, LX/0Fqa;->A03:LX/0YxA;

    move-object/from16 v16, v0

    iget-object v4, v1, LX/0Fqa;->A09:LX/0Fke;

    iget-object v3, v1, LX/0Fqa;->A0J:LX/0Fo6;

    iget-object v2, v1, LX/0Fqa;->A0K:LX/0Fpw;

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v15, v14, v13, v1, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v0, v12, v11}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v6, v5}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qnj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Qnj;->A02:LX/0FoY;

    iput-object v14, v1, LX/0Qnj;->A03:LX/0Fpq;

    iput-object v13, v1, LX/0Qnj;->A05:LX/0Foh;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Qnj;->A08:LX/0FoZ;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Qnj;->A0D:LX/0Fo5;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Qnj;->A0C:LX/0FoJ;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Qnj;->A0f:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0Qnj;->A01:LX/0Fpy;

    iput-object v11, v1, LX/0Qnj;->A07:LX/0HtL;

    iput-object v9, v1, LX/0Qnj;->A0E:LX/0Ibc;

    iput-object v8, v1, LX/0Qnj;->A0B:LX/0Foi;

    iput-object v7, v1, LX/0Qnj;->A09:LX/0Fn4;

    iput-object v6, v1, LX/0Qnj;->A0A:LX/0Fm7;

    iput-object v5, v1, LX/0Qnj;->A04:LX/0Fn3;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Qnj;->A00:LX/0YxA;

    iput-object v4, v1, LX/0Qnj;->A06:LX/0Fke;

    iput-object v3, v1, LX/0Qnj;->A0F:LX/0Fo6;

    iput-object v2, v1, LX/0Qnj;->A0G:LX/0Fpw;

    const/16 v2, 0x18

    new-instance v0, LX/0Sqg;

    invoke-direct {v0, v1, v2}, LX/0Sqg;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0J:LX/14dz;

    const/16 v2, 0xe

    new-instance v0, LX/0kcn;

    invoke-direct {v0, v1, v2}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0K:LX/14dz;

    const/16 v4, 0x16

    new-instance v0, LX/0Sga;

    invoke-direct {v0, v1, v4}, LX/0Sga;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0R:LX/14dz;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0Sqa;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0V:LX/14dz;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0SrA;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0b:LX/14dz;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0Sqn;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0c:LX/14dz;

    const/4 v2, 0x3

    new-instance v0, LX/0She;

    invoke-direct {v0, v1, v2}, LX/0She;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0Q:LX/14dz;

    const/4 v5, 0x6

    new-instance v0, LX/0Sgb;

    invoke-direct {v0, v1, v5}, LX/0Sgb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0H:LX/14dz;

    const/16 v2, 0xd

    new-instance v0, LX/0kcn;

    invoke-direct {v0, v1, v2}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0I:LX/14dz;

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0N:LX/14dz;

    invoke-static {v1, v5}, LX/0Sqa;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0S:LX/14dz;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0SrA;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0P:LX/14dz;

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0d:LX/14dz;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Sph;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0U:LX/14dz;

    const/16 v2, 0x31

    new-instance v0, LX/0Spf;

    invoke-direct {v0, v1, v2}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0L:LX/14dz;

    const/16 v0, 0x196

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0O:LX/14dz;

    new-instance v0, LX/0ohI;

    invoke-direct {v0, v1, v4}, LX/0ohI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0e:LX/14dz;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0M:LX/14dz;

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0Z:LX/14dz;

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0Y:LX/14dz;

    const/16 v0, 0x198

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0W:LX/14dz;

    const/16 v0, 0x197

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0T:LX/14dz;

    const/16 v0, 0x199

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0X:LX/14dz;

    const/16 v2, 0xf

    new-instance v0, LX/0kcn;

    invoke-direct {v0, v1, v2}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qnj;->A0a:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xc

    new-instance v3, LX/0wAF;

    invoke-direct {v3, v10, v0}, LX/0wAF;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Qng;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Qng;->A01:LX/0Ujw;

    const/16 v1, 0x9

    new-instance v0, LX/0zcn;

    invoke-direct {v0, v3, v1}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Qng;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Qru;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Qru;->A00:LX/0Ujw;

    iput-object v10, v4, LX/0Qru;->A01:LX/0Tye;

    goto :goto_5

    :cond_d
    iput-object v3, v4, LX/0Mh6;->A02:Ljava/util/Map;

    const/16 v0, 0x80

    invoke-static {v4, v0}, LX/0Sra;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Mh6;->A0B:LX/14dz;

    const/16 v0, 0x7b

    invoke-static {v4, v0}, LX/0Sra;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Mh6;->A05:LX/14dz;

    const/16 v0, 0x7d

    invoke-static {v4, v0}, LX/0Sra;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Mh6;->A07:LX/14dz;

    const/16 v0, 0x7f

    invoke-static {v4, v0}, LX/0Sra;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Mh6;->A0A:LX/14dz;

    const/16 v0, 0x81

    invoke-static {v4, v0}, LX/0Sra;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Mh6;->A0C:LX/14dz;

    const/16 v0, 0x7e

    invoke-static {v4, v0}, LX/0Sra;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Mh6;->A08:LX/14dz;

    const/16 v0, 0x7c

    invoke-static {v4, v0}, LX/0Sra;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Mh6;->A06:LX/14dz;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
