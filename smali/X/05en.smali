.class public final LX/05en;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0n5A;

.field public A01:LX/02ha;

.field public A02:LX/03A7;

.field public A03:LX/03A8;

.field public A04:LX/02hk;

.field public A05:Ljava/io/File;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LX/05en;->A0C:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A00()LX/04fu;
    .locals 5

    .line 0
    new-instance v2, LX/04fu;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/05en;->A07:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object v0, v2, LX/04fu;->A07:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, LX/05en;->A04:LX/02hk;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget-boolean v1, v4, LX/02hk;->A02:Z

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    :cond_0
    iput-boolean v3, v2, LX/04fu;->A0D:Z

    .line 23
    .line 24
    iget-object v0, p0, LX/05en;->A06:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object v0, v2, LX/04fu;->A06:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-boolean v0, p0, LX/05en;->A0B:Z

    .line 29
    .line 30
    iput-boolean v0, v2, LX/04fu;->A0B:Z

    .line 31
    .line 32
    iget-boolean v0, p0, LX/05en;->A0C:Z

    .line 33
    .line 34
    iput-boolean v0, v2, LX/04fu;->A0C:Z

    .line 35
    .line 36
    iget-object v0, p0, LX/05en;->A08:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, v2, LX/04fu;->A08:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, LX/05en;->A01:LX/02ha;

    .line 41
    .line 42
    iput-object v0, v2, LX/04fu;->A01:LX/02ha;

    .line 43
    .line 44
    iput-object v4, v2, LX/04fu;->A04:LX/02hk;

    .line 45
    .line 46
    iget-object v0, p0, LX/05en;->A02:LX/03A7;

    .line 47
    .line 48
    iput-object v0, v2, LX/04fu;->A02:LX/03A7;

    .line 49
    .line 50
    iget-object v0, p0, LX/05en;->A03:LX/03A8;

    .line 51
    .line 52
    iput-object v0, v2, LX/04fu;->A03:LX/03A8;

    .line 53
    .line 54
    iget-object v0, p0, LX/05en;->A00:LX/0n5A;

    .line 55
    .line 56
    iput-object v0, v2, LX/04fu;->A00:LX/0n5A;

    .line 57
    .line 58
    iget-object v0, p0, LX/05en;->A0A:Ljava/util/List;

    .line 59
    .line 60
    iput-object v0, v2, LX/04fu;->A0A:Ljava/util/List;

    .line 61
    .line 62
    iget-object v0, p0, LX/05en;->A09:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, v2, LX/04fu;->A09:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, p0, LX/05en;->A05:Ljava/io/File;

    .line 67
    .line 68
    iput-object v0, v2, LX/04fu;->A05:Ljava/io/File;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_1
    const-string v1, "Cache name must not be null"

    .line 75
    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method
