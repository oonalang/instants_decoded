.class public final enum LX/0LKQ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0LKQ;

.field public static final enum A02:LX/0LKQ;

.field public static final enum A03:LX/0LKQ;

.field public static final enum A04:LX/0LKQ;

.field public static final enum A05:LX/0LKQ;

.field public static final enum A06:LX/0LKQ;

.field public static final enum A07:LX/0LKQ;

.field public static final enum A08:LX/0LKQ;

.field public static final enum A09:LX/0LKQ;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "animated_cutout_sticker"

    const-string v0, "ANIMATED_CUTOUT_STICKER"

    new-instance v3, LX/0LKQ;

    invoke-direct {v3, v0, v2, v1}, LX/0LKQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0LKQ;->A02:LX/0LKQ;

    const/4 v2, 0x1

    const-string v1, "doodle"

    const-string v0, "DOODLE"

    new-instance v4, LX/0LKQ;

    invoke-direct {v4, v0, v2, v1}, LX/0LKQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0LKQ;->A03:LX/0LKQ;

    const/4 v2, 0x2

    const-string v1, "feed_carousel"

    const-string v0, "FEED_CAROUSEL"

    new-instance v5, LX/0LKQ;

    invoke-direct {v5, v0, v2, v1}, LX/0LKQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "feed_photo"

    const-string v0, "FEED_PHOTO"

    new-instance v6, LX/0LKQ;

    invoke-direct {v6, v0, v2, v1}, LX/0LKQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0LKQ;->A04:LX/0LKQ;

    const/4 v2, 0x4

    const-string v1, "feed_video"

    const-string v0, "FEED_VIDEO"

    new-instance v7, LX/0LKQ;

    invoke-direct {v7, v0, v2, v1}, LX/0LKQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0LKQ;->A05:LX/0LKQ;

    const/4 v2, 0x5

    const-string v1, "friend_photo"

    const-string v0, "FRIEND_PHOTO"

    new-instance v8, LX/0LKQ;

    invoke-direct {v8, v0, v2, v1}, LX/0LKQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0LKQ;->A06:LX/0LKQ;

    const/4 v2, 0x6

    const-string v1, "friend_video"

    const-string v0, "FRIEND_VIDEO"

    new-instance v9, LX/0LKQ;

    invoke-direct {v9, v0, v2, v1}, LX/0LKQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0LKQ;->A07:LX/0LKQ;

    const/4 v2, 0x7

    const-string v1, "private_gallery"

    const-string v0, "PRIVATE_GALLERY"

    new-instance v10, LX/0LKQ;

    invoke-direct {v10, v0, v2, v1}, LX/0LKQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "reel"

    const-string v0, "REEL"

    new-instance v11, LX/0LKQ;

    invoke-direct {v11, v0, v2, v1}, LX/0LKQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0LKQ;->A08:LX/0LKQ;

    const/16 v2, 0x9

    const-string v1, "static_cutout_sticker"

    const-string v0, "STATIC_CUTOUT_STICKER"

    new-instance v12, LX/0LKQ;

    invoke-direct {v12, v0, v2, v1}, LX/0LKQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0LKQ;->A09:LX/0LKQ;

    filled-new-array/range {v3 .. v12}, [LX/0LKQ;

    move-result-object v0

    sput-object v0, LX/0LKQ;->A01:[LX/0LKQ;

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

    iput-object p3, p0, LX/0LKQ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LKQ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0LKQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LKQ;

    return-object v0
.end method

.method public static values()[LX/0LKQ;
    .locals 1

    sget-object v0, LX/0LKQ;->A01:[LX/0LKQ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LKQ;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0LKQ;->A00:Ljava/lang/String;

    return-object v0
.end method
