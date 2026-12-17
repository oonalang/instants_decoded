.class public final enum LX/08KK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/08KK;

.field public static final enum A03:LX/08KK;

.field public static final enum A04:LX/08KK;

.field public static final enum A05:LX/08KK;

.field public static final enum A06:LX/08KK;

.field public static final enum A07:LX/08KK;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "NO_AUDIO"

    const/4 v0, 0x0

    new-instance v7, LX/08KK;

    invoke-direct {v7, v1, v0, v0}, LX/08KK;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/08KK;->A07:LX/08KK;

    const-string v0, "AUDIO_ON"

    const/4 v2, 0x1

    const/4 v6, 0x4

    new-instance v5, LX/08KK;

    invoke-direct {v5, v0, v2, v6}, LX/08KK;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/08KK;->A04:LX/08KK;

    const-string v0, "AUDIO_OFF"

    const/4 v1, 0x2

    new-instance v4, LX/08KK;

    invoke-direct {v4, v0, v1, v2}, LX/08KK;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/08KK;->A03:LX/08KK;

    const-string v0, "MUSIC_STREAM"

    const/4 v3, 0x3

    new-instance v2, LX/08KK;

    invoke-direct {v2, v0, v3, v1}, LX/08KK;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/08KK;->A05:LX/08KK;

    const-string v1, "MUSIC_VIDEO_AUDIO"

    new-instance v0, LX/08KK;

    invoke-direct {v0, v1, v6, v3}, LX/08KK;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/08KK;->A06:LX/08KK;

    filled-new-array {v7, v5, v4, v2, v0}, [LX/08KK;

    move-result-object v0

    sput-object v0, LX/08KK;->A02:[LX/08KK;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08KK;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/08KK;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08KK;
    .locals 1

    const-class v0, LX/08KK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08KK;

    return-object v0
.end method

.method public static values()[LX/08KK;
    .locals 1

    sget-object v0, LX/08KK;->A02:[LX/08KK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08KK;

    return-object v0
.end method
