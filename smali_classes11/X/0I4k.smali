.class public final enum LX/0I4k;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0I4k;

.field public static final enum A04:LX/0I4k;

.field public static final enum A05:LX/0I4k;

.field public static final enum A06:LX/0I4k;

.field public static final enum A07:LX/0I4k;

.field public static final enum A08:LX/0I4k;

.field public static final enum A09:LX/0I4k;

.field public static final enum A0A:LX/0I4k;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "RECORDER_ERROR"

    const-string v0, "stacked_timeline_voiceover_audio_recorder_error"

    const/4 v3, 0x0

    new-instance v5, LX/0I4k;

    invoke-direct {v5, v3, v1, v0, v3}, LX/0I4k;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, LX/0I4k;->A09:LX/0I4k;

    const/4 v2, 0x2

    const-string v1, "VIDEO_PLAYBACK_PAUSE"

    const-string v0, "stacked_timeline_voiceover_video_pause"

    const/4 v4, 0x1

    new-instance v6, LX/0I4k;

    invoke-direct {v6, v4, v1, v0, v3}, LX/0I4k;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v6, LX/0I4k;->A0A:LX/0I4k;

    const-string v1, "BOTTOMSHEET_CANCEL"

    const-string v0, "stacked_timeline_voiceover_bottomsheet_cancel"

    new-instance v7, LX/0I4k;

    invoke-direct {v7, v2, v1, v0, v4}, LX/0I4k;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v7, LX/0I4k;->A04:LX/0I4k;

    const/4 v2, 0x3

    const-string v1, "stacked_timeline_voiceover_bottomsheet_confirm"

    const-string v0, "BOTTOMSHEET_CONFIRM"

    new-instance v8, LX/0I4k;

    invoke-direct {v8, v2, v0, v1, v4}, LX/0I4k;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v8, LX/0I4k;->A05:LX/0I4k;

    const/4 v2, 0x4

    const-string v1, "stacked_timeline_voiceover_bottomsheet_dismissed"

    const-string v0, "BOTTOMSHEET_DISMISSED"

    new-instance v9, LX/0I4k;

    invoke-direct {v9, v2, v0, v1, v4}, LX/0I4k;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v9, LX/0I4k;->A06:LX/0I4k;

    const-string v2, "MAX_DURATION_REACHED"

    const-string v1, "stacked_timeline_voiceover_max_duration"

    const/4 v0, 0x5

    new-instance v10, LX/0I4k;

    invoke-direct {v10, v0, v2, v1, v3}, LX/0I4k;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v10, LX/0I4k;->A08:LX/0I4k;

    const-string v2, "FRAGMENT_ON_PAUSE"

    const/4 v1, 0x6

    const-string v0, "stacked_timeline_voiceover_fragment_on_pause"

    new-instance v11, LX/0I4k;

    invoke-direct {v11, v1, v2, v0, v3}, LX/0I4k;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v11, LX/0I4k;->A07:LX/0I4k;

    filled-new-array/range {v5 .. v11}, [LX/0I4k;

    move-result-object v0

    sput-object v0, LX/0I4k;->A03:[LX/0I4k;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0I4k;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0I4k;->A00:Ljava/lang/String;

    iput-boolean p4, p0, LX/0I4k;->A01:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0I4k;
    .locals 1

    const-class v0, LX/0I4k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0I4k;

    return-object v0
.end method

.method public static values()[LX/0I4k;
    .locals 1

    sget-object v0, LX/0I4k;->A03:[LX/0I4k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0I4k;

    return-object v0
.end method
