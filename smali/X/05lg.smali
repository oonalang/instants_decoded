.class public final enum LX/05lg;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = LX/00YM;
.end annotation


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/05lg;

.field public static final enum A02:LX/05lg;

.field public static final enum A03:LX/05lg;

.field public static final Companion:Lcom/instagram/pendingmedia/model/VideoEncodingSettings$ColorSpace$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const-string v1, "SDR"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v3, LX/05lg;

    .line 4
    .line 5
    invoke-direct {v3, v1, v0}, LX/05lg;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v3, LX/05lg;->A03:LX/05lg;

    .line 9
    .line 10
    const-string v2, "HDR"

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-instance v0, LX/05lg;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/05lg;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LX/05lg;->A02:LX/05lg;

    .line 19
    .line 20
    filled-new-array {v3, v0}, [LX/05lg;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sput-object v1, LX/05lg;->A01:[LX/05lg;

    .line 25
    .line 26
    new-instance v0, LX/0atL;

    .line 27
    .line 28
    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, LX/05lg;->A00:Lkotlin/enums/EnumEntries;

    .line 32
    .line 33
    new-instance v0, Lcom/instagram/pendingmedia/model/VideoEncodingSettings$ColorSpace$Companion;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, LX/05lg;->Companion:Lcom/instagram/pendingmedia/model/VideoEncodingSettings$ColorSpace$Companion;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05lg;
    .locals 1

    .line 0
    const-class v0, LX/05lg;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05lg;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/05lg;
    .locals 1

    .line 0
    sget-object v0, LX/05lg;->A01:[LX/05lg;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/05lg;

    .line 7
    .line 8
    return-object v0
.end method
