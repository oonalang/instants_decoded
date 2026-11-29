.class public final enum LX/04mk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/04mk;

.field public static final enum A03:LX/04mk;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string v1, "none"

    .line 2
    .line 3
    const-string v0, "NONE"

    .line 4
    .line 5
    new-instance v5, LX/04mk;

    .line 6
    .line 7
    invoke-direct {v5, v0, v2, v1}, LX/04mk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v5, LX/04mk;->A03:LX/04mk;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v1, "full_screen"

    .line 14
    .line 15
    const-string v0, "FULL_SCREEN_PLAYER"

    .line 16
    .line 17
    new-instance v4, LX/04mk;

    .line 18
    .line 19
    invoke-direct {v4, v0, v2, v1}, LX/04mk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const-string v2, "inline"

    .line 24
    .line 25
    const-string v1, "INLINE_PLAYER"

    .line 26
    .line 27
    new-instance v0, LX/04mk;

    .line 28
    .line 29
    invoke-direct {v0, v1, v3, v2}, LX/04mk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v5, v4, v0}, [LX/04mk;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, LX/04mk;->A02:[LX/04mk;

    .line 37
    .line 38
    new-instance v0, LX/0atL;

    .line 39
    .line 40
    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, LX/04mk;->A01:Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/04mk;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/04mk;
    .locals 1

    .line 0
    const-class v0, LX/04mk;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04mk;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/04mk;
    .locals 1

    .line 0
    sget-object v0, LX/04mk;->A02:[LX/04mk;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/04mk;

    .line 7
    .line 8
    return-object v0
.end method
