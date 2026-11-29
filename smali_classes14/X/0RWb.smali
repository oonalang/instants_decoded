.class public final enum LX/0RWb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0RWb;

.field public static final enum A03:LX/0RWb;

.field public static final enum A04:LX/0RWb;

.field public static final enum A05:LX/0RWb;

.field public static final enum A06:LX/0RWb;

.field public static final enum A07:LX/0RWb;

.field public static final enum A08:LX/0RWb;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "download_failed"

    const-string v0, "DOWNLOAD_FAILED"

    new-instance v3, LX/0RWb;

    invoke-direct {v3, v0, v2, v1}, LX/0RWb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0RWb;->A04:LX/0RWb;

    const/4 v2, 0x1

    const-string v1, "download_timed_out"

    const-string v0, "DOWNLOAD_TIMED_OUT"

    new-instance v4, LX/0RWb;

    invoke-direct {v4, v0, v2, v1}, LX/0RWb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0RWb;->A05:LX/0RWb;

    const/4 v2, 0x2

    const-string/jumbo v1, "video_not_drawn"

    const-string v0, "VIDEO_NOT_DRAWN"

    new-instance v5, LX/0RWb;

    invoke-direct {v5, v0, v2, v1}, LX/0RWb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0RWb;->A07:LX/0RWb;

    const/4 v2, 0x3

    const-string/jumbo v1, "video_outside_card"

    const-string v0, "VIDEO_OUTSIDE_CARD"

    new-instance v6, LX/0RWb;

    invoke-direct {v6, v0, v2, v1}, LX/0RWb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0RWb;->A08:LX/0RWb;

    const/4 v2, 0x4

    const-string v1, "card_not_staged"

    const-string v0, "CARD_NOT_STAGED"

    new-instance v7, LX/0RWb;

    invoke-direct {v7, v0, v2, v1}, LX/0RWb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0RWb;->A03:LX/0RWb;

    const/4 v2, 0x5

    const-string/jumbo v1, "video_card_not_rendered"

    const-string v0, "VIDEO_CARD_NOT_RENDERED"

    new-instance v8, LX/0RWb;

    invoke-direct {v8, v0, v2, v1}, LX/0RWb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0RWb;->A06:LX/0RWb;

    filled-new-array/range {v3 .. v8}, [LX/0RWb;

    move-result-object v0

    sput-object v0, LX/0RWb;->A02:[LX/0RWb;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RWb;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0RWb;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RWb;
    .locals 1

    const-class v0, LX/0RWb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RWb;

    return-object v0
.end method

.method public static values()[LX/0RWb;
    .locals 1

    sget-object v0, LX/0RWb;->A02:[LX/0RWb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RWb;

    return-object v0
.end method
