.class public final LX/02bc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:[I

.field public A06:[Ljava/lang/String;


# direct methods
.method public static A00()LX/02bc;
    .locals 8

    .line 0
    const/16 v7, 0x40

    .line 1
    .line 2
    const/16 v6, 0x200

    .line 3
    .line 4
    new-array v5, v6, [I

    .line 5
    .line 6
    const/16 v0, 0x80

    .line 7
    .line 8
    new-array v4, v0, [Ljava/lang/String;

    .line 9
    .line 10
    const/16 v3, 0x1c0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v0, 0x4

    .line 14
    new-instance v1, LX/02bc;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput v7, v1, LX/02bc;->A02:I

    .line 20
    .line 21
    iput v2, v1, LX/02bc;->A00:I

    .line 22
    .line 23
    iput v0, v1, LX/02bc;->A04:I

    .line 24
    .line 25
    iput-object v5, v1, LX/02bc;->A05:[I

    .line 26
    .line 27
    iput-object v4, v1, LX/02bc;->A06:[Ljava/lang/String;

    .line 28
    .line 29
    iput v3, v1, LX/02bc;->A03:I

    .line 30
    .line 31
    iput v6, v1, LX/02bc;->A01:I

    .line 32
    .line 33
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 34
    .line 35
    return-object v1
.end method
