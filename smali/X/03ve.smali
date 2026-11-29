.class public final LX/03ve;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:LX/08RC;

.field public A07:LX/08Sp;

.field public A08:LX/03xc;

.field public A09:LX/03vi;

.field public A0A:LX/03vi;

.field public A0B:LX/03xn;

.field public A0C:LX/08Sx;

.field public A0D:LX/08Sx;

.field public A0E:LX/03xu;

.field public A0F:LX/02R4;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Long;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/util/List;

.field public A0a:Z

.field public A0b:Z

.field public final A0c:Ljava/util/List;

.field public final A0d:Ljava/util/List;

.field public final A0e:Ljava/util/Set;

.field public final A0f:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/03vi;->A5K:LX/03vi;

    .line 4
    .line 5
    iput-object v0, p0, LX/03ve;->A09:LX/03vi;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/03ve;->A0e:Ljava/util/Set;

    .line 13
    .line 14
    sget-object v0, LX/03xc;->A09:LX/03xc;

    .line 15
    .line 16
    iput-object v0, p0, LX/03ve;->A08:LX/03xc;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/03ve;->A0c:Ljava/util/List;

    .line 24
    .line 25
    sget-object v0, LX/03xn;->A05:LX/03xn;

    .line 26
    .line 27
    iput-object v0, p0, LX/03ve;->A0B:LX/03xn;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, LX/03ve;->A01:I

    .line 31
    .line 32
    iput v0, p0, LX/03ve;->A00:I

    .line 33
    .line 34
    const/16 v0, 0xf

    .line 35
    .line 36
    iput v0, p0, LX/03ve;->A02:I

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    new-instance v0, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/03ve;->A0f:Ljava/util/Set;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, LX/03ve;->A0d:Ljava/util/List;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput v0, p0, LX/03ve;->A03:I

    .line 55
    .line 56
    sget-object v0, LX/03xu;->A05:LX/03xu;

    .line 57
    .line 58
    iput-object v0, p0, LX/03ve;->A0E:LX/03xu;

    .line 59
    .line 60
    const-string v0, ""

    .line 61
    .line 62
    iput-object v0, p0, LX/03ve;->A0Y:Ljava/lang/String;

    .line 63
    .line 64
    return-void
.end method
