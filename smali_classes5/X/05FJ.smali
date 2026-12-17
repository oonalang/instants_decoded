.class public final enum LX/05FJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/05FJ;

.field public static final enum A04:LX/05FJ;

.field public static final enum A05:LX/05FJ;

.field public static final enum A06:LX/05FJ;

.field public static final enum A07:LX/05FJ;

.field public static final enum A08:LX/05FJ;

.field public static final enum A09:LX/05FJ;

.field public static final enum A0A:LX/05FJ;


# instance fields
.field public final A00:LX/0Gih;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v2, "POST_ROLL_DWELL_TIME_MET"

    const-string v1, "post_roll_dwell_time_met"

    const/4 v0, 0x0

    sget-object v3, LX/0Gih;->A05:LX/0Gih;

    new-instance v4, LX/05FJ;

    invoke-direct {v4, v3, v2, v1, v0}, LX/05FJ;-><init>(LX/0Gih;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/05FJ;->A0A:LX/05FJ;

    const-string v2, "POST_ROLL_AD_REQUEST"

    const-string v1, "post_roll_ad_request"

    const/4 v0, 0x1

    new-instance v5, LX/05FJ;

    invoke-direct {v5, v3, v2, v1, v0}, LX/05FJ;-><init>(LX/0Gih;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/05FJ;->A09:LX/05FJ;

    const-string v2, "POST_ROLL_AD_RECEIVED"

    const-string v1, "post_roll_ad_received"

    const/4 v0, 0x2

    new-instance v6, LX/05FJ;

    invoke-direct {v6, v3, v2, v1, v0}, LX/05FJ;-><init>(LX/0Gih;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/05FJ;->A08:LX/05FJ;

    const-string v2, "AD_INSERTION"

    const-string v1, "ad_insertion"

    const/4 v0, 0x3

    new-instance v7, LX/05FJ;

    invoke-direct {v7, v3, v2, v1, v0}, LX/05FJ;-><init>(LX/0Gih;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/05FJ;->A05:LX/05FJ;

    const-string v2, "COUNTDOWN_SHOWN"

    const-string v1, "countdown_shown"

    const/4 v0, 0x4

    new-instance v8, LX/05FJ;

    invoke-direct {v8, v3, v2, v1, v0}, LX/05FJ;-><init>(LX/0Gih;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/05FJ;->A07:LX/05FJ;

    const-string v2, "COUNTDOWN_COMPLETED"

    const-string v1, "countdown_completed"

    const/4 v0, 0x5

    new-instance v9, LX/05FJ;

    invoke-direct {v9, v3, v2, v1, v0}, LX/05FJ;-><init>(LX/0Gih;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/05FJ;->A06:LX/05FJ;

    const-string v2, "AD_IMPRESSION"

    const/4 v1, 0x6

    const-string v0, "ad_impression"

    new-instance v10, LX/05FJ;

    invoke-direct {v10, v3, v2, v0, v1}, LX/05FJ;-><init>(LX/0Gih;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/05FJ;->A04:LX/05FJ;

    filled-new-array/range {v4 .. v10}, [LX/05FJ;

    move-result-object v0

    sput-object v0, LX/05FJ;->A03:[LX/05FJ;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05FJ;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Gih;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/05FJ;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/05FJ;->A00:LX/0Gih;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05FJ;
    .locals 1

    const-class v0, LX/05FJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05FJ;

    return-object v0
.end method

.method public static values()[LX/05FJ;
    .locals 1

    sget-object v0, LX/05FJ;->A03:[LX/05FJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05FJ;

    return-object v0
.end method
