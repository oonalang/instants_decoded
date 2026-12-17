.class public final LX/03gn;
.super LX/02gy;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/02js;


# virtual methods
.method public final FIZ(LX/0018;LX/06mn;LX/06ks;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v0, "X-FB-Connection-Quality"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, LX/0018;->A00(Ljava/lang/String;)LX/04pg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, LX/04pg;->A01:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/0aZY;->A00:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    cmpg-double v0, v1, v3

    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    sget-object v0, LX/03cm;->A03:LX/03cn;

    .line 45
    .line 46
    invoke-virtual {v0}, LX/03cn;->A00()LX/03cm;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, LX/03cm;->A01:LX/03cp;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, LX/03cp;->A00(D)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    :cond_0
    return-void
.end method

.method public final startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-boolean v0, LX/03uk;->A00:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v1, 0x13b21231

    .line 18
    .line 19
    .line 20
    const-string v0, "ConnectionManagerLatencyAsyncServiceLayer.startRequest"

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    invoke-virtual {p3, p0}, LX/04wp;->A01(LX/02gw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const v0, -0x575accf5

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, LX/03gn;->A00:LX/02js;

    .line 41
    .line 42
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const v0, -0x645ab87d

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    throw v1
.end method
