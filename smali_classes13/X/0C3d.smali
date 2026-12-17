.class public abstract LX/0C3d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C3w;LX/0C4Z;)LX/0C3w;
    .locals 41

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    move-object/from16 v9, p0

    iget-object v12, v9, LX/0C3w;->A02:LX/0C3v;

    sget-object v0, LX/0C3s;->A03:LX/0C4a;

    iget-object v11, v12, LX/0C3v;->A0C:LX/0C4a;

    sget-object v0, LX/0C1a;->A00:LX/0C1a;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0C3s;->A03:LX/0C4a;

    :cond_0
    iget-wide v1, v12, LX/0C3v;->A01:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const-wide v21, 0xff00000000L

    and-long v3, v1, v21

    const-wide/16 v15, 0x0

    cmp-long v0, v3, v15

    if-nez v0, :cond_1

    sget-wide v1, LX/0C3s;->A01:J

    :cond_1
    iget-object v10, v12, LX/0C3v;->A08:LX/035R;

    if-nez v10, :cond_2

    sget-object v10, LX/035R;->A05:LX/035R;

    :cond_2
    iget-object v0, v12, LX/0C3v;->A06:LX/0CQU;

    if-eqz v0, :cond_10

    iget v3, v0, LX/0CQU;->A00:I

    :goto_0
    new-instance v20, LX/0CQU;

    move-object/from16 v0, v20

    invoke-direct {v0, v3}, LX/0CQU;-><init>(I)V

    iget-object v0, v12, LX/0C3v;->A07:LX/0CQX;

    if-eqz v0, :cond_f

    iget v3, v0, LX/0CQX;->A00:I

    :goto_1
    new-instance v19, LX/0CQX;

    move-object/from16 v0, v19

    invoke-direct {v0, v3}, LX/0CQX;-><init>(I)V

    iget-object v14, v12, LX/0C3v;->A05:LX/0C5P;

    if-nez v14, :cond_3

    sget-object v14, LX/0C5P;->A04:LX/0552;

    :cond_3
    iget-object v13, v12, LX/0C3v;->A0E:Ljava/lang/String;

    if-nez v13, :cond_4

    const-string v13, ""

    :cond_4
    iget-wide v4, v12, LX/0C3v;->A02:J

    and-long v6, v4, v21

    cmp-long v0, v6, v15

    if-nez v0, :cond_5

    sget-wide v4, LX/0C3s;->A02:J

    :cond_5
    iget-object v0, v12, LX/0C3v;->A0A:LX/0CRa;

    if-eqz v0, :cond_e

    iget v3, v0, LX/0CRa;->A00:F

    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    new-instance v18, LX/0CRa;

    move-object/from16 v0, v18

    invoke-direct {v0, v3}, LX/0CRa;-><init>(F)V

    iget-object v15, v12, LX/0C3v;->A0D:LX/0C1f;

    if-nez v15, :cond_7

    sget-object v15, LX/0C1f;->A02:LX/0C1f;

    :cond_7
    iget-object v8, v12, LX/0C3v;->A09:LX/0Q8W;

    if-nez v8, :cond_8

    sget-object v0, LX/0Q8W;->A02:LX/0Q8W;

    invoke-static {}, LX/0C87;->A00()LX/0Q8W;

    move-result-object v8

    :cond_8
    iget-wide v6, v12, LX/0C3v;->A00:J

    const-wide/16 v16, 0x10

    cmp-long v0, v6, v16

    if-nez v0, :cond_9

    sget-wide v6, LX/0C3s;->A00:J

    :cond_9
    iget-object v3, v12, LX/0C3v;->A0B:LX/0R6O;

    if-nez v3, :cond_a

    sget-object v3, LX/0R6O;->A02:LX/0R6O;

    :cond_a
    iget-object v0, v12, LX/0C3v;->A03:LX/0C0u;

    if-nez v0, :cond_b

    sget-object v0, LX/0C0u;->A03:LX/0C0u;

    :cond_b
    iget-object v12, v12, LX/0C3v;->A04:LX/0PLX;

    if-nez v12, :cond_c

    sget-object v12, LX/0310;->A00:LX/0310;

    :cond_c
    new-instance v16, LX/0C3v;

    move-object/from16 v30, v8

    move-object/from16 v31, v18

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    move-object/from16 v34, v15

    move-object/from16 v35, v13

    move-wide/from16 v36, v1

    move-wide/from16 v38, v4

    move-wide/from16 v40, v6

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v14

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v10

    invoke-direct/range {v23 .. v41}, LX/0C3v;-><init>(LX/0C0u;LX/0PLX;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C4a;LX/0C1f;Ljava/lang/String;JJJ)V

    iget-object v12, v9, LX/0C3w;->A00:LX/0C40;

    sget-wide v0, LX/0C3e;->A00:J

    iget v11, v12, LX/0C40;->A02:I

    const/4 v3, 0x0

    if-ne v11, v3, :cond_d

    const/4 v11, 0x5

    :cond_d
    iget v10, v12, LX/0C40;->A03:I

    const/4 v0, 0x3

    if-ne v10, v0, :cond_12

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    const/4 v3, 0x0

    goto :goto_2

    :cond_f
    const v3, 0xffff

    goto/16 :goto_1

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_11
    const/4 v10, 0x4

    goto :goto_3

    :cond_12
    if-ne v10, v3, :cond_16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    const/4 v10, 0x2

    goto :goto_3

    :cond_14
    const/4 v10, 0x1

    goto :goto_3

    :cond_15
    const/4 v10, 0x5

    :cond_16
    :goto_3
    iget-wide v5, v12, LX/0C40;->A04:J

    and-long v7, v5, v21

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_17

    sget-wide v5, LX/0C3e;->A00:J

    :cond_17
    iget-object v8, v12, LX/0C40;->A07:LX/0C1d;

    if-nez v8, :cond_18

    sget-object v8, LX/0C1d;->A02:LX/0C1d;

    :cond_18
    iget-object v7, v12, LX/0C40;->A05:LX/0WrL;

    iget-object v4, v12, LX/0C40;->A06:LX/0C8Y;

    iget v2, v12, LX/0C40;->A01:I

    if-ne v2, v3, :cond_19

    const v2, 0x10301

    :cond_19
    iget v1, v12, LX/0C40;->A00:I

    if-ne v1, v3, :cond_1a

    const/4 v1, 0x1

    :cond_1a
    iget-object v0, v12, LX/0C40;->A08:LX/0C2t;

    if-nez v0, :cond_1b

    sget-object v0, LX/0C2t;->A02:LX/0C2t;

    :cond_1b
    new-instance v3, LX/0C40;

    move/from16 v23, v10

    move/from16 v24, v2

    move/from16 v25, v1

    move-wide/from16 v26, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move/from16 v22, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v27}, LX/0C40;-><init>(LX/0WrL;LX/0C8Y;LX/0C1d;LX/0C2t;IIIIJ)V

    iget-object v2, v9, LX/0C3w;->A01:LX/0C1e;

    new-instance v1, LX/0C3w;

    move-object/from16 v0, v16

    invoke-direct {v1, v3, v2, v0}, LX/0C3w;-><init>(LX/0C40;LX/0C1e;LX/0C3v;)V

    return-object v1
.end method
