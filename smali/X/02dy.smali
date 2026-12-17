.class public final enum LX/02dy;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/02at;


# static fields
.field public static final synthetic A03:[LX/02dy;

.field public static final enum A04:LX/02dy;

.field public static final enum A05:LX/02dy;


# instance fields
.field public final A00:LX/02az;

.field public final A01:I

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 0
    sget-object v1, LX/02az;->A09:LX/02az;

    .line 1
    .line 2
    const-string v0, "QUOTE_FIELD_NAMES"

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x1

    .line 6
    new-instance v5, LX/02dy;

    .line 7
    .line 8
    invoke-direct {v5, v1, v0, v3, v4}, LX/02dy;-><init>(LX/02az;Ljava/lang/String;IZ)V

    .line 9
    .line 10
    .line 11
    const-string v1, "WRITE_NAN_AS_STRINGS"

    .line 12
    .line 13
    sget-object v0, LX/02az;->A0A:LX/02az;

    .line 14
    .line 15
    new-instance v6, LX/02dy;

    .line 16
    .line 17
    invoke-direct {v6, v0, v1, v4, v4}, LX/02dy;-><init>(LX/02az;Ljava/lang/String;IZ)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    sget-object v1, LX/02az;->A0F:LX/02az;

    .line 22
    .line 23
    const-string v0, "WRITE_NUMBERS_AS_STRINGS"

    .line 24
    .line 25
    new-instance v7, LX/02dy;

    .line 26
    .line 27
    invoke-direct {v7, v1, v0, v2, v3}, LX/02dy;-><init>(LX/02az;Ljava/lang/String;IZ)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    sget-object v1, LX/02az;->A07:LX/02az;

    .line 32
    .line 33
    const-string v0, "ESCAPE_NON_ASCII"

    .line 34
    .line 35
    new-instance v8, LX/02dy;

    .line 36
    .line 37
    invoke-direct {v8, v1, v0, v2, v3}, LX/02dy;-><init>(LX/02az;Ljava/lang/String;IZ)V

    .line 38
    .line 39
    .line 40
    sput-object v8, LX/02dy;->A05:LX/02dy;

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    sget-object v1, LX/02az;->A0E:LX/02az;

    .line 44
    .line 45
    const-string v0, "WRITE_HEX_UPPER_CASE"

    .line 46
    .line 47
    new-instance v9, LX/02dy;

    .line 48
    .line 49
    invoke-direct {v9, v1, v0, v2, v4}, LX/02dy;-><init>(LX/02az;Ljava/lang/String;IZ)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    sget-object v1, LX/02az;->A06:LX/02az;

    .line 54
    .line 55
    const-string v0, "ESCAPE_FORWARD_SLASHES"

    .line 56
    .line 57
    new-instance v10, LX/02dy;

    .line 58
    .line 59
    invoke-direct {v10, v1, v0, v2, v3}, LX/02dy;-><init>(LX/02az;Ljava/lang/String;IZ)V

    .line 60
    .line 61
    .line 62
    sput-object v10, LX/02dy;->A04:LX/02dy;

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    sget-object v1, LX/02az;->A05:LX/02az;

    .line 66
    .line 67
    const-string v0, "COMBINE_UNICODE_SURROGATES_IN_UTF8"

    .line 68
    .line 69
    new-instance v11, LX/02dy;

    .line 70
    .line 71
    invoke-direct {v11, v1, v0, v2, v3}, LX/02dy;-><init>(LX/02az;Ljava/lang/String;IZ)V

    .line 72
    .line 73
    .line 74
    filled-new-array/range {v5 .. v11}, [LX/02dy;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, LX/02dy;->A03:[LX/02dy;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(LX/02az;Ljava/lang/String;IZ)V
    .locals 2

    .line 0
    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-boolean p4, p0, LX/02dy;->A02:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shl-int/2addr v1, v0

    .line 11
    iput v1, p0, LX/02dy;->A01:I

    .line 12
    .line 13
    iput-object p1, p0, LX/02dy;->A00:LX/02az;

    .line 14
    .line 15
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02dy;
    .locals 1

    .line 0
    const-class v0, LX/02dy;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02dy;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/02dy;
    .locals 1

    .line 0
    sget-object v0, LX/02dy;->A03:[LX/02dy;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/02dy;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final Apo()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02dy;->A02:Z

    .line 1
    .line 2
    return v0
.end method

.method public final App(I)Z
    .locals 1

    .line 0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final CJP()I
    .locals 1

    .line 0
    iget v0, p0, LX/02dy;->A01:I

    .line 1
    .line 2
    return v0
.end method
