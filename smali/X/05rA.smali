.class public final enum LX/05rA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/05rA;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05rA;

.field public static final enum A03:LX/05rA;

.field public static final enum A04:LX/05rA;

.field public static final enum A05:LX/05rA;

.field public static final enum A06:LX/05rA;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    .line 0
    const-string v2, "RES_720P"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v1, LX/05rA;

    .line 4
    .line 5
    invoke-direct {v1, v2, v0}, LX/05rA;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v1, LX/05rA;->A06:LX/05rA;

    .line 9
    .line 10
    const-string v3, "RES_1080P"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    new-instance v0, LX/05rA;

    .line 14
    .line 15
    invoke-direct {v0, v3, v2}, LX/05rA;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LX/05rA;->A03:LX/05rA;

    .line 19
    .line 20
    const v7, 0x7f130b2d

    .line 21
    .line 22
    .line 23
    const/16 v11, 0x10

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v3, "RES_2K"

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    const/16 v8, 0x5a0

    .line 30
    .line 31
    const/16 v9, 0xa00

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    new-instance v2, LX/05rA;

    .line 35
    .line 36
    move v6, v5

    .line 37
    invoke-direct/range {v2 .. v11}, LX/05rA;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIIIIII)V

    .line 38
    .line 39
    .line 40
    sput-object v2, LX/05rA;->A04:LX/05rA;

    .line 41
    .line 42
    const v17, 0x7f130b2e

    .line 43
    .line 44
    .line 45
    const-string v13, "RES_4K"

    .line 46
    .line 47
    const/4 v15, 0x3

    .line 48
    const/16 v18, 0x870

    .line 49
    .line 50
    const/16 v19, 0xf00

    .line 51
    .line 52
    new-instance v12, LX/05rA;

    .line 53
    .line 54
    move-object v14, v4

    .line 55
    move/from16 v16, v15

    .line 56
    .line 57
    move/from16 v20, v10

    .line 58
    .line 59
    move/from16 v21, v11

    .line 60
    .line 61
    invoke-direct/range {v12 .. v21}, LX/05rA;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIIIIII)V

    .line 62
    .line 63
    .line 64
    sput-object v12, LX/05rA;->A05:LX/05rA;

    .line 65
    .line 66
    filled-new-array {v1, v0, v2, v12}, [LX/05rA;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sput-object v1, LX/05rA;->A02:[LX/05rA;

    .line 71
    .line 72
    new-instance v0, LX/0atL;

    .line 73
    .line 74
    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, LX/05rA;->A01:Lkotlin/enums/EnumEntries;

    .line 78
    .line 79
    sput-object v2, LX/05rA;->A00:LX/05rA;

    .line 80
    .line 81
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

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIIIIII)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05rA;
    .locals 1

    .line 0
    const-class v0, LX/05rA;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05rA;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/05rA;
    .locals 1

    .line 0
    sget-object v0, LX/05rA;->A02:[LX/05rA;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/05rA;

    .line 7
    .line 8
    return-object v0
.end method
