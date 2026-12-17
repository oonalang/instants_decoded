.class public abstract LX/0JtC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gld;FFII)LX/0JDI;
    .locals 28

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {p4 .. p4}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v10, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const-string v18, " "

    const/16 p4, 0x0

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v21

    sget-object v12, LX/0J2A;->A0H:LX/0aDu;

    new-instance v7, LX/0J2A;

    move-object/from16 v13, p0

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    invoke-direct/range {v7 .. v24}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v0, v0, p2

    float-to-int v7, v0

    invoke-static {v10}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v5

    const/4 v0, 0x3

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v6, v5, v1, v8, v0}, LX/0NbL;->A0L(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    move/from16 v1, p3

    invoke-static {v0, v2, v1, v7}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    new-instance v24, LX/0JDI;

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    move-object/from16 p3, v2

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v24
.end method
