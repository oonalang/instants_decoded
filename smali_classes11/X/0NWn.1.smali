.class public final LX/0NWn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QQL;

.field public A01:LX/0QQK;

.field public A02:LX/0PMu;

.field public A03:LX/06mA;

.field public A04:LX/07tp;

.field public A05:LX/07tp;


# direct methods
.method public static final A00(LX/0QDv;LX/0aVn;)J
    .locals 7

    instance-of v0, p1, LX/0D1K;

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_0

    check-cast p1, LX/0D1K;

    iget-boolean v0, p1, LX/0D1K;->A05:Z

    if-nez v0, :cond_b

    iget-object p0, p1, LX/0D1K;->A03:LX/0QDv;

    iget-object v6, p1, LX/0D1K;->A04:LX/0CqY;

    :goto_0
    iget-object v0, v6, LX/0CqY;->A00:LX/0HnF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/0D0x;

    if-eqz v0, :cond_1

    check-cast p1, LX/0D0x;

    iget-object v0, p1, LX/0D0x;->A00:LX/0C5n;

    iget-object p0, v0, LX/0C5n;->A02:LX/0QDv;

    iget-object v0, p1, LX/0D0x;->A02:LX/0CE1;

    iget-object v6, v0, LX/0CE1;->A04:LX/0CqY;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0D0i;

    if-eqz v0, :cond_2

    check-cast p1, LX/0D0i;

    iget-object v0, p1, LX/0D0i;->A01:LX/0CFG;

    iget-object p0, v0, LX/0CFG;->A07:LX/0QDv;

    iget-object v6, v0, LX/0CFG;->A09:LX/0CqY;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0D1o;

    if-eqz v0, :cond_b

    check-cast p1, LX/0D1o;

    iget-object v6, p1, LX/0D1o;->A00:LX/0CqY;

    if-eqz v6, :cond_b

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0QDv;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0QQC;

    iget-object v1, v0, LX/0QQC;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0CqY;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0QQD;

    iget-object v1, v0, LX/0QQD;->A0K:Ljava/lang/String;

    iget-object v0, v6, LX/0CqY;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    move-object v5, p0

    :cond_7
    check-cast v5, LX/0caF;

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/0caF;->Bj9()J

    move-result-wide v2

    invoke-interface {v5}, LX/0caF;->BjC()J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2

    :cond_8
    invoke-static {p0}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, LX/0CqY;->A00(LX/0CqY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v5, v1

    :cond_a
    check-cast v5, LX/0QQB;

    if-eqz v5, :cond_b

    iget-wide v2, v5, LX/0QQB;->A04:J

    :cond_b
    return-wide v2
.end method
