.class public final LX/0UHK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06ey;

.field public static final A01:LX/0UHK;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0UHK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UHK;->A01:LX/0UHK;

    const-string v0, "global_pacing_qp_STORIES_MIDCARD"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0UHK;->A00:LX/06ey;

    const-string v0, "eq"

    const-string/jumbo v1, "neq"

    const-string v2, "gt"

    const-string v3, "gte"

    const-string/jumbo v4, "lt"

    const-string/jumbo v5, "lte"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0UHK;->A02:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0UHK;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81116600276313L

    invoke-static {v2, p0, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;J)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b0f003616e8L    # 3.211795792199926E-306

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {p0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr p1, v0

    cmp-long v0, p1, v4

    if-gez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {p0}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "message_only"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    return v3
.end method

.method public static final A03(Ljava/lang/String;II)Z
    .locals 4

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v2, 0x0

    const/16 v0, 0xcac

    if-eq v3, v0, :cond_4

    const/16 v0, 0xced

    if-eq v3, v0, :cond_3

    const/16 v0, 0xd88

    if-eq v3, v0, :cond_2

    const v0, 0x19118

    if-eq v3, v0, :cond_1

    add-int/lit16 v0, v0, 0x12c5

    if-eq v3, v0, :cond_0

    add-int/lit16 v0, v0, 0x5bd

    if-ne v3, v0, :cond_5

    const-string/jumbo v0, "neq"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq p1, p2, :cond_5

    return v1

    :cond_0
    const-string/jumbo v0, "lte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-gt p1, p2, :cond_5

    return v1

    :cond_1
    const-string v0, "gte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-lt p1, p2, :cond_5

    return v1

    :cond_2
    const-string/jumbo v0, "lt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ge p1, p2, :cond_5

    return v1

    :cond_3
    const-string v0, "gt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-le p1, p2, :cond_5

    return v1

    :cond_4
    const-string v0, "eq"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ne p1, p2, :cond_5

    return v1

    :cond_5
    return v2
.end method


# virtual methods
.method public final A04(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N1l;)I
    .locals 13

    move-object v7, p2

    move-object/from16 v8, p3

    invoke-static {p2, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v0, 0x2

    move-object v6, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    invoke-static {p2}, LX/0UHK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8111660000630bL

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v2, :cond_2

    invoke-static {p2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81141200027092L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81141200037093L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v6, LX/0JUu;

    invoke-direct {v6, v8, v0}, LX/0JUu;-><init>(LX/0N1l;Z)V

    const-string v5, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    const-string v0, "V2_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN"

    invoke-static {v5, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-static {p2, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const/16 v0, 0x21

    new-instance v2, LX/0ooS;

    invoke-direct {v2, v3, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v0, LX/0ooS;

    invoke-direct {v0, v3, v1}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2, v0}, LX/0UFM;->A03(LX/0N1l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v6, v0, v5, v4}, LX/0UFM;->A00(Lcom/instagram/common/session/UserSession;LX/0REM;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)I

    move-result v0

    return v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0SCw;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    invoke-static {v1, v0}, LX/0SCw;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0PVF;->A00(LX/0N1l;)LX/0M6Y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_IMPRESSION_STORAGE_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, LX/0oxl;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_3
    const/16 v0, 0xaa

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v11

    const-string v9, "UNKNOWN"

    new-instance v5, LX/0Yb1;

    move-object v10, v9

    invoke-direct/range {v5 .. v12}, LX/0Yb1;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N1l;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v5}, LX/0Yb1;->A00(LX/0Yb1;)I

    move-result v0

    return v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0N1l;)I
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0UHK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    sget-object v0, LX/0QSp;->A00:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MEGAPHONE_IMPRESSION_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_MEGAPHONE_IMPRESSION_STORAGE_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0JUq;

    invoke-direct {v6, v1, v0}, LX/0REM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const/16 v0, 0x21

    new-instance v2, LX/0ooS;

    invoke-direct {v2, v3, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v0, LX/0ooS;

    invoke-direct {v0, v3, v1}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v2, v0}, LX/0UFM;->A03(LX/0N1l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v6, v0, v5, v4}, LX/0UFM;->A00(Lcom/instagram/common/session/UserSession;LX/0REM;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)I

    move-result v0

    return v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0SCw;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SCw;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_MEGAPHONE_IMPRESSION_STORAGE_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0oxl;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_1
    return v3
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0N1l;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-eqz p2, :cond_2

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-static {p1}, LX/0UHK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0N1l;->values()[LX/0N1l;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x12e

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/0N1l;->values()[LX/0N1l;

    move-result-object v3

    array-length v2, v3

    :goto_1
    if-ge v5, v2, :cond_2

    aget-object v1, v3, v5

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    return-object v1

    :cond_2
    return-object v7
.end method
