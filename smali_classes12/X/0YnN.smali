.class public final LX/0YnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhl;


# instance fields
.field public A00:LX/0YOz;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;


# virtual methods
.method public final EGA(LX/0MI6;I)V
    .locals 27

    const/16 v26, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0YnN;->A00:LX/0YOz;

    sget-object v4, LX/0NIV;->A0L:LX/0NIV;

    iget-object v1, v0, LX/0YnN;->A01:Ljava/lang/Long;

    iget-object v0, v0, LX/0YnN;->A02:Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, LX/0PYr;->A00(LX/0MI6;)LX/0N6B;

    move-result-object v3

    invoke-static/range {p2 .. p2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v19

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v17, v1

    invoke-virtual/range {v2 .. v26}, LX/0YOz;->A0J(LX/0N6B;LX/0NIV;LX/0bKV;LX/0bKK;LX/0PJP;LX/0PKR;LX/0PIP;LX/0DIV;LX/0DC3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final EGB(LX/0OVH;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    iget-object v1, p0, LX/0YnN;->A00:LX/0YOz;

    instance-of v0, p1, LX/0KF1;

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    sget-object v3, LX/0NFV;->A08:LX/0NFV;

    :goto_0
    invoke-virtual {p1}, LX/0OVH;->A00()LX/0MI6;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0PYr;->A00(LX/0MI6;)LX/0N6B;

    move-result-object v2

    :goto_1
    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    iget-object v5, p0, LX/0YnN;->A01:Ljava/lang/Long;

    iget-object v6, p0, LX/0YnN;->A02:Ljava/lang/Long;

    const-string v7, "direct_inbox"

    invoke-virtual/range {v1 .. v7}, LX/0YOz;->A0L(LX/0N6B;LX/0NFV;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    sget-object v3, LX/0NFV;->A07:LX/0NFV;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0KF3;

    if-eqz v0, :cond_4

    sget-object v3, LX/0NFV;->A06:LX/0NFV;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0KEu;

    if-eqz v0, :cond_5

    sget-object v3, LX/0NFV;->A05:LX/0NFV;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final EGC()V
    .locals 7

    iget-object v0, p0, LX/0YnN;->A00:LX/0YOz;

    sget-object v1, LX/0NIV;->A0O:LX/0NIV;

    iget-object v3, p0, LX/0YnN;->A01:Ljava/lang/Long;

    iget-object v4, p0, LX/0YnN;->A02:Ljava/lang/Long;

    const/4 v2, 0x0

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v0 .. v6}, LX/0YOz;->A0N(LX/0NIV;LX/0PKR;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EHp(LX/0M4H;LX/0MI6;)V
    .locals 10

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v3, p0, LX/0YnN;->A00:LX/0YOz;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/0NFV;->A03:LX/0NFV;

    goto :goto_0

    :cond_1
    sget-object v5, LX/0NFV;->A02:LX/0NFV;

    :goto_0
    invoke-static {p2}, LX/0PYr;->A00(LX/0MI6;)LX/0N6B;

    move-result-object v4

    iget-object v7, p0, LX/0YnN;->A01:Ljava/lang/Long;

    iget-object v8, p0, LX/0YnN;->A02:Ljava/lang/Long;

    const/4 v6, 0x0

    const-string v9, "direct_inbox"

    invoke-virtual/range {v3 .. v9}, LX/0YOz;->A0L(LX/0N6B;LX/0NFV;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final EHq(LX/0MI6;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YnN;->A00:LX/0YOz;

    sget-object v2, LX/0NIV;->A02:LX/0NIV;

    iget-object v5, p0, LX/0YnN;->A01:Ljava/lang/Long;

    iget-object v6, p0, LX/0YnN;->A02:Ljava/lang/Long;

    invoke-static {p1}, LX/0PYr;->A00(LX/0MI6;)LX/0N6B;

    move-result-object v1

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    invoke-virtual/range {v0 .. v7}, LX/0YOz;->A0K(LX/0N6B;LX/0NIV;LX/0PIP;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
