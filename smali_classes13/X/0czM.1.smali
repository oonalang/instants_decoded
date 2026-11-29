.class public final LX/0czM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fnl;


# instance fields
.field public A00:LX/0bnX;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;


# virtual methods
.method public final EVY(LX/0L6Z;I)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0czM;->A00:LX/0bnX;

    sget-object v4, LX/0R9H;->A0E:LX/0R9H;

    iget-object v11, v0, LX/0czM;->A01:Ljava/lang/Long;

    iget-object v12, v0, LX/0czM;->A02:Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, LX/0Sme;->A00(LX/0L6Z;)LX/0R6D;

    move-result-object v3

    move/from16 v0, p2

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    invoke-virtual/range {v2 .. v18}, LX/0bnX;->A09(LX/0R6D;LX/0R9H;LX/0R7H;LX/0R8I;LX/0GJq;LX/0S6Z;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EVZ(LX/0RmH;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    iget-object v2, p0, LX/0czM;->A00:LX/0bnX;

    instance-of v0, p1, LX/0KLF;

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    sget-object v4, LX/0R8J;->A07:LX/0R8J;

    :goto_0
    invoke-virtual {p1}, LX/0RmH;->A00()LX/0L6Z;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Sme;->A00(LX/0L6Z;)LX/0R6D;

    move-result-object v3

    :goto_1
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    iget-object v6, p0, LX/0czM;->A01:Ljava/lang/Long;

    iget-object v7, p0, LX/0czM;->A02:Ljava/lang/Long;

    invoke-virtual/range {v2 .. v7}, LX/0bnX;->A0A(LX/0R6D;LX/0R8J;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_1
    move-object v3, v5

    goto :goto_1

    :cond_2
    sget-object v4, LX/0R8J;->A06:LX/0R8J;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0KLG;

    if-eqz v0, :cond_4

    sget-object v4, LX/0R8J;->A05:LX/0R8J;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0KL7;

    if-eqz v0, :cond_5

    sget-object v4, LX/0R8J;->A04:LX/0R8J;

    goto :goto_0

    :cond_5
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final EVa()V
    .locals 8

    iget-object v0, p0, LX/0czM;->A00:LX/0bnX;

    sget-object v1, LX/0R9H;->A0G:LX/0R9H;

    iget-object v4, p0, LX/0czM;->A01:Ljava/lang/Long;

    iget-object v5, p0, LX/0czM;->A02:Ljava/lang/Long;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v0 .. v7}, LX/0bnX;->A0C(LX/0R9H;LX/0R8I;LX/0GJq;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EXC(LX/0HsS;LX/0L6Z;)V
    .locals 9

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v3, p0, LX/0czM;->A00:LX/0bnX;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v5, LX/0R8J;->A03:LX/0R8J;

    goto :goto_0

    :cond_1
    sget-object v5, LX/0R8J;->A02:LX/0R8J;

    :goto_0
    invoke-static {p2}, LX/0Sme;->A00(LX/0L6Z;)LX/0R6D;

    move-result-object v4

    iget-object v7, p0, LX/0czM;->A01:Ljava/lang/Long;

    iget-object v8, p0, LX/0czM;->A02:Ljava/lang/Long;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0bnX;->A0A(LX/0R6D;LX/0R8J;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public final EXD(LX/0L6Z;)V
    .locals 18

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0czM;->A00:LX/0bnX;

    sget-object v3, LX/0R9H;->A02:LX/0R9H;

    iget-object v10, v0, LX/0czM;->A01:Ljava/lang/Long;

    iget-object v11, v0, LX/0czM;->A02:Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, LX/0Sme;->A00(LX/0L6Z;)LX/0R6D;

    move-result-object v2

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-virtual/range {v1 .. v17}, LX/0bnX;->A09(LX/0R6D;LX/0R9H;LX/0R7H;LX/0R8I;LX/0GJq;LX/0S6Z;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
