.class public abstract LX/0Jj3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0DNL;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x3034fa6

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1d72c965

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0HVk;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eqz v2, :cond_6

    invoke-static {p0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v1

    invoke-static {p0, v2, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/09QD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/09QD;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/09QD;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v1, v4, LX/09QD;->A00:LX/0LLE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0AZR;

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/024r;

    invoke-static {v4, v2, v1, v0, p1}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v2

    check-cast v2, LX/024r;

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0DNL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DNL;->A00:LX/024r;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0DNL;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1c32c311

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-static {p0, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v1

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7632aeac

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 33

    move-object/from16 v12, p1

    const v0, 0x4de90c08

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_13

    invoke-static {v1, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v11, p2

    if-nez v2, :cond_0

    invoke-static {v1, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 p6, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p6

    invoke-static {v1, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v14, p5

    if-nez v2, :cond_2

    invoke-static {v1, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 p5, p8

    if-nez v2, :cond_3

    move/from16 v2, p5

    invoke-static {v1, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    move/from16 p3, p7

    and-int/lit8 v6, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int/2addr v2, v4

    if-nez v2, :cond_5

    invoke-static {v1, v12}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v0

    const v2, 0x12492

    const/4 v13, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v6, :cond_6

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x4c085712

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    if-nez v15, :cond_a

    if-nez p2, :cond_a

    if-nez v14, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x79b1a247

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0x4b

    new-instance v0, LX/0QkE;

    move-object/from16 v32, v0

    move-object/from16 p0, v12

    move-object/from16 p1, p6

    move/from16 p2, v4

    invoke-direct/range {v32 .. v38}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_1
    invoke-static {v1, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v11, v13}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v2, LX/0DHA;->A0C:LX/0DHA;

    :goto_2
    invoke-static {v1, v2}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v22

    const v2, 0x7f133460

    if-eqz v3, :cond_b

    const v2, 0x7f133466

    :cond_b
    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    const v2, 0x7f13345e

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    const v2, 0x7f133463

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v12}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v1}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v2

    iget-wide v2, v2, LX/0BGJ;->A0H:J

    invoke-static {v6, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v5}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v2, LX/0DHA;->A0B:LX/0DHA;

    goto :goto_2

    :cond_d
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_6

    :cond_e
    invoke-static {v1, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0xe000

    if-nez v15, :cond_12

    const v6, -0x697feb5a

    invoke-static {v1, v2, v12, v6, v5}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v12

    :goto_3
    if-nez v11, :cond_11

    const v6, -0x697e0ada

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v14, :cond_10

    const v0, -0x697c9e9a

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v2, v5, v13}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x18cf1c00

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0x26

    new-instance v0, LX/0QiE;

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    move-object/from16 v31, v12

    move-object/from16 v32, v15

    move-object/from16 p0, v11

    move-object/from16 p1, p6

    move/from16 p2, v4

    invoke-direct/range {v29 .. v38}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_1

    :cond_10
    const v6, -0x697c9e99

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    sget-object v6, LX/0DHA;->A18:LX/0DHA;

    invoke-static {v1, v6}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v18

    and-int/2addr v0, v3

    or-int/lit8 v23, v0, 0x8

    const/16 v24, 0xe8

    const/16 v17, 0x0

    const/16 v21, 0x0

    const-wide/16 v25, 0x0

    move/from16 v22, v21

    move/from16 v27, p5

    move-object/from16 v16, v1

    move-object/from16 v20, v14

    invoke-static/range {v16 .. v27}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    goto :goto_5

    :cond_11
    const v6, -0x697e0ad9

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    const/16 v7, 0x8

    and-int/lit16 v6, v0, 0x380

    invoke-static {v7, v6, v0, v3}, LX/0221;->A0Q(IIII)I

    move-result v27

    const/16 v28, 0xe8

    const/16 v21, 0x0

    const/16 v25, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v20, v1

    move-object/from16 v24, p6

    move/from16 v26, v25

    move/from16 v31, p5

    invoke-static/range {v20 .. v31}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    goto :goto_4

    :cond_12
    const v6, -0x697feb59

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    sget-object v6, LX/0DHA;->A13:LX/0DHA;

    invoke-static {v1, v6}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v26

    and-int v6, v0, v3

    or-int/lit8 v31, v6, 0x8

    const/16 v32, 0xe8

    const/16 v25, 0x0

    const/16 v29, 0x0

    const-wide/16 p0, 0x0

    move-object/from16 v24, v1

    move-object/from16 v28, v15

    move/from16 v30, v29

    move/from16 p2, p5

    invoke-static/range {v24 .. v35}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_13
    move v0, v4

    goto/16 :goto_0
.end method
