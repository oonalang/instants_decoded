.class public abstract LX/0JDz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0LTQ;IIZ)V
    .locals 22

    move-object/from16 v15, p1

    const/4 v10, 0x0

    const v0, -0xbf000a0

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_14

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v16, p5

    if-nez v0, :cond_0

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_13

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v14, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v14, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_2

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6699822a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v12}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    invoke-virtual {v0}, LX/03WS;->BVy()J

    move-result-wide v1

    const/4 v13, 0x0

    invoke-static {v15}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v4, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    if-eqz p5, :cond_d

    const v0, -0x2e534785

    invoke-static {v12, v3, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_4
    const v0, 0x7f082db7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v12}, LX/028T;->A06(LX/0Xwn;)LX/099S;

    move-result-object v4

    sget-object v3, LX/0EzF;->A02:LX/0458;

    const/16 v0, 0x2bc

    invoke-static {v3, v0}, LX/012V;->A0G(LX/0458;I)LX/09M0;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v12}, LX/028T;->A01(LX/09M0;LX/099S;LX/0Xwn;)LX/0C3G;

    move-result-object v7

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_6

    invoke-static {v12, v0}, LX/011T;->A08(LX/0Xwn;F)LX/094Q;

    move-result-object v6

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v12, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_7

    if-ne v0, v5, :cond_8

    :cond_7
    const/16 v3, 0x10

    new-instance v0, LX/0REb;

    invoke-direct {v0, v6, v13, v3}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v12, v0, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/012D;->A14(I)Z

    move-result v3

    invoke-interface {v12, v1, v2}, LX/0Xwn;->AYl(J)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-static {v12, v6, v8, v7, v0}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_9

    if-ne v0, v5, :cond_a

    :cond_9
    const/16 v18, 0x8

    new-instance v0, LX/0boP;

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move-wide/from16 v19, v1

    move-object/from16 v21, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0boP;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v12, v9, v0, v10}, LX/0211;->A1M(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v12, v10}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x23ff1758

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p4, 0x38

    new-instance v0, LX/0Kyc;

    move-object/from16 p1, p2

    move/from16 p2, v11

    move-object/from16 p0, v15

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/0Kyc;-><init>(LX/0F1p;LX/0LTQ;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v0, -0x2e445bdc

    invoke-static {v12, v3, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    :cond_e
    const v0, 0x7f082db6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v12, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v14}, LX/0128;->A15(I)Z

    move-result v3

    invoke-interface {v12, v1, v2}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-static {v12, v4, v0, v3}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_10

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_11

    :cond_10
    const/16 v18, 0xf

    new-instance v0, LX/0SjM;

    move-object/from16 v17, v0

    move-wide/from16 v19, v1

    move-object/from16 v21, v4

    move-object/from16 p0, p2

    invoke-direct/range {v17 .. v22}, LX/0SjM;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v12, v9, v0, v10}, LX/0211;->A1M(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_12
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_13
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v15}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_14
    move v14, v11

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
