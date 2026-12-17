.class public final enum LX/0O07;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0O07;

.field public static final enum A03:LX/0O07;

.field public static final enum A04:LX/0O07;

.field public static final enum A05:LX/0O07;

.field public static final enum A06:LX/0O07;

.field public static final enum A07:LX/0O07;

.field public static final enum A08:LX/0O07;

.field public static final enum A09:LX/0O07;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "root_audio"

    const-string v0, "ROOT_AUDIO"

    new-instance v3, LX/0O07;

    invoke-direct {v3, v0, v2, v1}, LX/0O07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0O07;->A05:LX/0O07;

    const/4 v2, 0x1

    const-string v1, "video_overlay"

    const-string v0, "VIDEO_OVERLAY"

    new-instance v4, LX/0O07;

    invoke-direct {v4, v0, v2, v1}, LX/0O07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0O07;->A08:LX/0O07;

    const/4 v2, 0x2

    const-string v1, "clean_audio"

    const-string v0, "CLEAN_AUDIO"

    new-instance v5, LX/0O07;

    invoke-direct {v5, v0, v2, v1}, LX/0O07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0O07;->A03:LX/0O07;

    const/4 v2, 0x3

    const-string v1, "voiceover"

    const-string v0, "VOICEOVER"

    new-instance v6, LX/0O07;

    invoke-direct {v6, v0, v2, v1}, LX/0O07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0O07;->A09:LX/0O07;

    const/4 v2, 0x4

    const-string v1, "bleeps"

    const-string v0, "BLEEPS"

    new-instance v7, LX/0O07;

    invoke-direct {v7, v0, v2, v1}, LX/0O07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "text_to_speech"

    const-string v0, "TEXT_TO_SPEECH"

    new-instance v8, LX/0O07;

    invoke-direct {v8, v0, v2, v1}, LX/0O07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0O07;->A07:LX/0O07;

    const/4 v2, 0x6

    const-string v1, "music"

    const-string v0, "MUSIC"

    new-instance v9, LX/0O07;

    invoke-direct {v9, v0, v2, v1}, LX/0O07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "imported"

    const-string v0, "IMPORTED"

    new-instance v10, LX/0O07;

    invoke-direct {v10, v0, v2, v1}, LX/0O07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0O07;->A04:LX/0O07;

    const/16 v2, 0x8

    const-string v1, "original"

    const-string v0, "ORIGINAL"

    new-instance v11, LX/0O07;

    invoke-direct {v11, v0, v2, v1}, LX/0O07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "sound_effect"

    const-string v0, "SOUND_EFFECT"

    new-instance v12, LX/0O07;

    invoke-direct {v12, v0, v2, v1}, LX/0O07;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0O07;->A06:LX/0O07;

    filled-new-array/range {v3 .. v12}, [LX/0O07;

    move-result-object v0

    sput-object v0, LX/0O07;->A02:[LX/0O07;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0O07;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0O07;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0O07;
    .locals 1

    const-class v0, LX/0O07;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O07;

    return-object v0
.end method

.method public static values()[LX/0O07;
    .locals 1

    sget-object v0, LX/0O07;->A02:[LX/0O07;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0O07;

    return-object v0
.end method
