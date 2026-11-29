.class public final enum LX/0a3T;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0a3T;

.field public static final enum A02:LX/0a3T;

.field public static final enum A03:LX/0a3T;

.field public static final enum A04:LX/0a3T;

.field public static final enum A05:LX/0a3T;

.field public static final enum A06:LX/0a3T;

.field public static final enum A07:LX/0a3T;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "activity_center"

    const-string v0, "ACTIVITY_CENTER"

    new-instance v3, LX/0a3T;

    invoke-direct {v3, v0, v2, v1}, LX/0a3T;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "archive"

    const-string v0, "ARCHIVE"

    new-instance v4, LX/0a3T;

    invoke-direct {v4, v0, v2, v1}, LX/0a3T;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "deep_link"

    const-string v0, "DEEP_LINK"

    new-instance v5, LX/0a3T;

    invoke-direct {v5, v0, v2, v1}, LX/0a3T;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0a3T;->A02:LX/0a3T;

    const/4 v2, 0x3

    const-string v1, "direct"

    const-string v0, "DIRECT"

    new-instance v6, LX/0a3T;

    invoke-direct {v6, v0, v2, v1}, LX/0a3T;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0a3T;->A03:LX/0a3T;

    const/4 v2, 0x4

    const-string v1, "explore"

    const-string v0, "EXPLORE"

    new-instance v7, LX/0a3T;

    invoke-direct {v7, v0, v2, v1}, LX/0a3T;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "feed"

    const-string v0, "FEED"

    new-instance v8, LX/0a3T;

    invoke-direct {v8, v0, v2, v1}, LX/0a3T;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0a3T;->A04:LX/0a3T;

    const/4 v2, 0x6

    const-string v1, "notification"

    const-string v0, "NOTIFICATION"

    new-instance v9, LX/0a3T;

    invoke-direct {v9, v0, v2, v1}, LX/0a3T;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "profile_longform_tab"

    const-string v0, "PROFILE_LONGFORM_TAB"

    new-instance v10, LX/0a3T;

    invoke-direct {v10, v0, v2, v1}, LX/0a3T;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "reels_attribution"

    const-string v0, "REELS_ATTRIBUTION"

    new-instance v11, LX/0a3T;

    invoke-direct {v11, v0, v2, v1}, LX/0a3T;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0a3T;->A05:LX/0a3T;

    const/16 v2, 0x9

    const-string v1, "reels_end_card"

    const-string v0, "REELS_END_CARD"

    new-instance v12, LX/0a3T;

    invoke-direct {v12, v0, v2, v1}, LX/0a3T;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0a3T;->A06:LX/0a3T;

    const/16 v2, 0xa

    const-string v1, "reposts"

    const-string v0, "REPOSTS"

    new-instance v13, LX/0a3T;

    invoke-direct {v13, v0, v2, v1}, LX/0a3T;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "saved_media"

    const-string v0, "SAVED_MEDIA"

    new-instance v14, LX/0a3T;

    invoke-direct {v14, v0, v2, v1}, LX/0a3T;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v15, LX/0a3T;

    invoke-direct {v15, v0, v2, v1}, LX/0a3T;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0a3T;->A07:LX/0a3T;

    filled-new-array/range {v3 .. v15}, [LX/0a3T;

    move-result-object v0

    sput-object v0, LX/0a3T;->A01:[LX/0a3T;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0a3T;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0a3T;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0a3T;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0a3T;

    return-object v0
.end method

.method public static values()[LX/0a3T;
    .locals 1

    sget-object v0, LX/0a3T;->A01:[LX/0a3T;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0a3T;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0a3T;->A00:Ljava/lang/String;

    return-object v0
.end method
