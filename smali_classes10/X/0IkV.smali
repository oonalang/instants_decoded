.class public abstract LX/0IkV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0EoH;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const v1, 0x4ec70b01

    move-object/from16 v7, p0

    invoke-interface {v7, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_a

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-object/from16 v12, p2

    if-nez v2, :cond_0

    invoke-static {v7, v12}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v7, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x43041b9e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1
    const v6, 0x7f1323bd

    invoke-static {v7, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v2, v0, LX/0EoH;->A01:Z

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    const v2, 0x6cdf02cc

    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f0823d4

    iget-boolean v2, v0, LX/0EoH;->A02:Z

    if-eqz v2, :cond_4

    const v2, -0x46cf6fe5

    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static {v7, v14}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {v7}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v15

    invoke-static {v7}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p0

    invoke-static {v7}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v8

    invoke-static {v4}, LX/0117;->A07(I)I

    move-result v13

    invoke-static/range {v7 .. v18}, LX/08kY;->A00(LX/0Xwn;LX/0DSA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    :goto_2
    invoke-static {v7, v14}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x60a21363

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v2, 0x46

    invoke-static {v3, v12, v0, v1, v2}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v2, 0x6ce2933c

    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_5
    iget-boolean v2, v0, LX/0EoH;->A00:Z

    if-eqz v2, :cond_8

    const v2, 0x6ce7e50f

    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v6}, LX/0222;->A0r(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object p0

    invoke-static {v7}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide p2

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2, v10, v10, v12, v3}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v4

    invoke-interface {v7, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    const/16 v2, 0x44

    invoke-static {v7, v11, v2}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v3

    :cond_7
    invoke-static {v4, v3, v14}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v16

    move-object v15, v7

    invoke-static/range {v15 .. v20}, LX/018V;->A1b(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    goto :goto_2

    :cond_8
    const v2, 0x6cee412a

    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f0823d4

    invoke-static {v7, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object p0

    invoke-static {v7}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p2

    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object v2

    invoke-static {v2, v10, v10, v12, v3}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v16

    move-object v15, v7

    move-object/from16 p1, v11

    invoke-static/range {v15 .. v20}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    goto :goto_2

    :cond_9
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    move v4, v1

    goto/16 :goto_0
.end method
