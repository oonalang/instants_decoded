.class public final LX/03nf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Y:Ljava/util/Set;

.field public static final A0Z:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:LX/03md;

.field public A0C:LX/03ma;

.field public A0D:LX/03mb;

.field public A0E:LX/03mc;

.field public A0F:LX/03ne;

.field public A0G:Lcom/instagram/common/session/UserSession;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/Set;

.field public A0J:Ljava/util/Set;

.field public A0K:Ljava/util/Set;

.field public A0L:LX/14ze;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public volatile A0W:LX/0glz;

.field public volatile A0X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "falco_data_quality_stream"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/03nf;->A0Y:Ljava/util/Set;

    .line 7
    .line 8
    const-string v0, "falco_data_quality_batch"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LX/03nf;->A0Z:Ljava/util/Set;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A00(LX/00Jr;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object v6, p2

    .line 2
    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, LX/03nf;->A0S:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, LX/03nf;->A0X:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, LX/03nf;->A0L:LX/14ze;

    .line 15
    .line 16
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/0lrI;

    .line 21
    .line 22
    iget-object v0, v0, LX/0lrI;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/0lrI;

    .line 32
    .line 33
    iget-object v0, v0, LX/0lrI;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const-string v5, "event.streaming.killswitched"

    .line 42
    .line 43
    move-object v7, p3

    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, LX/03nf;->A0F:LX/03ne;

    .line 49
    .line 50
    invoke-virtual {v1}, LX/03ne;->A01()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, LX/03ne;->A00()LX/03rj;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v0, 0x4

    .line 61
    new-instance v8, LX/0WaR;

    .line 62
    .line 63
    invoke-direct {v8, p1, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface/range {v4 .. v9}, LX/03rj;->ES1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    iget-object v0, p0, LX/03nf;->A0I:Ljava/util/Set;

    .line 70
    .line 71
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, LX/03nf;->A0J:Ljava/util/Set;

    .line 78
    .line 79
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    return v9

    .line 88
    :cond_1
    const/4 v3, 0x0

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v0, p0, LX/03nf;->A0I:Ljava/util/Set;

    .line 91
    .line 92
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, LX/03nf;->A0J:Ljava/util/Set;

    .line 99
    .line 100
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    return v9

    .line 107
    :cond_3
    return v2
.end method
