.class public final enum LX/0GId;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0GId;

.field public static final enum A02:LX/0GId;

.field public static final enum A03:LX/0GId;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "LINKS"

    const/4 v0, 0x0

    new-instance v3, LX/0GId;

    invoke-direct {v3, v1, v0}, LX/0GId;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0GId;->A03:LX/0GId;

    const-string v2, "BANNERS"

    const/4 v1, 0x1

    new-instance v0, LX/0GId;

    invoke-direct {v0, v2, v1}, LX/0GId;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0GId;->A02:LX/0GId;

    filled-new-array {v3, v0}, [LX/0GId;

    move-result-object v0

    sput-object v0, LX/0GId;->A01:[LX/0GId;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0GId;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GId;
    .locals 1

    const-class v0, LX/0GId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GId;

    return-object v0
.end method

.method public static values()[LX/0GId;
    .locals 1

    sget-object v0, LX/0GId;->A01:[LX/0GId;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GId;

    return-object v0
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "IG_ENHANCED_PROFILE_META_SUBS_ACTIVATION_NEW_BADGE_UPSELL"

    return-object v0

    :cond_1
    const-string v0, "IG_SHAREABLE_LINKS_META_SUBS_ACTIVATION_NEW_BADGE_UPSELL"

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xaa

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "IG_ENHANCED_PROFILE_SHAREABLE_LINKS"

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "IG_ENHANCED_PROFILE_META_SUBS_NEW_BADGE_UPSELL"

    return-object v0

    :cond_1
    const-string v0, "IG_SHAREABLE_LINKS_META_SUBS_NEW_BADGE_UPSELL"

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "IG_ENHANCED_PROFILE_BANNERS_ROW_META_SUBS_PERMANENT_UPSELL"

    return-object v0

    :cond_1
    const-string v0, "IG_SHAREABLE_LINKS_ROW_META_SUBS_PERMANENT_UPSELL"

    return-object v0
.end method
