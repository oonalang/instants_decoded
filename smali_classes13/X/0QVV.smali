.class public final enum LX/0QVV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0QVV;

.field public static final enum A03:LX/0QVV;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/0QVV;

    invoke-direct {v3, v1, v0, v1}, LX/0QVV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0QVV;->A03:LX/0QVV;

    const/4 v2, 0x1

    const-string v1, "bottom_sheet_feed_review_respectful"

    const-string v0, "BOTTOM_SHEET_FEED_REVIEW_RESPECTFUL"

    new-instance v4, LX/0QVV;

    invoke-direct {v4, v0, v2, v1}, LX/0QVV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "default"

    const-string v0, "DEFAULT"

    new-instance v5, LX/0QVV;

    invoke-direct {v5, v0, v2, v1}, LX/0QVV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "direct_channel_reply_nudge"

    const-string v0, "DIRECT_CHANNEL_REPLY_NUDGE"

    new-instance v6, LX/0QVV;

    invoke-direct {v6, v0, v2, v1}, LX/0QVV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "empathy_v1"

    const-string v0, "EMPATHY_V1"

    new-instance v7, LX/0QVV;

    invoke-direct {v7, v0, v2, v1}, LX/0QVV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "lightweight_set_tone"

    const-string v0, "LIGHTWEIGHT_SET_TONE"

    new-instance v8, LX/0QVV;

    invoke-direct {v8, v0, v2, v1}, LX/0QVV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "lightweight_welcome"

    const-string v0, "LIGHTWEIGHT_WELCOME"

    new-instance v9, LX/0QVV;

    invoke-direct {v9, v0, v2, v1}, LX/0QVV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "lwn_comment_tray_opt2"

    const-string v0, "LWN_COMMENT_TRAY_OPT2"

    new-instance v10, LX/0QVV;

    invoke-direct {v10, v0, v2, v1}, LX/0QVV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v10}, [LX/0QVV;

    move-result-object v1

    sput-object v1, LX/0QVV;->A02:[LX/0QVV;

    new-instance v0, LX/0atL;

    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0QVV;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0QVV;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0QVV;
    .locals 1

    const-class v0, LX/0QVV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QVV;

    return-object v0
.end method

.method public static values()[LX/0QVV;
    .locals 1

    sget-object v0, LX/0QVV;->A02:[LX/0QVV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0QVV;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QVV;->A00:Ljava/lang/String;

    return-object v0
.end method
