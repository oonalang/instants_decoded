.class public final enum LX/05iu;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/02at;


# static fields
.field public static final synthetic A03:[LX/05iu;

.field public static final enum A04:LX/05iu;

.field public static final enum A05:LX/05iu;

.field public static final enum A06:LX/05iu;


# instance fields
.field public final A00:LX/02ax;

.field public final A01:I

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-object v1, LX/02ax;->A0G:LX/02ax;

    .line 2
    .line 3
    const-string v0, "AUTO_CLOSE_SOURCE"

    .line 4
    .line 5
    new-instance v3, LX/05iu;

    .line 6
    .line 7
    invoke-direct {v3, v1, v0, v2}, LX/05iu;-><init>(LX/02ax;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v3, LX/05iu;->A04:LX/05iu;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v1, LX/02ax;->A0J:LX/02ax;

    .line 14
    .line 15
    const-string v0, "STRICT_DUPLICATE_DETECTION"

    .line 16
    .line 17
    new-instance v4, LX/05iu;

    .line 18
    .line 19
    invoke-direct {v4, v1, v0, v2}, LX/05iu;-><init>(LX/02ax;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    sget-object v1, LX/02ax;->A0H:LX/02ax;

    .line 24
    .line 25
    const-string v0, "IGNORE_UNDEFINED"

    .line 26
    .line 27
    new-instance v5, LX/05iu;

    .line 28
    .line 29
    invoke-direct {v5, v1, v0, v2}, LX/05iu;-><init>(LX/02ax;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    sget-object v1, LX/02ax;->A0I:LX/02ax;

    .line 34
    .line 35
    const-string v0, "INCLUDE_SOURCE_IN_LOCATION"

    .line 36
    .line 37
    new-instance v6, LX/05iu;

    .line 38
    .line 39
    invoke-direct {v6, v1, v0, v2}, LX/05iu;-><init>(LX/02ax;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    sget-object v1, LX/02ax;->A0L:LX/02ax;

    .line 44
    .line 45
    const-string v0, "USE_FAST_DOUBLE_PARSER"

    .line 46
    .line 47
    new-instance v7, LX/05iu;

    .line 48
    .line 49
    invoke-direct {v7, v1, v0, v2}, LX/05iu;-><init>(LX/02ax;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v7, LX/05iu;->A06:LX/05iu;

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    sget-object v1, LX/02ax;->A0K:LX/02ax;

    .line 56
    .line 57
    const-string v0, "USE_FAST_BIG_NUMBER_PARSER"

    .line 58
    .line 59
    new-instance v8, LX/05iu;

    .line 60
    .line 61
    invoke-direct {v8, v1, v0, v2}, LX/05iu;-><init>(LX/02ax;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    sput-object v8, LX/05iu;->A05:LX/05iu;

    .line 65
    .line 66
    filled-new-array/range {v3 .. v8}, [LX/05iu;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, LX/05iu;->A03:[LX/05iu;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(LX/02ax;Ljava/lang/String;I)V
    .locals 1

    .line 0
    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05iu;->A00:LX/02ax;

    .line 4
    .line 5
    iget v0, p1, LX/02ax;->A00:I

    .line 6
    .line 7
    iput v0, p0, LX/05iu;->A01:I

    .line 8
    .line 9
    iget-boolean v0, p1, LX/02ax;->A01:Z

    .line 10
    .line 11
    iput-boolean v0, p0, LX/05iu;->A02:Z

    .line 12
    .line 13
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05iu;
    .locals 1

    .line 0
    const-class v0, LX/05iu;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05iu;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/05iu;
    .locals 1

    .line 0
    sget-object v0, LX/05iu;->A03:[LX/05iu;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/05iu;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final Apo()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/05iu;->A02:Z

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
    iget v0, p0, LX/05iu;->A01:I

    .line 1
    .line 2
    return v0
.end method
