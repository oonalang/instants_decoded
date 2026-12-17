.class public final LX/03te;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/03th;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, LX/03te;->A03:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, LX/03te;->A04:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-instance v1, LX/03th;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-boolean v0, v1, LX/03th;->A00:Z

    .line 16
    .line 17
    iput-boolean v0, v1, LX/03th;->A01:Z

    .line 18
    .line 19
    iput-boolean v0, v1, LX/03th;->A02:Z

    .line 20
    .line 21
    iput-boolean v0, v1, LX/03th;->A03:Z

    .line 22
    .line 23
    iput-boolean v0, v1, LX/03th;->A04:Z

    .line 24
    .line 25
    iput-boolean v0, v1, LX/03th;->A05:Z

    .line 26
    .line 27
    iput-boolean v0, v1, LX/03th;->A06:Z

    .line 28
    .line 29
    iput-boolean v0, v1, LX/03th;->A07:Z

    .line 30
    .line 31
    iput-boolean v0, v1, LX/03th;->A08:Z

    .line 32
    .line 33
    iput-boolean v0, v1, LX/03th;->A09:Z

    .line 34
    .line 35
    iput-boolean v0, v1, LX/03th;->A0A:Z

    .line 36
    .line 37
    iput-boolean v0, v1, LX/03th;->A0B:Z

    .line 38
    .line 39
    iput-boolean v0, v1, LX/03th;->A0C:Z

    .line 40
    .line 41
    iput-boolean v0, v1, LX/03th;->A0D:Z

    .line 42
    .line 43
    iput-boolean v0, v1, LX/03th;->A0E:Z

    .line 44
    .line 45
    iput-boolean v0, v1, LX/03th;->A0F:Z

    .line 46
    .line 47
    iput-boolean v0, v1, LX/03th;->A0G:Z

    .line 48
    .line 49
    iput-boolean v0, v1, LX/03th;->A0H:Z

    .line 50
    .line 51
    iput-boolean v0, v1, LX/03th;->A0I:Z

    .line 52
    .line 53
    iput-boolean v0, v1, LX/03th;->A0J:Z

    .line 54
    .line 55
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 56
    .line 57
    iput-object v1, p0, LX/03te;->A02:LX/03th;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/03te;->A0A:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A01()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/03te;->A0D:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A02()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/03te;->A0F:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A03()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/03te;->A0G:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A04(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/03te;->A00:J

    .line 1
    .line 2
    return-void
.end method

.method public final A05(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/03te;->A01:J

    .line 1
    .line 2
    return-void
.end method

.method public final A06(LX/03th;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03te;->A02:LX/03th;

    .line 1
    .line 2
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03te;->A03:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03te;->A04:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final A09(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03te;->A05:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0A(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03te;->A06:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0B(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03te;->A07:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0C(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03te;->A08:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0D(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03te;->A09:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0E(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03te;->A0B:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0F(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03te;->A0C:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0G(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03te;->A0E:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0H(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03te;->A0H:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0I(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03te;->A0I:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0J(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03te;->A0J:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0K(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03te;->A0K:Z

    .line 1
    .line 2
    return-void
.end method
