.class public final LX/00Rm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/00Rm;


# instance fields
.field public A00:LX/00Rj;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-string v4, ""

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    new-instance v2, LX/00Rm;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, LX/00Rl;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v4, v1, LX/00Rl;->A04:Ljava/lang/String;

    .line 16
    .line 17
    iput v3, v1, LX/00Rl;->A03:I

    .line 18
    .line 19
    iput v3, v1, LX/00Rl;->A02:I

    .line 20
    .line 21
    iput v0, v1, LX/00Rl;->A00:F

    .line 22
    .line 23
    iput v0, v1, LX/00Rl;->A01:F

    .line 24
    .line 25
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    iput-object v1, v2, LX/00Rm;->A00:LX/00Rj;

    .line 28
    .line 29
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 30
    .line 31
    sput-object v2, LX/00Rm;->A01:LX/00Rm;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    if-ne p0, p1, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    return v0

    .line 4
    :cond_0
    instance-of v0, p1, LX/00Rm;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_1
    check-cast p1, LX/00Rm;

    .line 11
    .line 12
    iget-object v1, p0, LX/00Rm;->A00:LX/00Rj;

    .line 13
    .line 14
    iget-object v0, p1, LX/00Rm;->A00:LX/00Rj;

    .line 15
    .line 16
    invoke-static {v1, v0}, LX/00Jr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Rm;->A00:LX/00Rj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Rm;->A00:LX/00Rj;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
