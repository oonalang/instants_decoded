.class public final LX/00Gf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00Pg;

.field public A03:LX/00Pg;


# direct methods
.method public static A00()LX/00Gf;
    .locals 6

    .line 0
    const/16 v5, 0x8

    .line 1
    .line 2
    const/4 v4, 0x2

    .line 3
    const/16 v3, 0x10

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    new-instance v1, LX/00Gf;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/00Pg;

    .line 13
    .line 14
    invoke-direct {v0, v5}, LX/00Pg;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, LX/00Gf;->A03:LX/00Pg;

    .line 18
    .line 19
    new-instance v0, LX/00Pg;

    .line 20
    .line 21
    invoke-direct {v0, v4}, LX/00Pg;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, LX/00Gf;->A02:LX/00Pg;

    .line 25
    .line 26
    iput v3, v1, LX/00Gf;->A01:I

    .line 27
    .line 28
    iput v2, v1, LX/00Gf;->A00:I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 32
    .line 33
    return-object v1
.end method


# virtual methods
.method public final A01()LX/00Ju;
    .locals 3

    .line 0
    iget-object v0, p0, LX/00Gf;->A02:LX/00Pg;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00Pf;->AM6()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/00Ju;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget v1, p0, LX/00Gf;->A01:I

    .line 11
    .line 12
    new-instance v2, LX/00Ju;

    .line 13
    .line 14
    invoke-direct {v2}, LX/00Kf;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v2, LX/00Ju;->A00:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v2, p0}, LX/00Kf;->A06(LX/00Gf;)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method

.method public final A02()LX/00Jr;
    .locals 3

    .line 0
    iget-object v0, p0, LX/00Gf;->A03:LX/00Pg;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00Pf;->AM6()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/00Jr;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget v0, p0, LX/00Gf;->A01:I

    .line 11
    .line 12
    new-instance v2, LX/00Jr;

    .line 13
    .line 14
    invoke-direct {v2}, LX/00Kf;-><init>()V

    .line 15
    .line 16
    .line 17
    mul-int/lit8 v1, v0, 0x2

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v2, LX/00Jr;->A01:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v2, p0}, LX/00Kf;->A06(LX/00Gf;)V

    .line 30
    .line 31
    .line 32
    return-object v2
.end method
