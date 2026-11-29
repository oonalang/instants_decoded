.class public final LX/0na7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/10yc;

.field public A01:LX/0lfT;

.field public A02:LX/0ayf;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 12

    invoke-static {p1, p2}, LX/0881;->A0J(LX/0ZFo;LX/06kr;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0na7;->A01:LX/0lfT;

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lfT;->A00(Ljava/lang/String;)LX/0lpY;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0lfT;->A03(LX/0lpY;)V

    iget-object v3, p0, LX/0na7;->A02:LX/0ayf;

    if-eqz v3, :cond_c

    const/4 v2, 0x0

    iget-object v0, v3, LX/0ayf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZMG;

    iget-object v0, v3, LX/0ayf;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0ZMG;->A03:LX/0ZMG;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0, v8}, LX/0dl1;->A00(LX/0ZMG;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    sget-object v2, LX/0a0b;->A04:LX/0a0b;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0a0b;->A02:LX/0a0b;

    goto :goto_1

    :cond_1
    sget-object v2, LX/0a0b;->A03:LX/0a0b;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0a23;->A02:LX/0a23;

    goto :goto_4

    :cond_4
    sget-object v0, LX/0a23;->A03:LX/0a23;

    goto :goto_4

    :cond_5
    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-ne v1, v0, :cond_c

    iget-object v5, p0, LX/0na7;->A01:LX/0lfT;

    iget-object v2, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0lfT;->A00(Ljava/lang/String;)LX/0lpY;

    move-result-object v7

    invoke-virtual {v7, p2}, LX/0lpY;->A05(LX/06kr;)V

    iget-object v4, p0, LX/0na7;->A02:LX/0ayf;

    if-eqz v4, :cond_7

    iget-object v0, v7, LX/0lpY;->A07:LX/0a0b;

    if-nez v0, :cond_6

    sget-object v1, LX/0a0b;->A04:LX/0a0b;

    sget-object v0, LX/0a23;->A04:LX/0a23;

    iput-object v1, v7, LX/0lpY;->A07:LX/0a0b;

    iput-object v0, v7, LX/0lpY;->A08:LX/0a23;

    :cond_6
    iget-object v0, v4, LX/0ayf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v4, LX/0ayf;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0ZMG;->A03:LX/0ZMG;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0a0a;->A04:LX/0a0a;

    :goto_3
    iput-object v0, v7, LX/0lpY;->A06:LX/0a0a;

    :cond_7
    iget-object v6, p0, LX/0na7;->A00:LX/10yc;

    invoke-static {v2}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v9

    iget-object v10, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    move-object v11, v8

    invoke-virtual/range {v5 .. v11}, LX/0lfT;->A02(LX/10yc;LX/0lpY;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v0, LX/0a0a;->A02:LX/0a0a;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0a0a;->A03:LX/0a0a;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    sget-object v0, LX/0a23;->A04:LX/0a23;

    :goto_4
    iput-object v2, v4, LX/0lpY;->A07:LX/0a0b;

    iput-object v0, v4, LX/0lpY;->A08:LX/0a23;

    :cond_c
    return-void
.end method
