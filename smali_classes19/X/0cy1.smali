.class public final enum LX/0cy1;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0cy1;

.field public static final enum A04:LX/0cy1;

.field public static final enum A05:LX/0cy1;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string/jumbo v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "UNDEFINED"

    const/4 v5, 0x0

    new-instance v6, LX/0cy1;

    invoke-direct {v6, v0, v5, v1}, LX/0cy1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0cy1;->A05:LX/0cy1;

    const-string v2, "IG_DIRECT_IN_THREAD_SUGGESTION_SR_UPSELL"

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v7, LX/0cy1;

    invoke-direct {v7, v2, v0, v1}, LX/0cy1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "IG_EXAMPLE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v8, LX/0cy1;

    invoke-direct {v8, v2, v0, v1}, LX/0cy1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "IG_IIC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v9, LX/0cy1;

    invoke-direct {v9, v2, v0, v1}, LX/0cy1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "IG_SCAM_ABOUT_THIS_ACCOUNT_THREAD_VIEW"

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v10, LX/0cy1;

    invoke-direct {v10, v2, v0, v1}, LX/0cy1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "IG_SCAM_VICTIM_INITIATED_THREAD_VIEW"

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v11, LX/0cy1;

    invoke-direct {v11, v2, v0, v1}, LX/0cy1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "IG_LOCATION_WARNING_THREAD_VIEW"

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v12, LX/0cy1;

    invoke-direct {v12, v2, v0, v1}, LX/0cy1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "IG_SEXTORTION"

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v13, LX/0cy1;

    invoke-direct {v13, v2, v0, v1}, LX/0cy1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "transparency_notice_location_warning"

    const-string/jumbo v0, "TRANSPARENCY_NOTICE_LOCATION_WARNING"

    new-instance v14, LX/0cy1;

    invoke-direct {v14, v0, v2, v1}, LX/0cy1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0cy1;->A04:LX/0cy1;

    filled-new-array/range {v6 .. v14}, [LX/0cy1;

    move-result-object v0

    sput-object v0, LX/0cy1;->A03:[LX/0cy1;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0cy1;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0cy1;->values()[LX/0cy1;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget-object v0, v1, LX/0cy1;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x1b4

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    invoke-static {v2, v0}, LX/0F2P;->A0M(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0cy1;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0cy1;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0cy1;
    .locals 1

    const-class v0, LX/0cy1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0cy1;

    return-object v0
.end method

.method public static values()[LX/0cy1;
    .locals 1

    sget-object v0, LX/0cy1;->A03:[LX/0cy1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cy1;

    return-object v0
.end method
