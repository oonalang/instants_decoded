.class public final LX/02xf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[I

.field public A03:[J

.field public A04:[LX/06fj;

.field public A05:[LX/02xh;

.field public A06:[Ljava/lang/String;

.field public A07:[Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v0, v1, [J

    .line 5
    .line 6
    iput-object v0, p0, LX/02xf;->A03:[J

    .line 7
    .line 8
    new-array v0, v1, [Z

    .line 9
    .line 10
    iput-object v0, p0, LX/02xf;->A07:[Z

    .line 11
    .line 12
    new-array v0, v1, [Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, LX/02xf;->A06:[Ljava/lang/String;

    .line 15
    .line 16
    new-array v0, v1, [LX/06fj;

    .line 17
    .line 18
    iput-object v0, p0, LX/02xf;->A04:[LX/06fj;

    .line 19
    .line 20
    new-array v0, v1, [I

    .line 21
    .line 22
    iput-object v0, p0, LX/02xf;->A02:[I

    .line 23
    .line 24
    new-array v0, v1, [LX/02xh;

    .line 25
    .line 26
    iput-object v0, p0, LX/02xf;->A05:[LX/02xh;

    .line 27
    .line 28
    iput v1, p0, LX/02xf;->A00:I

    .line 29
    .line 30
    return-void
.end method
