.class public final LX/0nPu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qtM;


# instance fields
.field public A00:I

.field public A01:LX/0ifr;

.field public A02:LX/0mvP;


# direct methods
.method private A00(LX/0rJe;)J
    .locals 18

    :goto_0
    move-object/from16 v8, p1

    invoke-interface {v8}, LX/0rJe;->Cuh()J

    move-result-wide v5

    invoke-interface {v8}, LX/0rJe;->getLength()J

    move-result-wide v3

    const-wide/16 v0, 0x6

    sub-long v16, v3, v0

    cmp-long v0, v5, v16

    move-object/from16 v9, p0

    if-gez v0, :cond_2

    iget-object v14, v9, LX/0nPu;->A02:LX/0mvP;

    iget v13, v9, LX/0nPu;->A00:I

    iget-object v12, v9, LX/0nPu;->A01:LX/0ifr;

    const/4 v7, 0x2

    new-array v2, v7, [B

    const/4 v1, 0x0

    invoke-interface {v8, v2, v1, v7}, LX/0rJe;->Fx3([BII)V

    invoke-static {v2, v1}, LX/0BVC;->A0E([BI)I

    move-result v10

    const/4 v11, 0x1

    aget-byte v0, v2, v11

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v10, v0

    if-eq v10, v13, :cond_0

    invoke-interface {v8}, LX/0rJe;->GCM()V

    invoke-static {v8, v5, v6}, LX/0rJe;->A00(LX/0rJe;J)I

    move-result v0

    invoke-interface {v8, v0}, LX/0rJe;->AQJ(I)V

    :goto_1
    invoke-interface {v8, v11}, LX/0rJe;->AQJ(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    invoke-static {v0}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v10

    iget-object v0, v10, LX/0n8a;->A02:[B

    invoke-static {v2, v1, v0, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v15, v10, LX/0n8a;->A02:[B

    const/16 v7, 0xe

    const/4 v2, 0x0

    :goto_2
    add-int/lit8 v1, v2, 0x2

    sub-int v0, v7, v2

    invoke-interface {v8, v15, v1, v0}, LX/0rJe;->Fwz([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    add-int/2addr v2, v1

    if-ge v2, v7, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v10, v2}, LX/0n8a;->A0U(I)V

    invoke-interface {v8}, LX/0rJe;->GCM()V

    invoke-static {v8, v5, v6}, LX/0rJe;->A00(LX/0rJe;J)I

    move-result v0

    invoke-interface {v8, v0}, LX/0rJe;->AQJ(I)V

    invoke-static {v10, v12, v14, v13}, LX/0kEZ;->A01(LX/0n8a;LX/0ifr;LX/0mvP;I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v8}, LX/0rJe;->Cuh()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-ltz v0, :cond_3

    sub-long/2addr v3, v1

    long-to-int v0, v3

    invoke-interface {v8, v0}, LX/0rJe;->AQJ(I)V

    iget-object v0, v9, LX/0nPu;->A02:LX/0mvP;

    iget-wide v0, v0, LX/0mvP;->A09:J

    return-wide v0

    :cond_3
    iget-object v0, v9, LX/0nPu;->A01:LX/0ifr;

    iget-wide v0, v0, LX/0ifr;->A00:J

    return-wide v0
.end method


# virtual methods
.method public final synthetic Fae()V
    .locals 0

    return-void
.end method

.method public final GFw(LX/0rJe;J)LX/0mOt;
    .locals 14

    invoke-interface {p1}, LX/0rJe;->CyN()J

    move-result-wide v12

    invoke-direct {p0, p1}, LX/0nPu;->A00(LX/0rJe;)J

    move-result-wide v10

    invoke-interface {p1}, LX/0rJe;->Cuh()J

    move-result-wide v4

    iget-object v0, p0, LX/0nPu;->A02:LX/0mvP;

    iget v1, v0, LX/0mvP;->A06:I

    const/4 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p1, v0}, LX/0rJe;->AQJ(I)V

    invoke-direct {p0, p1}, LX/0nPu;->A00(LX/0rJe;)J

    move-result-wide v6

    invoke-interface {p1}, LX/0rJe;->Cuh()J

    move-result-wide v8

    cmp-long v0, v10, p2

    if-gtz v0, :cond_0

    cmp-long v0, v6, p2

    if-lez v0, :cond_0

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, LX/0mOt;

    invoke-direct/range {v0 .. v5}, LX/0mOt;-><init>(IJJ)V

    return-object v0

    :cond_0
    cmp-long v0, v6, p2

    if-gtz v0, :cond_1

    const/4 v5, -0x2

    new-instance v0, LX/0mOt;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, LX/0mOt;-><init>(IJJ)V

    return-object v0

    :cond_1
    const/4 v9, -0x1

    new-instance v0, LX/0mOt;

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, LX/0mOt;-><init>(IJJ)V

    return-object v0
.end method
