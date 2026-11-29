.class public final enum LX/0RXq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0RXq;

.field public static final enum A04:LX/0RXq;

.field public static final enum A05:LX/0RXq;

.field public static final enum A06:LX/0RXq;

.field public static final enum A07:LX/0RXq;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v2, "rename_original_audio_total_times_seen_key"

    const-string v1, "RENAME_TOOLTIP"

    const/4 v0, 0x0

    const/4 v3, 0x2

    new-instance v6, LX/0RXq;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0RXq;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/0RXq;->A06:LX/0RXq;

    const-string v1, "partial_attribution_restore_tooltip_view_total_times_seen_key"

    const-string v0, "PARTIAL_ATTRIBUTION_RESTORE_TOOLTIP"

    const/4 v2, 0x1

    new-instance v5, LX/0RXq;

    invoke-direct {v5, v0, v2, v2, v1}, LX/0RXq;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0RXq;->A05:LX/0RXq;

    const-string v1, "MUSIC_ON_PROFILE_TOOLTIP"

    const-string v0, "music_on_profile_tooltip_total_times_seen_key"

    new-instance v4, LX/0RXq;

    invoke-direct {v4, v1, v3, v2, v0}, LX/0RXq;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/0RXq;->A04:LX/0RXq;

    const/4 v3, 0x3

    const-string/jumbo v2, "trending_audio_tooltip_total_times_seen_key"

    const-string v1, "TRENDING_AUDIO_TOOLTIP"

    new-instance v0, LX/0RXq;

    invoke-direct {v0, v1, v3, v3, v2}, LX/0RXq;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LX/0RXq;->A07:LX/0RXq;

    filled-new-array {v6, v5, v4, v0}, [LX/0RXq;

    move-result-object v0

    sput-object v0, LX/0RXq;->A03:[LX/0RXq;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RXq;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0RXq;->A00:I

    iput-object p4, p0, LX/0RXq;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RXq;
    .locals 1

    const-class v0, LX/0RXq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RXq;

    return-object v0
.end method

.method public static values()[LX/0RXq;
    .locals 1

    sget-object v0, LX/0RXq;->A03:[LX/0RXq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RXq;

    return-object v0
.end method
