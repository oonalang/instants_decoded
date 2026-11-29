.class public final enum LX/02zn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/02zn;

.field public static final enum A03:LX/02zn;

.field public static final enum A04:LX/02zn;

.field public static final enum A05:LX/02zn;

.field public static final enum A06:LX/02zn;


# instance fields
.field public final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 0
    const-string v0, "IMAGE"

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    const/high16 v3, 0x3e800000    # 0.25f

    .line 4
    .line 5
    new-instance v5, LX/02zn;

    .line 6
    .line 7
    invoke-direct {v5, v0, v4, v3}, LX/02zn;-><init>(Ljava/lang/String;IF)V

    .line 8
    .line 9
    .line 10
    sput-object v5, LX/02zn;->A04:LX/02zn;

    .line 11
    .line 12
    const-string v1, "VIDEO"

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-instance v6, LX/02zn;

    .line 16
    .line 17
    invoke-direct {v6, v1, v0, v3}, LX/02zn;-><init>(Ljava/lang/String;IF)V

    .line 18
    .line 19
    .line 20
    sput-object v6, LX/02zn;->A06:LX/02zn;

    .line 21
    .line 22
    const-string v1, "SUBTITLES"

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const v2, 0x3dcccccd    # 0.1f

    .line 26
    .line 27
    .line 28
    new-instance v7, LX/02zn;

    .line 29
    .line 30
    invoke-direct {v7, v1, v0, v2}, LX/02zn;-><init>(Ljava/lang/String;IF)V

    .line 31
    .line 32
    .line 33
    sput-object v7, LX/02zn;->A05:LX/02zn;

    .line 34
    .line 35
    const-string v1, "REMOTE_ASSETS"

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    new-instance v8, LX/02zn;

    .line 39
    .line 40
    invoke-direct {v8, v1, v0, v2}, LX/02zn;-><init>(Ljava/lang/String;IF)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    const v1, 0x3d4ccccd    # 0.05f

    .line 45
    .line 46
    .line 47
    const-string v0, "GIFS"

    .line 48
    .line 49
    new-instance v9, LX/02zn;

    .line 50
    .line 51
    invoke-direct {v9, v0, v2, v1}, LX/02zn;-><init>(Ljava/lang/String;IF)V

    .line 52
    .line 53
    .line 54
    sput-object v9, LX/02zn;->A03:LX/02zn;

    .line 55
    .line 56
    const-string v1, "FREE_SPACE"

    .line 57
    .line 58
    const/4 v0, 0x5

    .line 59
    new-instance v10, LX/02zn;

    .line 60
    .line 61
    invoke-direct {v10, v1, v0, v3}, LX/02zn;-><init>(Ljava/lang/String;IF)V

    .line 62
    .line 63
    .line 64
    filled-new-array/range {v5 .. v10}, [LX/02zn;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sput-object v1, LX/02zn;->A02:[LX/02zn;

    .line 69
    .line 70
    new-instance v0, LX/0atL;

    .line 71
    .line 72
    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, LX/02zn;->A01:Lkotlin/enums/EnumEntries;

    .line 76
    .line 77
    invoke-static {}, LX/02zn;->values()[LX/02zn;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    array-length v2, v3

    .line 82
    const/4 v1, 0x0

    .line 83
    :goto_0
    if-ge v4, v2, :cond_0

    .line 84
    .line 85
    aget-object v0, v3, v4

    .line 86
    .line 87
    iget v0, v0, LX/02zn;->A00:F

    .line 88
    .line 89
    add-float/2addr v1, v0

    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 94
    .line 95
    cmpg-float v0, v1, v0

    .line 96
    .line 97
    if-gtz v0, :cond_1

    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    const-string v1, "Cache fractions sum up to more than 100%!"

    .line 101
    .line 102
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 1

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/02zn;->A00:F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02zn;
    .locals 1

    .line 0
    const-class v0, LX/02zn;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02zn;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/02zn;
    .locals 1

    .line 0
    sget-object v0, LX/02zn;->A02:[LX/02zn;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/02zn;

    .line 7
    .line 8
    return-object v0
.end method
