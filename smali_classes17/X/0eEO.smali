.class public abstract LX/0eEO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SXo;Lcom/instagram/common/session/UserSession;)LX/0SXo;
    .locals 23

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    move-object/from16 v12, p0

    iget-object v1, v12, LX/0SXo;->A09:Ljava/lang/String;

    sget-object v0, LX/0RVD;->A00:LX/0pTg;

    invoke-virtual {v2, v0, v1}, LX/02fj;->A00(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v6, -0x476ddec7

    invoke-interface {v4, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/16 v18, 0x1

    if-nez v2, :cond_1

    const/4 v2, 0x0

    const/16 v18, 0x0

    :cond_1
    const/4 v7, 0x0

    if-eqz v18, :cond_d

    invoke-static {v2}, LX/0BTH;->A0P(LX/06cp;)LX/06cp;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_2

    move-object v3, v0

    const/16 v17, 0x1

    :cond_2
    :goto_0
    invoke-static {}, LX/0179;->A0j()LX/0axz;

    move-result-object v19

    const v0, -0x4d95c973

    invoke-interface {v4, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    iget-object v8, v12, LX/0SXo;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sget-object v21, LX/0R5L;->A06:LX/0R5L;

    move-object/from16 v20, v5

    move-object/from16 v22, v8

    move/from16 p1, v11

    invoke-virtual/range {v19 .. v24}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v9

    if-nez v9, :cond_c

    const v8, -0x2f3be999

    invoke-interface {v4, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_1
    if-eqz v18, :cond_b

    const v8, 0x1494d424

    invoke-interface {v2, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_2
    if-nez v9, :cond_a

    const v0, 0x27147ecf

    invoke-static {v4, v0, v11}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    invoke-interface {v8, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_3

    const v0, 0x40d1258c

    invoke-interface {v9, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v11, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-interface {v8, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_5

    const v6, -0x609e80dd

    invoke-interface {v8, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v6, v11, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    add-int/2addr v0, v6

    if-eqz v18, :cond_a

    const v6, 0x56ce849c

    invoke-interface {v2, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_3
    invoke-static {v5}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v5

    invoke-static {v4, v5}, LX/0RWf;->A00(LX/06cp;LX/0FOW;)Z

    move-result v16

    if-eqz v17, :cond_9

    const v4, 0x3cab2562

    invoke-static {v3, v1, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v9

    const v4, -0x4d2d975e

    invoke-static {v3, v1, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v5

    const v4, -0x6bf26bae

    invoke-static {v3, v1, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v4

    :goto_4
    if-eqz v18, :cond_8

    const v6, 0x1648d9bb

    invoke-static {v2, v1, v6}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v1

    :goto_5
    new-instance v8, LX/0AiG;

    invoke-direct {v8, v5, v4, v1, v11}, LX/0AiG;-><init>(ZZZZ)V

    if-eqz v17, :cond_7

    sget-object v2, LX/0EhD;->A03:LX/0EhD;

    const v1, -0x3f03d544

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0EhD;

    :cond_7
    iget-object v6, v12, LX/0SXo;->A08:Ljava/lang/String;

    iget-object v5, v12, LX/0SXo;->A0C:Ljava/lang/String;

    iget-object v1, v12, LX/0SXo;->A07:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v4, v12, LX/0SXo;->A09:Ljava/lang/String;

    iget-object v3, v12, LX/0SXo;->A0B:Ljava/lang/String;

    iget-object v2, v12, LX/0SXo;->A0A:Ljava/lang/String;

    iget-object v1, v12, LX/0SXo;->A06:Ljava/lang/String;

    iget-object v12, v12, LX/0SXo;->A0D:Ljava/lang/String;

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0SXo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0SXo;->A08:Ljava/lang/String;

    iput-object v5, v10, LX/0SXo;->A0C:Ljava/lang/String;

    move-object/from16 v5, v17

    iput-object v5, v10, LX/0SXo;->A07:Ljava/lang/String;

    iput v15, v10, LX/0SXo;->A00:I

    iput v14, v10, LX/0SXo;->A01:I

    iput-object v4, v10, LX/0SXo;->A09:Ljava/lang/String;

    iput-object v3, v10, LX/0SXo;->A0B:Ljava/lang/String;

    iput-object v2, v10, LX/0SXo;->A0A:Ljava/lang/String;

    iput-object v1, v10, LX/0SXo;->A06:Ljava/lang/String;

    iput v0, v10, LX/0SXo;->A02:I

    iput v13, v10, LX/0SXo;->A03:I

    move/from16 v0, v16

    iput-boolean v0, v10, LX/0SXo;->A0E:Z

    iput-boolean v9, v10, LX/0SXo;->A0F:Z

    iput-object v8, v10, LX/0SXo;->A05:LX/0AiG;

    iput-object v7, v10, LX/0SXo;->A04:LX/0EhD;

    iput-object v12, v10, LX/0SXo;->A0D:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_0
.end method
