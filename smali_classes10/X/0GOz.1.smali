.class public final enum LX/0GOz;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0GOz;

.field public static final enum A02:LX/0GOz;

.field public static final enum A03:LX/0GOz;

.field public static final enum A04:LX/0GOz;

.field public static final enum A05:LX/0GOz;

.field public static final enum A06:LX/0GOz;

.field public static final enum A07:LX/0GOz;

.field public static final enum A08:LX/0GOz;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "feed_ads"

    const-string v0, "FEED_ADS"

    new-instance v3, LX/0GOz;

    invoke-direct {v3, v0, v2, v1}, LX/0GOz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0GOz;->A02:LX/0GOz;

    const/4 v2, 0x1

    const-string v1, "feed_post"

    const-string v0, "FEED_POST"

    new-instance v4, LX/0GOz;

    invoke-direct {v4, v0, v2, v1}, LX/0GOz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0GOz;->A03:LX/0GOz;

    const/4 v2, 0x2

    const-string v1, "multi_author_feed_ads"

    const-string v0, "MULTI_AUTHOR_FEED_ADS"

    new-instance v5, LX/0GOz;

    invoke-direct {v5, v0, v2, v1}, LX/0GOz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0GOz;->A05:LX/0GOz;

    const/4 v2, 0x3

    const-string v1, "multi_author_feed_post"

    const-string v0, "MULTI_AUTHOR_FEED_POST"

    new-instance v6, LX/0GOz;

    invoke-direct {v6, v0, v2, v1}, LX/0GOz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0GOz;->A06:LX/0GOz;

    const/4 v2, 0x4

    const-string v1, "multi_authors"

    const-string v0, "MULTI_AUTHORS"

    new-instance v7, LX/0GOz;

    invoke-direct {v7, v0, v2, v1}, LX/0GOz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "multi_authors_ads"

    const-string v0, "MULTI_AUTHORS_ADS"

    new-instance v8, LX/0GOz;

    invoke-direct {v8, v0, v2, v1}, LX/0GOz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0GOz;->A04:LX/0GOz;

    const/4 v2, 0x6

    const-string v1, "profile_single_user"

    const-string v0, "PROFILE_SINGLE_USER"

    new-instance v9, LX/0GOz;

    invoke-direct {v9, v0, v2, v1}, LX/0GOz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "single_author"

    const-string v0, "SINGLE_AUTHOR"

    new-instance v10, LX/0GOz;

    invoke-direct {v10, v0, v2, v1}, LX/0GOz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0GOz;->A07:LX/0GOz;

    const/16 v2, 0x8

    const-string v1, "single_author_ads"

    const-string v0, "SINGLE_AUTHOR_ADS"

    new-instance v11, LX/0GOz;

    invoke-direct {v11, v0, v2, v1}, LX/0GOz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "stories_in_feed"

    const-string v0, "STORIES_IN_FEED_UNIT"

    new-instance v12, LX/0GOz;

    invoke-direct {v12, v0, v2, v1}, LX/0GOz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "stories_tray_ads"

    const-string v0, "STORIES_TRAY_ADS"

    new-instance v13, LX/0GOz;

    invoke-direct {v13, v0, v2, v1}, LX/0GOz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "stories_tray_organic"

    const-string v0, "STORIES_TRAY_ORGANIC"

    new-instance v14, LX/0GOz;

    invoke-direct {v14, v0, v2, v1}, LX/0GOz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0GOz;->A08:LX/0GOz;

    filled-new-array/range {v3 .. v14}, [LX/0GOz;

    move-result-object v0

    sput-object v0, LX/0GOz;->A01:[LX/0GOz;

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

    iput-object p3, p0, LX/0GOz;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GOz;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0GOz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GOz;

    return-object v0
.end method

.method public static values()[LX/0GOz;
    .locals 1

    sget-object v0, LX/0GOz;->A01:[LX/0GOz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GOz;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GOz;->A00:Ljava/lang/String;

    return-object v0
.end method
