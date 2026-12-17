.class public final enum LX/05FL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;

.field public static final synthetic A08:Lkotlin/enums/EnumEntries;

.field public static final synthetic A09:[LX/05FL;

.field public static final enum A0A:LX/05FL;

.field public static final enum A0B:LX/05FL;

.field public static final enum A0C:LX/05FL;

.field public static final enum A0D:LX/05FL;

.field public static final enum A0E:LX/05FL;

.field public static final enum A0F:LX/05FL;

.field public static final enum A0G:LX/05FL;

.field public static final enum A0H:LX/05FL;

.field public static final enum A0I:LX/05FL;

.field public static final enum A0J:LX/05FL;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    sget-object v5, LX/06yM;->A01:Ljava/util/Map;

    const-string v2, "FACEBOOK"

    const/4 v6, 0x0

    const-string v3, "Facebook"

    const-string v4, "com.facebook.auth.login"

    new-instance v1, LX/05FL;

    invoke-direct/range {v1 .. v6}, LX/05FL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v1, LX/05FL;->A0A:LX/05FL;

    const/16 v18, 0x0

    const-string v8, "INSTAGRAM"

    const-string v9, "Instagram"

    const-string v10, "www.instagram.com"

    const/4 v12, 0x1

    sget-object v11, LX/06yM;->A00:Ljava/util/Map;

    new-instance v2, LX/05FL;

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, LX/05FL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v2, LX/05FL;->A0E:LX/05FL;

    const-string v13, "MESSENGER"

    const/16 v17, 0x2

    const-string v14, "Messenger"

    const-string v15, "com.facebook.messenger"

    new-instance v3, LX/05FL;

    move-object v12, v3

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/05FL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v3, LX/05FL;->A0F:LX/05FL;

    const-string v8, "THREADS"

    const-string v9, "Barcelona"

    const-string v10, "www.instagram.barcelona"

    const/4 v12, 0x3

    new-instance v4, LX/05FL;

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, LX/05FL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v4, LX/05FL;->A0I:LX/05FL;

    const-string v8, "OCULUS"

    const-string v9, "Oculus"

    const-string v10, "com.oculus.twilight.accesslibrary"

    const/4 v12, 0x4

    new-instance v5, LX/05FL;

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, LX/05FL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v5, LX/05FL;->A0H:LX/05FL;

    const-string v8, "VIBES"

    const-string v9, "Vibes"

    const-string v10, "com.facebook.vibes.accesslibrary"

    const/4 v12, 0x5

    new-instance v6, LX/05FL;

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, LX/05FL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v6, LX/05FL;->A0J:LX/05FL;

    const-string v8, "MWA"

    const-string v9, "Wearables"

    const-string v10, "com.facebook.stella.accesslibrary"

    const/4 v12, 0x6

    new-instance v7, LX/05FL;

    invoke-direct/range {v7 .. v12}, LX/05FL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v7, LX/05FL;->A0G:LX/05FL;

    const-string v13, "HATCH"

    const-string v14, "Hatch"

    const-string v15, "com.facebook.aura.accesslibrary"

    const/16 v17, 0x7

    new-instance v8, LX/05FL;

    move-object v12, v8

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/05FL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v8, LX/05FL;->A0C:LX/05FL;

    const-string v16, "FBLITE"

    const-string v17, "Facebook Lite"

    const/16 v20, 0x8

    new-instance v9, LX/05FL;

    move-object v15, v9

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v20}, LX/05FL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v9, LX/05FL;->A0B:LX/05FL;

    const-string v16, "IGLITE"

    const/16 v20, 0x9

    const-string v17, "Instagram Lite"

    new-instance v10, LX/05FL;

    move-object v15, v10

    invoke-direct/range {v15 .. v20}, LX/05FL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sput-object v10, LX/05FL;->A0D:LX/05FL;

    filled-new-array/range {v1 .. v10}, [LX/05FL;

    move-result-object v0

    sput-object v0, LX/05FL;->A09:[LX/05FL;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05FL;->A08:Lkotlin/enums/EnumEntries;

    filled-new-array {v1, v3, v9}, [LX/05FL;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/05FL;->A04:Ljava/util/Set;

    filled-new-array {v2, v10}, [LX/05FL;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/05FL;->A06:Ljava/util/Set;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/05FL;->A07:Ljava/util/Set;

    filled-new-array {v5, v6, v7, v8}, [LX/05FL;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/05FL;->A05:Ljava/util/Set;

    invoke-static {}, LX/05FL;->values()[LX/05FL;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/05FL;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/05FL;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/05FL;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/05FL;->A02:Ljava/util/Map;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05FL;
    .locals 1

    const-class v0, LX/05FL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05FL;

    return-object v0
.end method

.method public static values()[LX/05FL;
    .locals 1

    sget-object v0, LX/05FL;->A09:[LX/05FL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05FL;

    return-object v0
.end method
