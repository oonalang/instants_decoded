.class public abstract LX/0fBw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wrq;Lcom/instagram/common/session/UserSession;)LX/0Wrq;
    .locals 23

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    move-object/from16 v12, p0

    iget-object v1, v12, LX/0Wrq;->A09:Ljava/lang/String;

    sget-object v0, LX/0VXi;->A00:LX/0pHb;

    invoke-virtual {v2, v0, v1}, LX/02fj;->A00(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0C23;->A0J(LX/06cn;)LX/06cn;

    move-result-object v2

    const/16 v18, 0x1

    if-nez v2, :cond_1

    const/4 v2, 0x0

    const/16 v18, 0x0

    :cond_1
    const/4 v7, 0x0

    if-eqz v18, :cond_d

    invoke-static {v2}, LX/0C23;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_2

    move-object v3, v0

    const/16 v17, 0x1

    :cond_2
    :goto_0
    const v0, 0x20077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0NGa;

    const v0, -0x4d95c973

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    iget-object v6, v12, LX/0Wrq;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sget-object v21, LX/0Gxd;->A06:LX/0Gxd;

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move/from16 p1, v11

    invoke-virtual/range {v19 .. v24}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v8

    if-nez v8, :cond_c

    const v6, -0x2f3be999

    invoke-interface {v4, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_1
    if-eqz v18, :cond_b

    const v6, 0x1494d424

    invoke-interface {v2, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_2
    if-nez v8, :cond_a

    const v9, 0x27147ecf

    invoke-static {v4, v9, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const-string v6, "itas-android"

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v9, v6}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const v6, -0x476ddec7

    invoke-interface {v8, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_3

    const v0, 0x40d1258c

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v11, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-interface {v8, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_5

    const v6, -0x609e80dd

    invoke-interface {v8, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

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

    invoke-interface {v2, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_3
    invoke-static {v5}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v5

    invoke-static {v4, v5}, LX/0212;->A1U(LX/06cn;LX/09NF;)Z

    move-result v16

    if-eqz v17, :cond_9

    const v4, 0x3cab2562

    invoke-static {v3, v1, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v9

    const v4, -0x4d2d975e

    invoke-static {v3, v1, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v5

    const v4, -0x6bf26bae

    invoke-static {v3, v1, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    :goto_4
    if-eqz v18, :cond_8

    const v6, 0x1648d9bb

    invoke-static {v2, v1, v6}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    :goto_5
    new-instance v8, LX/0XQJ;

    invoke-direct {v8, v5, v4, v1, v11}, LX/0XQJ;-><init>(ZZZZ)V

    if-eqz v17, :cond_7

    sget-object v2, LX/0bEe;->A03:LX/0bEe;

    const v1, -0x3f03d544

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0bEe;

    :cond_7
    iget-object v6, v12, LX/0Wrq;->A08:Ljava/lang/String;

    iget-object v5, v12, LX/0Wrq;->A0C:Ljava/lang/String;

    iget-object v1, v12, LX/0Wrq;->A07:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v4, v12, LX/0Wrq;->A09:Ljava/lang/String;

    iget-object v3, v12, LX/0Wrq;->A0B:Ljava/lang/String;

    iget-object v2, v12, LX/0Wrq;->A0A:Ljava/lang/String;

    iget-object v1, v12, LX/0Wrq;->A06:Ljava/lang/String;

    iget-object v12, v12, LX/0Wrq;->A0D:Ljava/lang/String;

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Wrq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0Wrq;->A08:Ljava/lang/String;

    iput-object v5, v10, LX/0Wrq;->A0C:Ljava/lang/String;

    move-object/from16 v5, v17

    iput-object v5, v10, LX/0Wrq;->A07:Ljava/lang/String;

    iput v15, v10, LX/0Wrq;->A00:I

    iput v14, v10, LX/0Wrq;->A01:I

    iput-object v4, v10, LX/0Wrq;->A09:Ljava/lang/String;

    iput-object v3, v10, LX/0Wrq;->A0B:Ljava/lang/String;

    iput-object v2, v10, LX/0Wrq;->A0A:Ljava/lang/String;

    iput-object v1, v10, LX/0Wrq;->A06:Ljava/lang/String;

    iput v0, v10, LX/0Wrq;->A02:I

    iput v13, v10, LX/0Wrq;->A03:I

    move/from16 v0, v16

    iput-boolean v0, v10, LX/0Wrq;->A0E:Z

    iput-boolean v9, v10, LX/0Wrq;->A0F:Z

    iput-object v8, v10, LX/0Wrq;->A05:LX/0XQJ;

    iput-object v7, v10, LX/0Wrq;->A04:LX/0bEe;

    iput-object v12, v10, LX/0Wrq;->A0D:Ljava/lang/String;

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
