.class public final LX/02zp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/EventBuilder;


# static fields
.field public static final A04:Ljava/lang/ThreadLocal;


# instance fields
.field public A00:LX/00DH;

.field public A01:Lcom/facebook/quicklog/QuickEventImpl;

.field public A02:LX/06fb;

.field public A03:LX/14Iz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02zp;->A04:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 292378
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02zp;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 292379
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    invoke-virtual {v0, p1, p2, p3}, LX/02xd;->A07(Ljava/lang/String;D)I

    .line 292380
    return-object p0

    .line 292381
    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 292382
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02zp;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 292383
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    invoke-virtual {v0, p1, p2}, LX/02xd;->A08(Ljava/lang/String;I)I

    .line 292384
    return-object p0

    .line 292385
    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 292386
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02zp;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 292387
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    invoke-virtual {v0, p1, p2, p3}, LX/02xd;->A09(Ljava/lang/String;J)I

    .line 292388
    return-object p0

    .line 292389
    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 292390
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02zp;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 292391
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    invoke-virtual {v0, p1, p2}, LX/02xd;->A0A(Ljava/lang/String;Ljava/lang/String;)I

    .line 292392
    return-object p0

    .line 292393
    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 292394
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02zp;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 292395
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    invoke-virtual {v0, p1, p2}, LX/02xd;->A0B(Ljava/lang/String;Z)I

    .line 292396
    return-object p0

    .line 292397
    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 292398
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02zp;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 292399
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    invoke-virtual {v0, p1, p2}, LX/02xd;->A0C(Ljava/lang/String;[D)I

    .line 292400
    return-object p0

    .line 292401
    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 292402
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02zp;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 292403
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    invoke-virtual {v0, p1, p2}, LX/02xd;->A0D(Ljava/lang/String;[I)I

    .line 292404
    return-object p0

    .line 292405
    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 292406
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02zp;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 292407
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    invoke-virtual {v0, p1, p2}, LX/02xd;->A0E(Ljava/lang/String;[J)I

    .line 292408
    return-object p0

    .line 292409
    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 292410
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02zp;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 292411
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    invoke-virtual {v0, p2, p1}, LX/02xd;->A0G([Ljava/lang/String;Ljava/lang/String;)I

    .line 292412
    return-object p0

    .line 292413
    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final annotate(Ljava/lang/String;[Z)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 292414
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02zp;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 292415
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    invoke-virtual {v0, p1, p2}, LX/02xd;->A0F(Ljava/lang/String;[Z)I

    .line 292416
    return-object p0

    .line 292417
    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isSampled()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final report()V
    .locals 6

    .line 0
    iget-object v0, p0, LX/02zp;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    .line 1
    .line 2
    if-eqz v0, :cond_6

    .line 3
    .line 4
    iget-object v1, p0, LX/02zp;->A03:LX/14Iz;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 9
    .line 10
    invoke-interface {v1, v0}, LX/14Iz;->Dnf(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v5, p0, LX/02zp;->A02:LX/06fb;

    .line 14
    .line 15
    const-string v1, "Required value was null."

    .line 16
    .line 17
    if-eqz v5, :cond_4

    .line 18
    .line 19
    iget-object v3, p0, LX/02zp;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    iget-object v2, p0, LX/02zp;->A00:LX/00DH;

    .line 24
    .line 25
    iget v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v0, "qpl.sendMarkEvent"

    .line 32
    .line 33
    invoke-static {v0, v1}, LX/02vt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, v5, LX/06fb;->A0d:LX/02sw;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5}, LX/06fb;->currentMonotonicTimestampNanos()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, v2, LX/00DH;->A0H:J

    .line 47
    .line 48
    :cond_1
    iget-object v1, v5, LX/06fb;->A0a:LX/02re;

    .line 49
    .line 50
    iget v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 51
    .line 52
    invoke-interface {v1, v0}, LX/02re;->E14(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v4, v5, LX/06fb;->A04:LX/02vx;

    .line 59
    .line 60
    iget v3, v3, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 61
    .line 62
    iget-object v0, v5, LX/06fb;->A01:LX/00zj;

    .line 63
    .line 64
    invoke-interface {v0}, LX/00zj;->now()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-virtual {v5}, LX/06fb;->A0Q()LX/02vn;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v4, v0, v3, v1, v2}, LX/02vx;->A0C(LX/02vn;IJ)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v5}, LX/06fb;->A0Q()LX/02vn;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v2, v3}, LX/02vn;->A00(LX/00DH;LX/02xb;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-virtual {v5, v3, v0}, LX/06fb;->A0w(Lcom/facebook/quicklog/QuickEventImpl;Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v5, LX/06fb;->A0d:LX/02sw;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    iget-object v0, v5, LX/06fb;->A0d:LX/02sw;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, LX/02sw;->A06(LX/00DH;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    invoke-static {}, LX/02vt;->A00()V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_5
    :goto_0
    invoke-static {}, LX/02vt;->A00()V

    .line 117
    .line 118
    .line 119
    :cond_6
    const/4 v0, 0x0

    .line 120
    iput-object v0, p0, LX/02zp;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    .line 121
    .line 122
    iput-object v0, p0, LX/02zp;->A02:LX/06fb;

    .line 123
    .line 124
    sget-object v0, LX/02zp;->A04:Ljava/lang/ThreadLocal;

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final setActionId(S)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 0
    iget-object v0, p0, LX/02zp;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iput-short p1, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string v1, "Required value was null."

    .line 8
    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public final setLevel(I)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 0
    iget-object v0, p0, LX/02zp;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iput p1, v0, Lcom/facebook/quicklog/QuickEventImpl;->A00:I

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string v1, "Required value was null."

    .line 8
    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method
