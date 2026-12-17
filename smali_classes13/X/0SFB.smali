.class public abstract LX/0SFB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PHW;LX/0G5z;Ljava/lang/String;Ljava/lang/String;IIZZ)Ljava/util/List;
    .locals 23

    const/4 v12, 0x0

    move-object/from16 v0, p1

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2931288e

    const-string v0, "XDTTopSerpHeaderUnit"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v5, "TopSerpHeaderFragment"

    const v6, -0x662c71be

    const/4 v4, 0x0

    move-object v2, v4

    move-object v3, v4

    invoke-interface/range {v1 .. v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, -0x48cb1d73

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p6, :cond_1

    sget-object v0, LX/0PHW;->A0A:LX/0PHW;

    move-object/from16 v3, p0

    if-ne v3, v0, :cond_1

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v2, LX/0JIv;

    invoke-direct {v2, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    sget-object v3, LX/0P7y;->A0G:LX/0P7y;

    const/4 v11, 0x1

    new-instance v1, LX/0Hv9;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v1 .. v12}, LX/0Hv9;-><init>(LX/0IQM;LX/0P7y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    new-instance v2, LX/0IU2;

    invoke-direct {v2, v1, v12}, LX/0IU2;-><init>(LX/0Hv9;Z)V

    :goto_1
    move-object/from16 v17, p3

    if-eqz p3, :cond_0

    iget-object v0, v2, LX/0IU2;->A00:LX/0Hv9;

    iget-object v9, v0, LX/0Hv9;->A00:LX/0IQM;

    iget-object v11, v0, LX/0Hv9;->A02:Ljava/lang/Integer;

    iget-object v10, v0, LX/0Hv9;->A01:LX/0P7y;

    iget-object v7, v0, LX/0Hv9;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0Hv9;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0Hv9;->A03:Ljava/lang/Integer;

    iget-object v4, v0, LX/0Hv9;->A04:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/0Hv9;->A09:Z

    iget-object v1, v0, LX/0Hv9;->A05:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Hv9;->A0A:Z

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/0Hv9;

    move-object v12, v5

    move-object v13, v4

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v1

    move/from16 v18, v3

    move/from16 v19, v0

    invoke-direct/range {v8 .. v19}, LX/0Hv9;-><init>(LX/0IQM;LX/0P7y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-boolean v0, v2, LX/0IU2;->A01:Z

    new-instance v2, LX/0IU2;

    invoke-direct {v2, v8, v0}, LX/0IU2;-><init>(LX/0Hv9;Z)V

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7c6ad86c

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v15, LX/0P7y;->A08:LX/0P7y;

    new-instance v2, LX/0JIv;

    invoke-direct {v2, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0Hv9;

    move-object v13, v0

    move-object v14, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 p0, v1

    move/from16 p1, v12

    invoke-direct/range {v13 .. v24}, LX/0Hv9;-><init>(LX/0IQM;LX/0P7y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v2, LX/0IU2;

    invoke-direct {v2, v0, v1}, LX/0IU2;-><init>(LX/0Hv9;Z)V

    goto :goto_1

    :cond_2
    if-eqz p7, :cond_3

    new-instance v0, LX/0JIv;

    invoke-direct {v0, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v15, LX/0P7y;->A08:LX/0P7y;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 p0, 0x1

    new-instance v1, LX/0Hv9;

    move-object v13, v1

    move-object v14, v0

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 p1, p0

    move-object/from16 v19, p2

    invoke-direct/range {v13 .. v24}, LX/0Hv9;-><init>(LX/0IQM;LX/0P7y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v1}, LX/0YAr;->A02(Ljava/lang/String;)LX/0Hv9;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
