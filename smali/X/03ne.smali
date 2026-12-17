.class public final LX/03ne;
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

.field public A0B:LX/03mc;

.field public A0C:LX/03mA;

.field public A0D:LX/03ma;

.field public A0E:LX/03mb;

.field public A0F:LX/03nd;

.field public A0G:Lcom/instagram/common/session/UserSession;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/Set;

.field public A0J:Ljava/util/Set;

.field public A0K:Ljava/util/Set;

.field public A0L:LX/14dz;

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

.field public volatile A0W:LX/0bBv;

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
    sput-object v0, LX/03ne;->A0Y:Ljava/util/Set;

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
    sput-object v0, LX/03ne;->A0Z:Ljava/util/Set;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A00(LX/01jw;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object v6, p2

    .line 2
    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, LX/03ne;->A0S:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, LX/03ne;->A0X:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, LX/03ne;->A0L:LX/14dz;

    .line 15
    .line 16
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/0jhp;

    .line 21
    .line 22
    iget-object v0, v0, LX/0jhp;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/0jhp;

    .line 32
    .line 33
    iget-object v0, v0, LX/0jhp;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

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
    iget-object v1, p0, LX/03ne;->A0F:LX/03nd;

    .line 49
    .line 50
    invoke-virtual {v1}, LX/03nd;->A01()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, LX/03nd;->A00()LX/03ri;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v8, LX/0Abz;

    .line 61
    .line 62
    invoke-direct {v8, p1, v9}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface/range {v4 .. v9}, LX/03ri;->ECc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_0
    iget-object v0, p0, LX/03ne;->A0I:Ljava/util/Set;

    .line 69
    .line 70
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, LX/03ne;->A0J:Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    return v9

    .line 87
    :cond_1
    const/4 v3, 0x0

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v0, p0, LX/03ne;->A0I:Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, LX/03ne;->A0J:Ljava/util/Set;

    .line 98
    .line 99
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    return v9

    .line 106
    :cond_3
    return v2
.end method
