.class public final LX/05CA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tqa;


# instance fields
.field public A00:LX/05Bz;

.field public A01:LX/12yK;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/03v1;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/05Bz;LX/03v1;LX/12yK;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/05CA;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05CA;->A01:LX/12yK;

    iput-object p1, p0, LX/05CA;->A00:LX/05Bz;

    iput-object p2, p0, LX/05CA;->A06:LX/03v1;

    invoke-static {p4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810995000037f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/05CA;->A08:Ljava/util/Map;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/05CA;->A05:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/05CA;LX/0dPj;Ljava/lang/Integer;)LX/03uI;
    .locals 12

    const/4 v6, 0x0

    iput-boolean v6, p1, LX/05CA;->A04:Z

    iget-object v5, p1, LX/05CA;->A01:LX/12yK;

    instance-of v0, v5, LX/02Zs;

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/02Zs;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/02Zs;->A04(LX/0dPj;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    const v4, 0x2aea1260

    new-instance v2, LX/03uI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    iput-object v7, v2, LX/03uI;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/03uI;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/03uI;->A03:Ljava/util/Map;

    const/4 v3, 0x3

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v3}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v2, LX/03uI;->A02:Ljava/util/BitSet;

    iput-object p0, v2, LX/03uI;->A01:Landroid/content/Context;

    iput v4, v2, LX/03uI;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/05CA;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "user_id"

    invoke-static {v0, v7, v3, v4}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v3, v2, LX/03uI;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/03wY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v2, LX/03uI;->A05:Ljava/util/Map;

    const-string v0, "trigger_event_name"

    invoke-interface {v3, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/03uI;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    const-string v4, "AfiSeeMoreLessFollowup"

    iget-object v3, v2, LX/03uI;->A05:Ljava/util/Map;

    const-string v0, "cti_component"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/03uI;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p2, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v4, v2, LX/03uI;->A05:Ljava/util/Map;

    const-string v3, "ad_id"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "afi_id"

    invoke-interface {v5}, LX/12yK;->B22()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v0, "type"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    invoke-virtual {p2}, LX/0dPj;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "global_position"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    instance-of v0, v5, LX/02Zs;

    if-eqz v0, :cond_1

    check-cast v5, LX/02Zs;

    if-eqz v5, :cond_1

    iget-object v3, v5, LX/02Zs;->A04:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p2, LX/0dPj;->A07:Ljava/lang/String;

    :cond_2
    const-string v0, "ad_tracking_token"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    iget-object v3, p2, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0xd9419d3

    invoke-static {v3, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0026;->A0S(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, -0x5fa16c6a

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x792f8289

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "ads_category"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/03wY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger_source"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v1, "answer"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "see_less"

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    filled-new-array/range {v6 .. v12}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/03uI;->A05:Ljava/util/Map;

    const-string v0, "extra_data"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v0, 0x8

    new-instance v3, LX/0Svm;

    invoke-direct {v3, p1, v0}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0661;

    invoke-direct {v0, v1, v3, v2}, LX/0661;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0TlC;

    invoke-direct {v3, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/03uI;->A04:Ljava/util/Map;

    const/16 v0, 0x7cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_5
    const-string v0, "see_more"

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/05CA;LX/021P;LX/0dPj;LX/04cF;Ljava/lang/Integer;)V
    .locals 5

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    new-instance v2, LX/04oQ;

    invoke-direct {v2, v0, v1, v3}, LX/04oQ;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {p2, v2}, LX/021P;->A0O(LX/04oQ;)V

    invoke-static {p0, p1, p3, p5}, LX/05CA;->A00(Landroid/content/Context;LX/05CA;LX/0dPj;Ljava/lang/Integer;)LX/03uI;

    move-result-object p0

    iget-object v0, p1, LX/05CA;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v4, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v2, "com.bloks.www.bloks.ig_contextual_tray_infra_controller.bottom_sheet"

    iput-object v2, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    new-instance v0, LX/02iX;

    invoke-direct {v0, v1, p4, p1, p2}, LX/02iX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0ROZ;

    iget-object v0, p0, LX/03uI;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/03uI;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/03uI;->A04:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    iget v0, p0, LX/03uI;->A00:I

    iput v0, v3, LX/0UIL;->A00:I

    const/4 v2, 0x0

    iput-object v2, v3, LX/0UIL;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0UIL;->A01:J

    iput-object v2, v3, LX/0UIL;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0UIL;->A03:LX/0aH1;

    iput-object v2, v3, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v2, v3, LX/0UIL;->A04:LX/0aH1;

    iget-object v0, p0, LX/03uI;->A03:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/0UIL;->A0A(Ljava/util/Map;)V

    iget-object v0, p0, LX/03uI;->A01:Landroid/content/Context;

    invoke-virtual {v3, v0, v4}, LX/0UIL;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v1, p1, LX/05CA;->A01:LX/12yK;

    instance-of v0, v1, LX/02Zs;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/02Zs;

    invoke-virtual {v0, p3, v2}, LX/02Zs;->A04(LX/0dPj;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "see_less"

    :goto_0
    invoke-interface {v1, v0}, LX/12yK;->EHh(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "see_more"

    goto :goto_0

    :cond_2
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;LX/12yK;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const/16 v0, 0x1388

    iput v0, v1, LX/0kQn;->A00:I

    const v0, 0x7f136b6e

    invoke-static {p0, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    iput-boolean v2, v1, LX/0kQn;->A0X:Z

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    invoke-interface {p1, p2}, LX/12yK;->EJC(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/021P;Z)V
    .locals 7

    iget-object v3, p1, LX/021P;->A15:LX/04oQ;

    iget-object v2, v3, LX/04oQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/04oQ;->A00:J

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/05CA;->A00:LX/05Bz;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    if-eqz p2, :cond_3

    iget-object v6, v1, LX/05Bz;->A01:LX/02Zm;

    iget-wide v2, v3, LX/04oQ;->A00:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v2, v0, v2

    :cond_2
    invoke-virtual {v6, v2, v3}, LX/05AU;->EJ6(J)V

    :cond_3
    iget-object v2, p1, LX/021P;->A15:LX/04oQ;

    iget-object v1, v2, LX/04oQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/04oQ;->A00:J

    return-void
.end method

.method public final DsW(LX/0R12;)Z
    .locals 8

    const/4 v7, 0x0

    iget-object v2, p0, LX/05CA;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_8

    sget-object v0, LX/01Ui;->A00:LX/05gR;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0026;->A0S(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x5fa16c6a

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const/4 v6, 0x1

    :goto_0
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81092e000535a6L

    invoke-static {v3, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    const v0, 0x129a282b

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03Wf;->A05:LX/03Wf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    return v4

    :cond_1
    const v0, 0x2005f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    sget-object v0, LX/01Ui;->A00:LX/05gR;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A0S(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x5fa16c6a

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x1c7cb49a

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0LWi;

    invoke-direct {v0}, LX/0LWi;-><init>()V

    invoke-virtual {v0, p1}, LX/0LWi;->A00(LX/0R12;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/05CA;->A03:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/05CA;->A00:LX/05Bz;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/05Bz;->A04:Z

    if-ne v0, v1, :cond_7

    :cond_4
    sget-object v1, LX/03Wf;->A05:LX/03Wf;

    :cond_5
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_1
    const/4 v1, 0x1

    if-nez v3, :cond_6

    iget-object v0, p0, LX/05CA;->A00:LX/05Bz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05Bz;->DsW(LX/0R12;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_6
    return v1

    :cond_7
    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81045100041210L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    sget-object v1, LX/03Wf;->A05:LX/03Wf;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
