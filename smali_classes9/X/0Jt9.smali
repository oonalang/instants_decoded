.class public abstract LX/0Jt9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MmE;FFII)LX/0JDI;
    .locals 26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const-string v18, " "

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/0179;->A0P()Ljava/lang/Integer;

    move-result-object v24

    new-instance v1, LX/0OaX;

    move/from16 v0, p4

    invoke-direct {v1, v0}, LX/0OaX;-><init>(I)V

    const/4 v8, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x3

    invoke-static {v1, v3, v0}, LX/01K6;->A0j(LX/0ki0;IZ)LX/0aDu;

    move-result-object v12

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    new-instance v7, LX/0J2A;

    move-object v9, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    invoke-direct/range {v7 .. v24}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v22, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v10}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v3}, LX/01I3;->A05(I)J

    move-result-wide v5

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v7, v4, v3, v1, v0}, LX/0NbL;->A0L(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v0, v0, p2

    float-to-int v1, v0

    move/from16 v0, p1

    invoke-static {v10, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    move/from16 v4, p3

    invoke-static {v0, v3, v4, v1}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    new-instance v0, LX/0JDQ;

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v24, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object/from16 v4, p0

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    move-object v10, v2

    move/from16 v11, v25

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v3
.end method
