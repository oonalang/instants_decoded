.class public abstract LX/0Jz3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/06lg;Ljava/lang/String;Ljava/lang/String;)LX/0C7Y;
    .locals 42

    const/4 v2, 0x0

    invoke-static/range {p2 .. p2}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x29b8adda

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static/range {p2 .. p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f133c6a

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    const v1, -0xaf4dcad

    invoke-interface {v3, v1}, LX/14az;->GZe(I)V

    const/4 v7, 0x0

    invoke-static {v6}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v1

    sget-object v10, LX/035R;->A04:LX/035R;

    const v16, 0xfffb

    const-wide/16 v17, 0x0

    const/16 v25, 0x0

    new-instance v6, LX/0C3v;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    invoke-direct/range {v6 .. v24}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v6}, LX/0C72;->A02(LX/0C3v;)I

    invoke-virtual {v1, v5}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v4, v5, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    invoke-static {v5, v6}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v3}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v35

    const v34, 0xfffe

    new-instance v24, LX/0C3v;

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-wide/from16 v37, v17

    move-wide/from16 v39, v17

    move-wide/from16 v41, v17

    invoke-direct/range {v24 .. v42}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v24 .. v24}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v8

    move-object/from16 v10, p1

    invoke-static {v3, v10, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_1

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_2

    :cond_1
    const/4 v7, 0x4

    new-instance v4, LX/0MrF;

    move-object/from16 v9, p3

    invoke-direct {v4, v10, v0, v9, v7}, LX/0MrF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0SvN;

    const-string v0, "LEARN_MORE"

    invoke-static {v4, v8, v0}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v5}, LX/0C72;->A0A(LX/0551;II)V

    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    invoke-static {v3, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7d3ce470

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/14az;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x26a99c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v2, 0x7f1101ad

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {p0, v1, v2, v0}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x704c1d50

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method
