.class public abstract LX/0KDG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0BIK;II)V
    .locals 21

    move-object/from16 v8, p1

    const/4 v5, 0x0

    const v0, 0x5391ffaf

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_e

    invoke-static {v9, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_d

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_1

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5523f526

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v0, v7, LX/0BIK;->A0I:LX/0Bq6;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0BIK;->A0H:LX/0T12;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0T12;->A09:Ljava/lang/CharSequence;

    move-object/from16 v16, v0

    :goto_2
    iget-object v4, v7, LX/0BIK;->A0K:LX/0GcR;

    instance-of v0, v4, LX/0Byj;

    if-eqz v0, :cond_a

    check-cast v4, LX/0Byj;

    :goto_3
    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    invoke-static {}, LX/0Nk8;->A01()LX/038w;

    move-result-object v3

    invoke-interface {v9, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/038r;

    const v1, 0x7f0406ed

    invoke-static {v9, v1}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v12

    if-eqz v4, :cond_9

    const v1, 0x2b12ca93

    invoke-interface {v9, v1}, LX/0Xwn;->GnK(I)V

    const v10, 0x7f0406d0

    invoke-static {v9, v10}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide p1

    invoke-static {v9, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    const v1, 0x2b15c9d3

    invoke-interface {v9, v1}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v9, v10}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v20

    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const v1, 0x7f040845

    invoke-static {v9, v1}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide p3

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    sget-object v11, LX/0398;->A00:LX/0243;

    invoke-static {}, LX/0119;->A0c()LX/0DSA;

    move-result-object v10

    sget-wide v0, LX/0DSA;->A01:J

    invoke-static {v0, v1}, LX/0DSA;->A05(J)J

    move-result-wide v0

    invoke-static {v11, v10, v0, v1}, LX/012V;->A0N(LX/0243;LX/0DSA;J)LX/0375;

    move-result-object v1

    invoke-interface {v9, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0398;

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v8, v0}, LX/023t;->A0h(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v3}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    if-nez v4, :cond_5

    invoke-static {v0, v12, v13}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    :cond_5
    new-instance v3, LX/0VbR;

    move-object/from16 v18, v4

    move-object/from16 v19, v16

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v25}, LX/0VbR;-><init>(LX/0Bq6;LX/0Byj;Ljava/lang/CharSequence;JJJ)V

    const v10, -0x1fd337f1

    invoke-static {v9, v3, v10}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    if-eqz v4, :cond_8

    const v10, 0x2b478fea

    invoke-interface {v9, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v9}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v9, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v9, v2}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v9, v12, v10, v0, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0281;->A00:LX/0281;

    iget-object v13, v4, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    sget-object v12, LX/023t;->A02:LX/0334;

    sget-object v11, LX/0263;->A00:LX/0264;

    invoke-static {v9}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v0

    invoke-static {v9, v12, v11, v0, v13}, LX/0Nm3;->A02(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v12, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v0}, LX/010p;->A0C(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v9, v0, v1, v5}, LX/0121;->A1Q(LX/0Xwn;LX/0F1p;LX/0398;I)V

    invoke-virtual {v3, v4, v9}, LX/06le;->A0B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v14}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    invoke-static {v2, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2b26474e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_6
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x2e

    invoke-static {v7, v8, v6, v15, v0}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v1, 0x2b59a2c9

    invoke-interface {v9, v1}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v3, v0, v9}, LX/06le;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    const v1, 0x2b13db28

    invoke-interface {v9, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f040831

    invoke-static {v9, v1}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide p1

    invoke-static {v9, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    const v1, 0x2b16da2a

    invoke-interface {v9, v1}, LX/0Xwn;->GnK(I)V

    const v10, 0x7f04082d

    goto/16 :goto_4

    :cond_a
    move-object v4, v1

    goto/16 :goto_3

    :cond_b
    move-object/from16 v16, v1

    goto/16 :goto_2

    :cond_c
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v6

    goto/16 :goto_0
.end method
