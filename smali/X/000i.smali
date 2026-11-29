.class public final LX/000i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object v0, p0, LX/000i;->A06:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object v0, p0, LX/000i;->A09:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object v0, p0, LX/000i;->A05:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object v0, p0, LX/000i;->A07:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object v0, p0, LX/000i;->A08:Ljava/lang/Integer;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A00()LX/000i;
    .locals 3

    .line 0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    check-cast v2, LX/000i;

    .line 5
    .line 6
    iget-object v0, p0, LX/000i;->A06:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object v0, v2, LX/000i;->A06:Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object v0, p0, LX/000i;->A09:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object v0, v2, LX/000i;->A09:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v0, p0, LX/000i;->A05:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object v0, v2, LX/000i;->A05:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v0, p0, LX/000i;->A07:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object v0, v2, LX/000i;->A07:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v0, p0, LX/000i;->A08:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object v0, v2, LX/000i;->A08:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-boolean v0, p0, LX/000i;->A0A:Z

    .line 27
    .line 28
    iput-boolean v0, v2, LX/000i;->A0A:Z

    .line 29
    .line 30
    iget-boolean v0, p0, LX/000i;->A0C:Z

    .line 31
    .line 32
    iput-boolean v0, v2, LX/000i;->A0C:Z

    .line 33
    .line 34
    iget-boolean v0, p0, LX/000i;->A0B:Z

    .line 35
    .line 36
    iput-boolean v0, v2, LX/000i;->A0B:Z

    .line 37
    .line 38
    iget-boolean v0, p0, LX/000i;->A0D:Z

    .line 39
    .line 40
    iput-boolean v0, v2, LX/000i;->A0D:Z

    .line 41
    .line 42
    iget-wide v0, p0, LX/000i;->A03:J

    .line 43
    .line 44
    iput-wide v0, v2, LX/000i;->A03:J

    .line 45
    .line 46
    iget-wide v0, p0, LX/000i;->A01:J

    .line 47
    .line 48
    iput-wide v0, v2, LX/000i;->A01:J

    .line 49
    .line 50
    iget-wide v0, p0, LX/000i;->A02:J

    .line 51
    .line 52
    iput-wide v0, v2, LX/000i;->A02:J

    .line 53
    .line 54
    iget-wide v0, p0, LX/000i;->A00:J

    .line 55
    .line 56
    iput-wide v0, v2, LX/000i;->A00:J

    .line 57
    .line 58
    return-object v2
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/000i;->A00()LX/000i;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
