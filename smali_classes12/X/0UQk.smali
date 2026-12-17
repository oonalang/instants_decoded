.class public final LX/0UQk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UQk;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0UQk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UQk;->A00:LX/0UQk;

    const-string/jumbo v3, "meta.ai"

    const-string/jumbo v2, "www.meta.ai"

    invoke-static {v3, v2}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0UQk;->A05:Ljava/util/Set;

    const-string v1, "http"

    const-string v0, "https"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0UQk;->A04:Ljava/util/Set;

    const-string/jumbo v1, "meta-ai"

    const-string/jumbo v0, "vibes"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0UQk;->A01:Ljava/util/Set;

    const-string/jumbo v1, "vibes.ai"

    const-string/jumbo v0, "www.vibes.ai"

    invoke-static {v3, v2, v1, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0UQk;->A02:Ljava/util/Set;

    const-string v1, "bloks_screen"

    const-string v0, "acredirect"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0UQk;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Landroid/net/Uri;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v3, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0UQk;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0UQk;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "share"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    return-object v4
.end method

.method private final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GIb;Ljava/lang/Integer;)LX/0F0S;
    .locals 8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/03HM;

    invoke-direct {v1, v2}, LX/03HM;-><init>(I)V

    sget-object v0, LX/0bbN;->A0B:LX/0mnD;

    invoke-static {p1, v1, v0}, LX/0PHn;->A00(Landroid/content/Context;LX/0PBQ;LX/0mnD;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810fca000059cdL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v7, LX/0iLo;

    invoke-direct {v7, p1}, LX/0iLo;-><init>(Landroid/content/Context;)V

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v1, v7, LX/0iLo;->A02:LX/03xl;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/03xl;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x81102500005bddL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "enabled"

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v7, v5, v2}, LX/0iLo;->A00(LX/0iLo;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p4, v0, :cond_3

    const/16 v0, 0xc

    new-instance v6, LX/03HM;

    invoke-direct {v6, v0}, LX/03HM;-><init>(I)V

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820c53000518d0L

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v7, LX/0EuC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0EuC;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x10c

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v5

    const-string/jumbo v0, "oxygen_install_eligibility"

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/0kw0;

    invoke-direct {v0, v1, p1, v6}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7, v6, v5, v0}, LX/0PHC;->A00(Landroid/content/SharedPreferences;LX/0EuC;LX/0PBQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x20810c5300004725L    # 4.068827135623774E-152

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v7, LX/0iLo;

    invoke-direct {v7, p1}, LX/0iLo;-><init>(Landroid/content/Context;)V

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v7, LX/0iLo;->A02:LX/03xl;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/03xl;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x81102500015bdeL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "enabled"

    const/4 v6, 0x0

    :try_start_1
    invoke-static {v7, v5, v2}, LX/0iLo;->A00(LX/0iLo;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    const/4 v1, 0x1

    invoke-static {v6, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v1, LX/0M7Y;->A04:LX/0M7Y;

    sget-object v0, LX/0M9I;->A04:LX/0M9I;

    invoke-static {v1, v0, p2, p3, p4}, LX/0UQk;->A03(LX/0M7Y;LX/0M9I;Lcom/instagram/common/session/UserSession;LX/0GIb;Ljava/lang/Integer;)V

    sget-object v2, LX/0M7Y;->A03:LX/0M7Y;

    sget-object v0, LX/0M9I;->A05:LX/0M9I;

    :goto_1
    new-instance v1, LX/0F0S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F0S;->A00:LX/0M7Y;

    iput-object v0, v1, LX/0F0S;->A01:LX/0M9I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    sget-object v2, LX/0M7Y;->A03:LX/0M7Y;

    sget-object v0, LX/0M9I;->A03:LX/0M9I;

    goto :goto_1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/0KWF;
    .locals 5

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8209da001115a0L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {}, LX/0KWF;->values()[LX/0KWF;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, LX/0KWF;->A00:I

    if-eq v0, p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0KWF;->A05:LX/0KWF;

    :cond_1
    return-object v1
.end method

.method public static final A03(LX/0M7Y;LX/0M9I;Lcom/instagram/common/session/UserSession;LX/0GIb;Ljava/lang/Integer;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {v5, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p4, v0, :cond_1

    const-string v7, "com.facebook.vibes"

    :goto_0
    iget-object v6, p3, LX/0GIb;->A03:Ljava/lang/String;

    iget-object v4, p3, LX/0GIb;->A01:Ljava/lang/String;

    iget-object v3, p3, LX/0GIb;->A02:Ljava/lang/String;

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "package_name"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "utm_source"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "utm_medium"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "utm_campaign"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "utm_content"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "utm_impression_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0M7Y;->A00:Ljava/lang/String;

    const/16 v0, 0xac

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0M9I;->A00:Ljava/lang/String;

    const-string/jumbo v0, "redirect_reason"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const-string v7, "com.facebook.stella"

    goto :goto_0
.end method

.method public static final A04(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v2, LX/0mys;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0mys;->A02(Landroid/net/Uri;LX/0XLO;)LX/0mBV;

    move-result-object v0

    invoke-virtual {v0}, LX/0mBV;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/0NbQ;->A0D(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {p0, v3, v0}, LX/0NbQ;->A0X(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8209da001f15a1L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_0
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z
    .locals 4

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, p3}, LX/0NbQ;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {p0, v3, v0}, LX/0NbQ;->A0X(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8209da0003159cL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A07(Landroid/content/Context;LX/0M7Y;LX/0M9I;Lcom/instagram/common/session/UserSession;LX/0GIb;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    move-object/from16 v10, p7

    invoke-static {v10, v7, v5}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x20061

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0LnM;

    move-object/from16 v8, p1

    move-object/from16 v9, p4

    invoke-direct {v0, v8, v9}, LX/0LnM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v2, p6

    if-ne v2, v1, :cond_0

    const-string v15, "com.facebook.vibes"

    :goto_0
    invoke-virtual {v0}, LX/0LnM;->A01()Z

    move-result v0

    move-object/from16 v6, p5

    if-eqz v0, :cond_2

    const/16 v0, 0x196

    invoke-static {v9, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    const/16 v11, 0xb

    new-instance v4, LX/0lco;

    invoke-direct/range {v4 .. v11}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    invoke-static {v1}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0lco;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const-string v15, "com.facebook.stella"

    goto :goto_0

    :cond_1
    invoke-static {v7, v5, v9, v6, v2}, LX/0UQk;->A03(LX/0M7Y;LX/0M9I;Lcom/instagram/common/session/UserSession;LX/0GIb;Ljava/lang/Integer;)V

    const/4 v4, 0x0

    sget-object v11, LX/0NbQ;->A02:LX/0NbQ;

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0LnM;

    invoke-direct {v0, v8, v9}, LX/0LnM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v6, LX/0GIb;->A00:Ljava/lang/String;

    const-string v2, "ig4a"

    new-instance v1, LX/0DGj;

    move-object v3, v10

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v8

    move-object v13, v1

    move-object v14, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/0NbQ;->A0c(Landroid/content/Context;LX/0DGj;LX/0LnM;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v7, v5, v9, v6, v2}, LX/0UQk;->A03(LX/0M7Y;LX/0M9I;Lcom/instagram/common/session/UserSession;LX/0GIb;Ljava/lang/Integer;)V

    if-ne v2, v1, :cond_3

    const-string v0, "com.facebook.vibes"

    :goto_1
    const/4 v4, 0x0

    iget-object v6, v6, LX/0GIb;->A00:Ljava/lang/String;

    const-string v2, "ig4a"

    new-instance v1, LX/0DGj;

    move-object v3, v10

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v1, v0, v4}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_3
    const-string v0, "com.facebook.stella"

    goto :goto_1
.end method

.method public final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v6, p5

    move-object/from16 v14, p7

    move-object/from16 v20, p9

    const/4 v4, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p4

    invoke-static {v3, v2, v9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    const/4 v13, 0x0

    move-object v12, v6

    sget-object v8, LX/0UQk;->A04:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0UQk;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v0, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    :cond_2
    const/4 v7, 0x0

    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    const/16 v0, 0x238

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0UQk;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0UQk;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    :cond_4
    :goto_3
    const-string v1, "IgVibesSilverstoneDeeplinkUtil"

    if-nez v13, :cond_7

    const-string v0, "handleDeeplink: rejected disallowed link_to_open"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0UQk;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v13

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    new-instance v5, LX/0GIb;

    move-object/from16 v13, p6

    move-object/from16 v15, p8

    move-object v12, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/0GIb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0TjS;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6}, LX/0UQk;->A04(Ljava/lang/String;)V

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v0, p3

    if-eqz v12, :cond_8

    invoke-static {v2, v3, v0}, LX/0UQk;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_14

    invoke-static {v6}, LX/0UQk;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0UQk;->A04(Ljava/lang/String;)V

    sget-object v10, LX/0Gxb;->A4v:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v2, v0, v3, v10, v6}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v0

    iput-object v1, v0, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Nb6;->A0M()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_8
    invoke-static {v2, v3, v0, v4}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    goto :goto_4

    :cond_9
    if-eqz p9, :cond_a

    if-eq v11, v8, :cond_a

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_b

    :cond_a
    move-object/from16 v20, v7

    :cond_b
    iget-object v10, v5, LX/0GIb;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/0GIb;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0GIb;->A02:Ljava/lang/String;

    new-instance v5, LX/0GIb;

    move-object v15, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, LX/0GIb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, p0

    if-eqz v12, :cond_d

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v3, v5, v8}, LX/0UQk;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GIb;Ljava/lang/Integer;)LX/0F0S;

    move-result-object v0

    if-nez p7, :cond_c

    move-object v14, v9

    :cond_c
    iget-object v1, v0, LX/0F0S;->A00:LX/0M7Y;

    iget-object v0, v0, LX/0F0S;->A01:LX/0M9I;

    move-object v10, v0

    move-object v11, v3

    move-object v12, v5

    move-object v13, v8

    move-object/from16 v7, v19

    move-object v8, v2

    move-object v9, v1

    invoke-virtual/range {v7 .. v14}, LX/0UQk;->A07(Landroid/content/Context;LX/0M7Y;LX/0M9I;Lcom/instagram/common/session/UserSession;LX/0GIb;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_d
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0UQk;->A02(Lcom/instagram/common/session/UserSession;)LX/0KWF;

    move-result-object v10

    invoke-static {v2, v3, v7, v4}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v11

    invoke-static {v2, v3, v7}, LX/0UQk;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v6

    iget-object v15, v10, LX/0KWF;->A01:LX/0LJX;

    invoke-static {v9}, LX/0QEn;->A00(Ljava/lang/String;)LX/0XYb;

    move-result-object v0

    iget-object v13, v0, LX/0XYb;->A00:LX/0Y8j;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v16, 0x4

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v11, 0x3

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v6

    const/16 v0, 0x477

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v15, :cond_e

    sget-object v0, LX/0KWF;->A05:LX/0KWF;

    iget-object v15, v0, LX/0KWF;->A01:LX/0LJX;

    :cond_e
    const-string/jumbo v0, "post_tap_variant"

    invoke-interface {v6, v15, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "growth_campaign_type"

    invoke-interface {v6, v13, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v6, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "media_igid"

    invoke-interface {v6, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v13, "is_c50_available"

    move-object/from16 v0, v18

    invoke-interface {v6, v13, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x97

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v17

    invoke-interface {v6, v13, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v14, v7}, LX/0nC5;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0N8G;

    move-result-object v13

    const-string v0, "growth_target_app"

    invoke-interface {v6, v13, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-static {v6, v0, v7}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v6, v5, LX/0GIb;->A01:Ljava/lang/String;

    if-nez v6, :cond_10

    move-object v6, v9

    :cond_10
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move/from16 v0, v16

    if-eq v9, v0, :cond_12

    if-eq v9, v11, :cond_13

    if-eq v9, v4, :cond_11

    if-eq v9, v12, :cond_11

    const/16 v0, 0x3a0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    sget-object v1, LX/0M7Y;->A03:LX/0M7Y;

    sget-object v0, LX/0M9I;->A03:LX/0M9I;

    invoke-static {v1, v0, v3, v5, v8}, LX/0UQk;->A03(LX/0M7Y;LX/0M9I;Lcom/instagram/common/session/UserSession;LX/0GIb;Ljava/lang/Integer;)V

    const-string v3, "com.facebook.stella"

    iget-object v1, v5, LX/0GIb;->A00:Ljava/lang/String;

    const-string v5, "ig4a"

    new-instance v0, LX/0DGj;

    move-object v4, v0

    move-object v8, v7

    move-object v9, v1

    invoke-direct/range {v4 .. v9}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0, v3, v7}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_12
    move-object/from16 v0, v19

    invoke-direct {v0, v2, v3, v5, v8}, LX/0UQk;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GIb;Ljava/lang/Integer;)LX/0F0S;

    move-result-object v1

    iget-object v0, v1, LX/0F0S;->A00:LX/0M7Y;

    iget-object v1, v1, LX/0F0S;->A01:LX/0M9I;

    goto :goto_5

    :cond_13
    sget-object v0, LX/0M7Y;->A03:LX/0M7Y;

    sget-object v1, LX/0M9I;->A03:LX/0M9I;

    :goto_5
    move-object v9, v1

    move-object v10, v3

    move-object v11, v5

    move-object v12, v8

    move-object v13, v6

    move-object/from16 v6, v19

    move-object v7, v2

    move-object v8, v0

    invoke-virtual/range {v6 .. v13}, LX/0UQk;->A07(Landroid/content/Context;LX/0M7Y;LX/0M9I;Lcom/instagram/common/session/UserSession;LX/0GIb;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_14
    const/4 v8, 0x0

    :try_start_1
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v8, :cond_15

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    if-eqz v12, :cond_1d

    const-string/jumbo v0, "vibes"

    :goto_6
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v12, :cond_1c

    const-string v0, "feed"

    :goto_7
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v9, v5, LX/0GIb;->A03:Ljava/lang/String;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const-string/jumbo v0, "utm_source"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const-string/jumbo v0, "utm_source="

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v9, v5, LX/0GIb;->A01:Ljava/lang/String;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const-string/jumbo v0, "utm_campaign"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    const-string/jumbo v0, "utm_campaign="

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v5, v5, LX/0GIb;->A02:Ljava/lang/String;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const-string/jumbo v0, "utm_medium"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    const-string/jumbo v0, "utm_medium="

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const-string/jumbo v5, "referrer"

    invoke-virtual {v8, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    const-string v0, "&"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    :cond_19
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v12, :cond_1b

    invoke-static {v2, v4}, LX/0NbQ;->A0D(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v1}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz v12, :cond_1a

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810fca000659cfL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v2, v4}, LX/06lA;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_9
    invoke-static {v6}, LX/0UQk;->A04(Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-static {v2, v4}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_9

    :cond_1b
    invoke-static {v2, v4}, LX/0NbQ;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_1c
    const/16 v0, 0x1f

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_1d
    const-string/jumbo v0, "meta-ai"

    goto/16 :goto_6
.end method

.method public final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v0 .. v9}, LX/0UQk;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
