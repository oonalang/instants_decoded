.class public final enum LX/0b8Q;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0b8Q;

.field public static final enum A04:LX/0b8Q;

.field public static final enum A05:LX/0b8Q;

.field public static final enum A06:LX/0b8Q;

.field public static final enum A07:LX/0b8Q;

.field public static final enum A08:LX/0b8Q;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "UNDEFINED"

    const/4 v0, 0x0

    new-instance v4, LX/0b8Q;

    invoke-direct {v4, v1, v0, v2}, LX/0b8Q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0b8Q;->A08:LX/0b8Q;

    const-string v1, "MINOR_TO_ADULT_MEDIA_SHARE_EDUCATION"

    const/4 v0, 0x1

    new-instance v5, LX/0b8Q;

    invoke-direct {v5, v1, v0, v1}, LX/0b8Q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "IG_PREVENT_SEXTORTION_ENGAGEMENT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v6, LX/0b8Q;

    invoke-direct {v6, v2, v0, v1}, LX/0b8Q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "IG_SAFETY_EDUCATION_NOTICE_COMPOSER_BLOCK"

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v7, LX/0b8Q;

    invoke-direct {v7, v2, v0, v1}, LX/0b8Q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0b8Q;->A06:LX/0b8Q;

    const-string v2, "IG_SAFETY_EDUCATION_NOTICE_PROMPT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v8, LX/0b8Q;

    invoke-direct {v8, v2, v0, v1}, LX/0b8Q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0b8Q;->A07:LX/0b8Q;

    const-string v2, "MINOR_TO_HIGH_RISK_ADULT_MEDIA_SHARE_EDUCATION"

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v9, LX/0b8Q;

    invoke-direct {v9, v2, v0, v1}, LX/0b8Q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "IGD_REACHABILITY_COMPOSER_BLOCK"

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v10, LX/0b8Q;

    invoke-direct {v10, v2, v0, v1}, LX/0b8Q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0b8Q;->A05:LX/0b8Q;

    const-string v2, "IGD_PROACTIVE_WARNING_UNVETTED_DEVICE_COMPOSER_BLOCK"

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v11, LX/0b8Q;

    invoke-direct {v11, v2, v0, v1}, LX/0b8Q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0b8Q;->A04:LX/0b8Q;

    filled-new-array/range {v4 .. v11}, [LX/0b8Q;

    move-result-object v0

    sput-object v0, LX/0b8Q;->A03:[LX/0b8Q;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v1

    sput-object v1, LX/0b8Q;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b8Q;

    iget-object v0, v0, LX/0b8Q;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v0, 0x15b

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v3, v0}, LX/0S1P;->A0Q(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0b8Q;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0b8Q;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0b8Q;
    .locals 1

    const-class v0, LX/0b8Q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0b8Q;

    return-object v0
.end method

.method public static values()[LX/0b8Q;
    .locals 1

    sget-object v0, LX/0b8Q;->A03:[LX/0b8Q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0b8Q;

    return-object v0
.end method
