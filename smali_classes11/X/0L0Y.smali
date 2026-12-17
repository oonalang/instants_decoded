.class public final enum LX/0L0Y;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0L0Y;

.field public static final enum A03:LX/0L0Y;

.field public static final enum A04:LX/0L0Y;

.field public static final enum A05:LX/0L0Y;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "video_call_started"

    const-string v0, "VIDEO_CALL_STARTED"

    new-instance v7, LX/0L0Y;

    invoke-direct {v7, v0, v2, v1}, LX/0L0Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0L0Y;->A05:LX/0L0Y;

    const/4 v2, 0x1

    const-string v1, "video_call_joined"

    const-string v0, "USER_JOINED"

    new-instance v6, LX/0L0Y;

    invoke-direct {v6, v0, v2, v1}, LX/0L0Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "video_call_left"

    const-string v0, "USER_LEFT"

    new-instance v5, LX/0L0Y;

    invoke-direct {v5, v0, v2, v1}, LX/0L0Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "video_call_ended"

    const-string v0, "VIDEO_CALL_ENDED"

    new-instance v4, LX/0L0Y;

    invoke-direct {v4, v0, v2, v1}, LX/0L0Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0L0Y;->A04:LX/0L0Y;

    const/4 v3, 0x4

    const-string v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, LX/0L0Y;

    invoke-direct {v0, v1, v3, v2}, LX/0L0Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0L0Y;->A03:LX/0L0Y;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0L0Y;

    move-result-object v0

    sput-object v0, LX/0L0Y;->A02:[LX/0L0Y;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0L0Y;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0L0Y;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L0Y;
    .locals 1

    const-class v0, LX/0L0Y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L0Y;

    return-object v0
.end method

.method public static values()[LX/0L0Y;
    .locals 1

    sget-object v0, LX/0L0Y;->A02:[LX/0L0Y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L0Y;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L0Y;->A00:Ljava/lang/String;

    return-object v0
.end method
