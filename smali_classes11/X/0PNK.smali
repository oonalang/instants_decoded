.class public final LX/0PNK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PNK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PNK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PNK;->A00:LX/0PNK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0QDv;LX/0ayo;Ljava/lang/Integer;)J
    .locals 3

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p2, LX/0QQB;

    if-eqz v0, :cond_0

    check-cast p2, LX/0QQB;

    iget-object v0, p2, LX/0QQB;->A0D:Ljava/lang/String;

    invoke-virtual {p0, p1, p3, v0}, LX/0PNK;->A01(LX/0QDv;Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p2, LX/0QQD;

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p2, LX/0QQD;

    iget-wide v0, p2, LX/0QQD;->A05:J

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0QQC;

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p2, LX/0QQC;

    iget-wide v0, p2, LX/0QQC;->A01:J

    goto :goto_0

    :cond_4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p2, LX/0QQC;

    iget-wide v0, p2, LX/0QQC;->A02:J

    goto :goto_0

    :cond_5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p2, LX/0QQD;

    iget-wide v0, p2, LX/0QQD;->A04:J

    :goto_0
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0QDv;Ljava/lang/Integer;Ljava/lang/String;)J
    .locals 8

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQB;

    invoke-static {v0}, LX/0QQB;->A00(LX/0QQB;)J

    move-result-wide v2

    iget-object v0, v0, LX/0QQB;->A0D:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    add-long/2addr v4, v2

    goto :goto_0

    :cond_1
    add-long/2addr v4, v2

    :cond_2
    return-wide v4

    :cond_3
    return-wide v6
.end method
