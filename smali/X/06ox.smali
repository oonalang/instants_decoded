.class public final LX/06ox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yhm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/06ox;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/06ox;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final GAj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 6

    .line 0
    iget v0, p0, LX/06ox;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/06ox;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LX/04bc;

    .line 9
    .line 10
    iget-object v0, v0, LX/04bc;->A02:LX/07ya;

    .line 11
    .line 12
    invoke-interface {v0, p2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    const-string v0, "clips_postcapture_camera"

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, p0, LX/06ox;->A00:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, LX/04A7;

    .line 25
    .line 26
    const v5, 0x31fc0438

    .line 27
    .line 28
    .line 29
    const v2, 0x31fc2df7

    .line 30
    .line 31
    .line 32
    iget-object v1, v4, LX/04A7;->A02:LX/02sv;

    .line 33
    .line 34
    invoke-interface {v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v2, v4, LX/04A7;->A04:LX/06hi;

    .line 46
    .line 47
    iget-wide v0, v4, LX/04A7;->A01:J

    .line 48
    .line 49
    invoke-virtual {v2, v5, v0, v1}, LX/06hi;->A0M(IJ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    const-wide/32 v0, 0x6ddd00

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5, v0, v1}, LX/06hi;->A07(IJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    :goto_0
    iput-wide v0, v4, LX/04A7;->A01:J

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    if-eqz v0, :cond_4

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v3, v4, LX/04A7;->A04:LX/06hi;

    .line 72
    .line 73
    iget-wide v0, v4, LX/04A7;->A01:J

    .line 74
    .line 75
    invoke-virtual {v3, v5, v0, v1}, LX/06hi;->A0M(IJ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-wide v1, v4, LX/04A7;->A01:J

    .line 82
    .line 83
    const-string v0, ""

    .line 84
    .line 85
    invoke-virtual {v3, v1, v2, v5, v0}, LX/06hi;->A08(JILjava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    goto :goto_0
.end method
