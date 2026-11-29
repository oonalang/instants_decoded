.class public final LX/05vl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03wz;


# instance fields
.field public A00:LX/06cA;

.field public A01:LX/01dK;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public constructor <init>(LX/06cA;LX/01dK;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, LX/05vl;->A00:LX/06cA;

    .line 9
    .line 10
    iput-boolean v1, p0, LX/05vl;->A07:Z

    .line 11
    .line 12
    iput-object v0, p0, LX/05vl;->A04:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, LX/05vl;->A06:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, LX/05vl;->A03:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, LX/05vl;->A02:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, LX/05vl;->A05:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, LX/05vl;->A01:LX/01dK;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    return-void
.end method
