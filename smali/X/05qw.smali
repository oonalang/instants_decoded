.class public final enum LX/05qw;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = LX/0BfM;
.end annotation


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/05qw;

.field public static final enum A04:LX/05qw;

.field public static final enum A05:LX/05qw;

.field public static final enum A06:LX/05qw;

.field public static final enum A07:LX/05qw;

.field public static final Companion:Lcom/instagram/pendingmedia/model/VideoEncodingSettings$Resolution$Companion;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const/16 v3, 0x2d0

    .line 1
    .line 2
    const/16 v2, 0x500

    .line 3
    .line 4
    const-string v1, "RES_720P"

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-instance v7, LX/05qw;

    .line 8
    .line 9
    invoke-direct {v7, v1, v0, v3, v2}, LX/05qw;-><init>(Ljava/lang/String;III)V

    .line 10
    .line 11
    .line 12
    sput-object v7, LX/05qw;->A07:LX/05qw;

    .line 13
    .line 14
    const/16 v3, 0x438

    .line 15
    .line 16
    const/16 v2, 0x780

    .line 17
    .line 18
    const-string v1, "RES_1080P"

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    new-instance v6, LX/05qw;

    .line 22
    .line 23
    invoke-direct {v6, v1, v0, v3, v2}, LX/05qw;-><init>(Ljava/lang/String;III)V

    .line 24
    .line 25
    .line 26
    sput-object v6, LX/05qw;->A04:LX/05qw;

    .line 27
    .line 28
    const/16 v3, 0x5a0

    .line 29
    .line 30
    const/16 v2, 0xa00

    .line 31
    .line 32
    const-string v1, "RES_2K"

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    new-instance v5, LX/05qw;

    .line 36
    .line 37
    invoke-direct {v5, v1, v0, v3, v2}, LX/05qw;-><init>(Ljava/lang/String;III)V

    .line 38
    .line 39
    .line 40
    sput-object v5, LX/05qw;->A05:LX/05qw;

    .line 41
    .line 42
    const/16 v4, 0x870

    .line 43
    .line 44
    const/16 v3, 0xf00

    .line 45
    .line 46
    const-string v2, "RES_4K"

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    new-instance v0, LX/05qw;

    .line 50
    .line 51
    invoke-direct {v0, v2, v1, v4, v3}, LX/05qw;-><init>(Ljava/lang/String;III)V

    .line 52
    .line 53
    .line 54
    sput-object v0, LX/05qw;->A06:LX/05qw;

    .line 55
    .line 56
    filled-new-array {v7, v6, v5, v0}, [LX/05qw;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sput-object v1, LX/05qw;->A03:[LX/05qw;

    .line 61
    .line 62
    new-instance v0, LX/0atL;

    .line 63
    .line 64
    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, LX/05qw;->A02:Lkotlin/enums/EnumEntries;

    .line 68
    .line 69
    new-instance v0, Lcom/instagram/pendingmedia/model/VideoEncodingSettings$Resolution$Companion;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, LX/05qw;->Companion:Lcom/instagram/pendingmedia/model/VideoEncodingSettings$Resolution$Companion;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/05qw;->A01:I

    .line 4
    .line 5
    iput p4, p0, LX/05qw;->A00:I

    .line 6
    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05qw;
    .locals 1

    .line 0
    const-class v0, LX/05qw;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05qw;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/05qw;
    .locals 1

    .line 0
    sget-object v0, LX/05qw;->A03:[LX/05qw;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/05qw;

    .line 7
    .line 8
    return-object v0
.end method
