.class public final enum LX/02bu;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/02aq;


# static fields
.field public static final synthetic A01:[LX/02bu;

.field public static final enum A02:LX/02bu;

.field public static final enum A03:LX/02bu;

.field public static final enum A04:LX/02bu;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string v1, "DUPLICATE_PROPERTIES"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v5, LX/02bu;

    .line 4
    .line 5
    invoke-direct {v5, v1, v0}, LX/02bu;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v5, LX/02bu;->A02:LX/02bu;

    .line 9
    .line 10
    const-string v1, "SCALARS_AS_OBJECTS"

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-instance v4, LX/02bu;

    .line 14
    .line 15
    invoke-direct {v4, v1, v0}, LX/02bu;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "UNTYPED_SCALARS"

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-instance v3, LX/02bu;

    .line 22
    .line 23
    invoke-direct {v3, v1, v0}, LX/02bu;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v3, LX/02bu;->A04:LX/02bu;

    .line 27
    .line 28
    const-string v2, "EXACT_FLOATS"

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    new-instance v0, LX/02bu;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, LX/02bu;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, LX/02bu;->A03:LX/02bu;

    .line 37
    .line 38
    filled-new-array {v5, v4, v3, v0}, [LX/02bu;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, LX/02bu;->A01:[LX/02bu;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    shl-int/2addr v1, v0

    .line 9
    iput v1, p0, LX/02bu;->A00:I

    .line 10
    .line 11
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02bu;
    .locals 1

    .line 0
    const-class v0, LX/02bu;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02bu;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/02bu;
    .locals 1

    .line 0
    sget-object v0, LX/02bu;->A01:[LX/02bu;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/02bu;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final B9N()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final B9O(I)Z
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

.method public final CbV()I
    .locals 1

    .line 0
    iget v0, p0, LX/02bu;->A00:I

    .line 1
    .line 2
    return v0
.end method
