.class public final LX/0Nd2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06fb;

.field public static final A01:LX/0Nd2;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0Nd2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Nd2;->A01:LX/0Nd2;

    const-string v0, "global_pacing_qp_STORIES_MIDCARD"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    sput-object v0, LX/0Nd2;->A00:LX/06fb;

    const-string v0, "eq"

    const-string v1, "neq"

    const-string v2, "gt"

    const-string v3, "gte"

    const-string v4, "lt"

    const-string v5, "lte"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Nd2;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0Nd2;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81118c002763adL

    invoke-static {v2, p0, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;J)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b1b00361737L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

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
    invoke-static {p0}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "message_only"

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

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v2

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/0ZHl;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    return v3
.end method

.method public static final A03(Ljava/lang/String;II)Z
    .locals 4

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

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

    const-string v0, "neq"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq p1, p2, :cond_5

    return v1

    :cond_0
    const-string v0, "lte"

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
    const-string v0, "lt"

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
.method public final A04(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GJ1;)I
    .locals 13

    move-object v7, p2

    move-object/from16 v8, p3

    invoke-static {p2, v8}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v0, 0x2

    move-object v6, p1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    invoke-static {p2}, LX/0Nd2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81118c000063a5L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v2, :cond_2

    invoke-static {p2, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81143b000270aeL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81143b000370afL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v6, LX/0Ets;

    invoke-direct {v6, v8, v0}, LX/0Ets;-><init>(LX/0GJ1;Z)V

    const-string v5, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    const-string v0, "V2_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN"

    invoke-static {v5, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-static {p2, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/0hil;

    invoke-direct {v2, v3, v0}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x56

    new-instance v0, LX/0vaA;

    invoke-direct {v0, v3, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2, v0}, LX/0NUy;->A03(LX/0GJ1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v6, v0, v5, v4}, LX/0NUy;->A00(Lcom/instagram/common/session/UserSession;LX/0LFV;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)I

    move-result v0

    return v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {p2, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83118c001a06b0L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    invoke-static {v1, v0}, LX/0IrK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0IrX;->A00(LX/0GJ1;)LX/0FzB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_IMPRESSION_STORAGE_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, LX/0swN;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_3
    const/16 v0, 0xac

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v11

    const-string v9, "UNKNOWN"

    new-instance v5, LX/0PKa;

    move-object v10, v9

    invoke-direct/range {v5 .. v12}, LX/0PKa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GJ1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v5}, LX/0PKa;->A00(LX/0PKa;)I

    move-result v0

    return v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0GJ1;)I
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Nd2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    sget-object v0, LX/0KJY;->A00:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MEGAPHONE_IMPRESSION_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_MEGAPHONE_IMPRESSION_STORAGE_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0EtT;

    invoke-direct {v7, v1, v0}, LX/0LFV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {p1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/0hil;

    invoke-direct {v2, v3, v0}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x56

    new-instance v0, LX/0vaA;

    invoke-direct {v0, v3, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v2, v0}, LX/0NUy;->A03(LX/0GJ1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v7, v0, v6, v4}, LX/0NUy;->A00(Lcom/instagram/common/session/UserSession;LX/0LFV;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)I

    move-result v0

    return v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {p1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x83118c001a06b0L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0IrK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_MEGAPHONE_IMPRESSION_STORAGE_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/0swN;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_1
    return v5
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0GJ1;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-eqz p2, :cond_2

    const-string v0, "android_v3_global_pacing_upsell_type"

    invoke-static {v0, p2}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-static {p1}, LX/0Nd2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0GJ1;->values()[LX/0GJ1;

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
    const-string v0, "android_global_pacing_upsell_type"

    invoke-static {v0, p2}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/0GJ1;->values()[LX/0GJ1;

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
