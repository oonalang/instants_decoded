.class public abstract LX/0IbU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0GQx;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;I)V
    .locals 13

    const/4 v8, 0x0

    move-object v4, p2

    invoke-static {p2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xf5a66fc    # -4.100001E29f

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 p0, 0x20

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {v6, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 p1, 0x100

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {v6, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/16 p3, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x76f604a2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    const/4 v11, 0x0

    invoke-static {v0}, LX/0245;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42fc0000    # 126.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42a20000    # 81.0f

    invoke-static {v1, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/011T;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v8}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v9

    and-int/lit16 v12, v7, 0x380

    invoke-static {v12, p1}, LX/001K;->A1Q(II)Z

    move-result p2

    and-int/lit8 v1, v7, 0x70

    invoke-static {v1, p0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez p2, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/16 v0, 0x6e

    invoke-static {v6, v3, v5, v0}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v8

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, p1}, LX/001K;->A1Q(II)Z

    move-result v0

    if-eq v1, p0, :cond_5

    const/16 p3, 0x0

    :cond_5
    or-int v0, v0, p3

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x6f

    invoke-static {v6, v3, v5, v0}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10, v9, v8, v1}, LX/031R;->A06(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v8

    sget-object v9, LX/0263;->A00:LX/0264;

    const v0, 0x7f134ce9

    invoke-static {v6, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v0, v0, 0x6000

    move v12, v0

    move-object v10, v4

    move-object v7, v6

    invoke-static/range {v7 .. v12}, LX/0Nm3;->A0K(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xa60c02d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v8, 0x15

    new-instance v0, LX/02K0;

    move-object v6, v0

    move v7, v2

    move-object v9, v5

    move-object v10, v3

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_b
    move v7, v2

    goto/16 :goto_0
.end method
