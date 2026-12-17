.class public final LX/05cc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:Z


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:D

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05cc;->A04:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "pull_to_refresh"

    .line 6
    .line 7
    iput-object v0, p0, LX/05cc;->A00:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    .line 0
    iget-wide v3, p0, LX/05cc;->A01:D

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmpl-double v0, v3, v1

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, LX/05cc;->A02:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iput-wide v1, p0, LX/05cc;->A01:D

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, LX/05cc;->A02:Z

    .line 16
    .line 17
    sget-object v2, LX/0lsr;->A00:LX/05de;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, LX/05cc;->A04:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, LX/05cc;->A00:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v2, v1, v0}, LX/05de;->FE3(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final A01(DZ)V
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/05cc;->A03:Z

    .line 1
    .line 2
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 3
    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    cmpl-double v0, p1, v3

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    sget-object v2, LX/0lsr;->A00:LX/05de;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, LX/05cc;->A04:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, LX/05cc;->A00:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v2, v1, v0}, LX/05de;->FE5(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    :goto_0
    iput-boolean v0, p0, LX/05cc;->A03:Z

    .line 23
    .line 24
    :cond_1
    iget-boolean v0, p0, LX/05cc;->A02:Z

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    if-eqz p3, :cond_3

    .line 29
    .line 30
    sget-boolean v0, LX/05cc;->A05:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    cmpl-double v0, p1, v3

    .line 35
    .line 36
    if-ltz v0, :cond_3

    .line 37
    .line 38
    :cond_2
    sget-object v2, LX/0lsr;->A00:LX/05de;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, LX/05cc;->A04:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p0, LX/05cc;->A00:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v2, v1, v0}, LX/05de;->FE4(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iput-wide p1, p0, LX/05cc;->A01:D

    .line 50
    .line 51
    iput-boolean p3, p0, LX/05cc;->A02:Z

    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    cmpg-double v0, p1, v1

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    sget-object v2, LX/0lsr;->A00:LX/05de;

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iget-object v1, p0, LX/05cc;->A04:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, p0, LX/05cc;->A00:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v2, v1, v0}, LX/05de;->FE3(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    const/4 v0, 0x0

    .line 72
    goto :goto_0
.end method
