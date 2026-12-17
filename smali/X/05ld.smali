.class public final enum LX/05ld;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = LX/0KDA;
.end annotation


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05ld;

.field public static final enum A03:LX/05ld;

.field public static final enum A04:LX/05ld;

.field public static final enum A05:LX/05ld;

.field public static final Companion:Lcom/instagram/pendingmedia/model/VideoEncodingSettings$FrameRate$Companion;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    const/16 v1, 0x18

    .line 2
    .line 3
    const-string v0, "FPS_24"

    .line 4
    .line 5
    new-instance v5, LX/05ld;

    .line 6
    .line 7
    invoke-direct {v5, v0, v2, v1}, LX/05ld;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v5, LX/05ld;->A03:LX/05ld;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v1, 0x1e

    .line 14
    .line 15
    const-string v0, "FPS_30"

    .line 16
    .line 17
    new-instance v4, LX/05ld;

    .line 18
    .line 19
    invoke-direct {v4, v0, v2, v1}, LX/05ld;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v4, LX/05ld;->A04:LX/05ld;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/16 v2, 0x3c

    .line 26
    .line 27
    const-string v1, "FPS_60"

    .line 28
    .line 29
    new-instance v0, LX/05ld;

    .line 30
    .line 31
    invoke-direct {v0, v1, v3, v2}, LX/05ld;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v0, LX/05ld;->A05:LX/05ld;

    .line 35
    .line 36
    filled-new-array {v5, v4, v0}, [LX/05ld;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sput-object v1, LX/05ld;->A02:[LX/05ld;

    .line 41
    .line 42
    new-instance v0, LX/0yan;

    .line 43
    .line 44
    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, LX/05ld;->A01:Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    new-instance v0, Lcom/instagram/pendingmedia/model/VideoEncodingSettings$FrameRate$Companion;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, LX/05ld;->Companion:Lcom/instagram/pendingmedia/model/VideoEncodingSettings$FrameRate$Companion;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/05ld;->A00:I

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05ld;
    .locals 1

    .line 0
    const-class v0, LX/05ld;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05ld;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/05ld;
    .locals 1

    .line 0
    sget-object v0, LX/05ld;->A02:[LX/05ld;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/05ld;

    .line 7
    .line 8
    return-object v0
.end method
