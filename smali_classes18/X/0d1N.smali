.class public final enum LX/0d1N;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0d1N;

.field public static final enum A03:LX/0d1N;

.field public static final enum A04:LX/0d1N;

.field public static final enum A05:LX/0d1N;

.field public static final enum A06:LX/0d1N;

.field public static final enum A07:LX/0d1N;

.field public static final enum A08:LX/0d1N;

.field public static final enum A09:LX/0d1N;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "vdec_hw"

    const-string v0, "VIDEO_DECODER_HW"

    new-instance v3, LX/0d1N;

    invoke-direct {v3, v0, v2, v1}, LX/0d1N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0d1N;->A06:LX/0d1N;

    const/4 v2, 0x1

    const-string v1, "vdec_sw"

    const-string v0, "VIDEO_DECODER_SW"

    new-instance v4, LX/0d1N;

    invoke-direct {v4, v0, v2, v1}, LX/0d1N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0d1N;->A07:LX/0d1N;

    const/4 v2, 0x2

    const-string v1, "venc_hw"

    const-string v0, "VIDEO_ENCODER_HW"

    new-instance v5, LX/0d1N;

    invoke-direct {v5, v0, v2, v1}, LX/0d1N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0d1N;->A08:LX/0d1N;

    const/4 v2, 0x3

    const-string v1, "venc_sw"

    const-string v0, "VIDEO_ENCODER_SW"

    new-instance v6, LX/0d1N;

    invoke-direct {v6, v0, v2, v1}, LX/0d1N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0d1N;->A09:LX/0d1N;

    const/4 v2, 0x4

    const-string v1, "adec"

    const-string v0, "AUDIO_DECODER"

    new-instance v7, LX/0d1N;

    invoke-direct {v7, v0, v2, v1}, LX/0d1N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0d1N;->A03:LX/0d1N;

    const/4 v2, 0x5

    const-string v1, "aenc"

    const-string v0, "AUDIO_ENCODER"

    new-instance v8, LX/0d1N;

    invoke-direct {v8, v0, v2, v1}, LX/0d1N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0d1N;->A04:LX/0d1N;

    const/4 v2, 0x6

    const-string v1, "unk"

    const-string v0, "UNKNOWN"

    new-instance v9, LX/0d1N;

    invoke-direct {v9, v0, v2, v1}, LX/0d1N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0d1N;->A05:LX/0d1N;

    filled-new-array/range {v3 .. v9}, [LX/0d1N;

    move-result-object v1

    sput-object v1, LX/0d1N;->A02:[LX/0d1N;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0d1N;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0d1N;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0d1N;
    .locals 1

    const-class v0, LX/0d1N;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d1N;

    return-object v0
.end method

.method public static values()[LX/0d1N;
    .locals 1

    sget-object v0, LX/0d1N;->A02:[LX/0d1N;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0d1N;

    return-object v0
.end method
