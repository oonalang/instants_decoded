.class public final LX/0pdA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ijl;


# instance fields
.field public A00:LX/01A6;


# virtual methods
.method public final Ap8(LX/14zg;)V
    .locals 3

    instance-of v0, p1, LX/0H90;

    if-eqz v0, :cond_0

    check-cast p1, LX/0H90;

    iget-object v1, p0, LX/0pdA;->A00:LX/01A6;

    const-string v0, "direct_reshare_chain_start"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/0H90;->A03:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0H90;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x274

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0H90;->A01:LX/0YhR;

    const-string v0, "media_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p1, LX/0H90;->A02:LX/0Y4A;

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_0
    instance-of v0, p1, LX/0H8t;

    if-eqz v0, :cond_3

    check-cast p1, LX/0H8t;

    iget-object v1, p0, LX/0pdA;->A00:LX/01A6;

    const-string v0, "direct_reshare_chain_navigate"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/0H8t;->A02:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0H8t;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0UM2;->A03:LX/0UM2;

    goto :goto_2

    :cond_2
    sget-object v1, LX/0UM2;->A02:LX/0UM2;

    :goto_2
    const-string v0, "direction"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p1, LX/0H8t;->A00:LX/0YhR;

    const-string v0, "media_type"

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0H8u;

    if-eqz v0, :cond_4

    check-cast p1, LX/0H8u;

    iget-object v1, p0, LX/0pdA;->A00:LX/01A6;

    const-string v0, "direct_reshare_chain_paginate"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/0H8u;->A02:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0H8u;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pagination_latency_ms"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/0H8u;->A00:I

    :goto_3
    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_loads_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0H8v;

    if-eqz v0, :cond_8

    check-cast p1, LX/0H8v;

    iget-object v1, p0, LX/0pdA;->A00:LX/01A6;

    const-string v0, "direct_reshare_chain_end"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/0H8v;->A03:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0H8v;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/0UME;->A03:LX/0UME;

    goto :goto_4

    :cond_6
    sget-object v1, LX/0UME;->A02:LX/0UME;

    :goto_4
    const/16 v0, 0x884

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget v0, p1, LX/0H8v;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reshares_viewed_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/0H8v;->A00:I

    goto :goto_3

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
