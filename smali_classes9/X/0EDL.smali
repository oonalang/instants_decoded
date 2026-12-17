.class public final LX/0EDL;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0Org;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v10

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0EDL;->A00:LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v0, LX/0EDL;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v8

    const v7, 0x7f080440

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget-object v1, v0, LX/0EDL;->A01:LX/0Org;

    sget-object v0, LX/0OaT;->A00:LX/0OaT;

    invoke-static {v2, v0, v1}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    invoke-static {v11}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v11}, LX/0NbX;->A19(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v2, v1, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {}, LX/0179;->A0P()Ljava/lang/Integer;

    move-result-object v27

    sget-object v15, LX/0J2A;->A0H:LX/0aDu;

    new-instance v10, LX/0J2A;

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v26, v11

    invoke-direct/range {v10 .. v27}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDQ;

    move-object v7, v4

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v13, v11

    move-object v14, v3

    move v15, v5

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v6
.end method
