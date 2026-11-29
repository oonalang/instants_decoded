.class public final enum LX/0HyS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0HyS;

.field public static final enum A03:LX/0HyS;

.field public static final enum A04:LX/0HyS;

.field public static final enum A05:LX/0HyS;

.field public static final enum A06:LX/0HyS;

.field public static final enum A07:LX/0HyS;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "EMPTY_SPACE"

    const/4 v0, 0x0

    new-instance v2, LX/0HyS;

    invoke-direct {v2, v1, v0, v0}, LX/0HyS;-><init>(Ljava/lang/String;II)V

    const-string v1, "TIMED_ELEMENT"

    const/4 v0, 0x1

    new-instance v3, LX/0HyS;

    invoke-direct {v3, v1, v0, v0}, LX/0HyS;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0HyS;->A06:LX/0HyS;

    const-string v1, "INTERACTIVE_ELEMENT"

    const/4 v0, 0x2

    new-instance v4, LX/0HyS;

    invoke-direct {v4, v1, v0, v0}, LX/0HyS;-><init>(Ljava/lang/String;II)V

    const-string v1, "SIDE_PADDING"

    const/4 v0, 0x3

    new-instance v5, LX/0HyS;

    invoke-direct {v5, v1, v0, v0}, LX/0HyS;-><init>(Ljava/lang/String;II)V

    const-string v1, "VIDEO_OVERLAY"

    const/4 v0, 0x4

    new-instance v6, LX/0HyS;

    invoke-direct {v6, v1, v0, v0}, LX/0HyS;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0HyS;->A07:LX/0HyS;

    const-string v1, "AUDIO_TRACK"

    const/4 v0, 0x5

    new-instance v7, LX/0HyS;

    invoke-direct {v7, v1, v0, v0}, LX/0HyS;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0HyS;->A03:LX/0HyS;

    const-string v1, "OVERLAY_PLACEHOLDER"

    const/4 v0, 0x6

    new-instance v8, LX/0HyS;

    invoke-direct {v8, v1, v0, v0}, LX/0HyS;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0HyS;->A05:LX/0HyS;

    const-string v1, "CUTOUT_PLACEHOLDER"

    const/4 v0, 0x7

    new-instance v9, LX/0HyS;

    invoke-direct {v9, v1, v0, v0}, LX/0HyS;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0HyS;->A04:LX/0HyS;

    filled-new-array/range {v2 .. v9}, [LX/0HyS;

    move-result-object v0

    sput-object v0, LX/0HyS;->A02:[LX/0HyS;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0HyS;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0HyS;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HyS;
    .locals 1

    const-class v0, LX/0HyS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HyS;

    return-object v0
.end method

.method public static values()[LX/0HyS;
    .locals 1

    sget-object v0, LX/0HyS;->A02:[LX/0HyS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HyS;

    return-object v0
.end method
