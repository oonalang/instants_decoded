.class public final LX/0sgN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/0oEz;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0sgN;->A00:LX/0oEz;

    iget-object v4, p1, LX/0ZFo;->A07:Ljava/lang/String;

    move-object v1, v4

    if-nez v4, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v3, LX/0oEz;->A00:LX/009l;

    invoke-virtual {v0, v1}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nTA;

    if-nez v2, :cond_1

    new-instance v2, LX/0nTA;

    invoke-direct {v2}, LX/0nTA;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0oEz;->A04:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p2}, LX/06kr;->D8z()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0nTA;->A00(LX/0nTA;J)V

    :try_start_0
    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Mqr;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0oEz;->A04(LX/0oEz;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2, v0, v4}, LX/0oEz;->A08(LX/0nTA;LX/0Mqr;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Mqr;

    invoke-virtual {v3, v2, v0, v4}, LX/0oEz;->A08(LX/0nTA;LX/0Mqr;Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v9

    iget-wide v0, v2, LX/0nTA;->A00:J

    const/high16 v8, 0x3f000000    # 0.5f

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-gez v4, :cond_6

    cmpl-float v4, v9, v8

    if-ltz v4, :cond_6

    invoke-interface {p2}, LX/06kr;->D8z()J

    move-result-wide v0

    iput-wide v0, v2, LX/0nTA;->A00:J

    :cond_4
    :goto_0
    iget-object v1, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v0

    cmpl-float v0, v0, v8

    if-gez v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v1, v5}, LX/0oEz;->A05(LX/0oEz;Ljava/lang/Object;Z)V

    return-void

    :cond_6
    cmp-long v4, v0, v6

    if-ltz v4, :cond_4

    cmpg-float v0, v9, v8

    if-gez v0, :cond_4

    invoke-interface {p2}, LX/06kr;->D8z()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0nTA;->A00(LX/0nTA;J)V

    goto :goto_0
.end method
