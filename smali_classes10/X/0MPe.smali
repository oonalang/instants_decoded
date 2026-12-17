.class public abstract LX/0MPe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3d8

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MPe;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;Lcom/meta/hatch/model/HatchAttachmentFile;LX/06S7;Lkotlin/jvm/functions/Function0;IZ)LX/0DuR;
    .locals 26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xbd8dc05

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v8, p0

    invoke-static {v8}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0HZv;->A00:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ee1;

    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v18

    invoke-static {v8}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v14

    move-object/from16 v7, p1

    iget-object v10, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const-string v0, "media-actions:"

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move/from16 v9, p4

    and-int/lit8 v16, p4, 0xe

    xor-int/lit8 v5, v16, 0x6

    const/4 v3, 0x4

    if-le v5, v3, :cond_1

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p4, 0x6

    const/4 v0, 0x0

    if-ne v1, v3, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v8, v14, v2, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v22, 0x0

    new-instance v3, LX/0CTx;

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v22}, LX/0CTx;-><init>(Landroid/content/Context;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0Ee1;I)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0AZR;

    invoke-static {v8}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/059P;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v11, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v3

    check-cast v3, LX/059P;

    iget-object v2, v3, LX/059P;->A03:LX/07qh;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v8, v0, v2, v4, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v12

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0BFH;

    invoke-interface {v8, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_7

    :cond_6
    const/16 v1, 0x2f

    invoke-static {v8, v3, v1}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v13

    :cond_7
    check-cast v13, LX/1Lzp;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_9

    :cond_8
    const/16 v1, 0x24

    invoke-static {v8, v3, v1}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v11

    :cond_9
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    const/16 v1, 0x30

    invoke-static {v8, v3, v1}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v2

    :cond_b
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_c

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_d

    :cond_c
    const/16 v1, 0x31

    invoke-static {v8, v3, v1}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v1

    :cond_d
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    or-int/lit8 v15, v16, 0x8

    or-int/lit8 p0, v15, 0x40

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v22, v13

    invoke-static/range {v19 .. v26}, LX/0MPe;->A0A(LX/14az;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0BFH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFH;

    iget-boolean v1, v1, LX/0BFH;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v8, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v1, v9, 0x380

    xor-int/lit16 v1, v1, 0x180

    move/from16 p0, v1

    const/16 v11, 0x100

    move-object/from16 p1, p3

    if-le v1, v11, :cond_e

    move-object/from16 v1, p1

    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    and-int/lit16 v13, v9, 0x180

    const/4 v1, 0x0

    if-ne v13, v11, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    or-int/2addr v15, v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_12

    :cond_11
    const/16 v13, 0x85

    new-instance v11, LX/0ObP;

    move-object/from16 v1, p1

    invoke-direct {v11, v12, v1, v13}, LX/0ObP;-><init>(LX/06kA;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v8, v12, v11, v2}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFH;

    iget v1, v1, LX/0BFH;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v12, v14}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_14

    :cond_13
    const/4 v2, 0x5

    new-instance v1, LX/0hwO;

    invoke-direct {v1, v2, v14, v12}, LX/0hwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v8, v1, v11}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    const v1, 0x7f133348

    invoke-static {v8, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFH;

    iget-boolean v1, v1, LX/0BFH;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v8, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v1, v18

    invoke-static {v8, v13, v1, v11, v15}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_15

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_16

    :cond_15
    const/16 v23, 0xb

    new-instance v1, LX/0ORz;

    move-object/from16 v17, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    invoke-direct/range {v17 .. v23}, LX/0ORz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v8, v12, v1, v2}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFH;

    iget-boolean v1, v1, LX/0BFH;->A02:Z

    move/from16 v11, p5

    if-eqz v1, :cond_45

    const v1, 0x57bbc0bb

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    iget-object v1, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-static {v8, v6, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    const/4 v12, 0x4

    if-le v5, v12, :cond_17

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    and-int/lit8 v2, p4, 0x6

    const/4 v1, 0x0

    if-ne v2, v12, :cond_19

    :cond_18
    const/4 v1, 0x1

    :cond_19
    invoke-static {v8, v3, v13, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x18

    invoke-static {v7, v3, v6, v1, v11}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v2

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v6, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    if-le v5, v12, :cond_1c

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    and-int/lit8 v13, p4, 0x6

    const/4 v1, 0x0

    if-ne v13, v12, :cond_1e

    :cond_1d
    const/4 v1, 0x1

    :cond_1e
    invoke-static {v8, v3, v1, v15}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_1f

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_20

    :cond_1f
    const/16 v1, 0x19

    invoke-static {v7, v3, v6, v1, v11}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v1

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x8

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move/from16 v24, v4

    invoke-static/range {v19 .. v25}, LX/0GIt;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    invoke-static {v8, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    const-string v1, "content://"

    invoke-static {v10, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_21

    const-string v1, "file://"

    invoke-static {v10, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_21

    const-string v1, "https://"

    invoke-static {v10, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/16 v17, 0x1

    if-eqz v1, :cond_22

    :cond_21
    const/16 v17, 0x0

    :cond_22
    invoke-static {v8, v6, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    if-le v5, v12, :cond_23

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    :cond_23
    and-int/lit8 v10, p4, 0x6

    const/4 v1, 0x0

    if-ne v10, v12, :cond_25

    :cond_24
    const/4 v1, 0x1

    :cond_25
    invoke-static {v8, v3, v13, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_26

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_27

    :cond_26
    const/16 v1, 0x15

    invoke-static {v7, v3, v6, v1, v11}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v10

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eqz v17, :cond_44

    const v1, 0x57c51cb1

    invoke-static {v8, v6, v1}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v15

    if-le v5, v12, :cond_28

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    :cond_28
    and-int/lit8 v1, p4, 0x6

    const/4 v13, 0x0

    if-ne v1, v12, :cond_2a

    :cond_29
    const/4 v13, 0x1

    :cond_2a
    move-object/from16 v1, v18

    invoke-static {v8, v3, v1, v15, v13}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_2b

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_2c

    :cond_2b
    const/16 v20, 0x14

    new-instance v1, LX/0opO;

    move-object/from16 v19, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v18

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move/from16 v25, v11

    invoke-direct/range {v19 .. v25}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v2, v1, v4}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    :goto_1
    invoke-static {v7}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v1

    if-nez v1, :cond_43

    iget-object v13, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-eqz v13, :cond_3c

    const-string v1, "audio/"

    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v13, 0x1

    if-ne v1, v13, :cond_3d

    :goto_2
    const v1, 0x57ca690f

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v16, v0

    :goto_3
    if-eqz v17, :cond_3b

    const v1, 0x57cb2ab1

    invoke-static {v8, v6, v1}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v17

    if-le v5, v12, :cond_2d

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    :cond_2d
    and-int/lit8 v1, p4, 0x6

    const/4 v15, 0x0

    if-ne v1, v12, :cond_2f

    :cond_2e
    const/4 v15, 0x1

    :cond_2f
    move/from16 v1, v17

    invoke-static {v8, v3, v1, v15}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_30

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_31

    :cond_30
    const/16 v1, 0x17

    invoke-static {v7, v3, v6, v1, v11}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v1

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v2, v1, v4}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    :goto_4
    move-object/from16 v1, p2

    if-nez p2, :cond_33

    const v1, 0x57cddefb

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0DuR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0DuR;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0DuR;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0DuR;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0DuR;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0DuR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x583d47af

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_32
    return-object v2

    :cond_33
    const v0, 0x57cddefc

    invoke-static {v8, v6, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v15

    if-le v5, v12, :cond_34

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    :cond_34
    and-int/lit8 v5, p4, 0x6

    const/4 v0, 0x0

    if-ne v5, v12, :cond_36

    :cond_35
    const/4 v0, 0x1

    :cond_36
    invoke-static {v8, v14, v1, v15, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    const/16 v5, 0x100

    move/from16 v0, p0

    if-le v0, v5, :cond_37

    move-object/from16 v0, p1

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    invoke-static {v9}, LX/0223;->A1Q(I)Z

    move-result v13

    :cond_38
    or-int/2addr v12, v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_39

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_3a

    :cond_39
    const/16 v25, 0x11

    new-instance v0, LX/0opT;

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v23, p1

    move-object/from16 v24, v6

    move/from16 p0, v11

    invoke-direct/range {v19 .. v26}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_3b
    const v1, 0x57cd2e2f

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v3, v0

    goto/16 :goto_4

    :cond_3c
    const/4 v13, 0x1

    :cond_3d
    const v1, 0x57c88edc

    invoke-static {v8, v6, v1}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v16

    if-le v5, v12, :cond_3e

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    :cond_3e
    and-int/lit8 v1, p4, 0x6

    const/4 v15, 0x0

    if-ne v1, v12, :cond_40

    :cond_3f
    const/4 v15, 0x1

    :cond_40
    move/from16 v1, v16

    invoke-static {v8, v3, v1, v15}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_41

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_42

    :cond_41
    const/16 v1, 0x16

    invoke-static {v7, v3, v6, v1, v11}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v1

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v2, v1, v4}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    goto/16 :goto_3

    :cond_43
    const/4 v13, 0x1

    goto/16 :goto_2

    :cond_44
    const v1, 0x57c7202f

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v18, v0

    goto/16 :goto_1

    :cond_45
    const/4 v12, 0x4

    const v1, 0x57c057b4

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_46
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "video"

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v0, "audio/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string v0, "audio"

    return-object v0

    :cond_1
    const-string v0, "image"

    return-object v0
.end method

.method public static final A02(LX/14az;IZ)V
    .locals 6

    const v0, 0x6d6ec7c4

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v5, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int/2addr v4, p1

    :goto_0
    and-int/lit8 v0, v4, 0x3

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x40187ca1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v5}, LX/0223;->A1T(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0xd

    new-instance v0, LX/0Taw;

    invoke-direct {v0, v1, v3, p2}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v0, v3, v2}, LX/0234;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6eab6a8a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x9

    invoke-static {v1, p1, v0, p2}, LX/0QdS;->A00(LX/0P2P;IIZ)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v4, p1

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentAudio;II)V
    .locals 24

    move-object/from16 v12, p1

    const v0, -0x4b769161

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_e

    invoke-static {v5, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v20, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_d

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_1

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x14778b42

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v4, Lcom/meta/hatch/model/HatchAttachmentAudio;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4595ba75

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x97

    move/from16 v0, v20

    invoke-static {v12, v4, v3, v0, v1}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-static {v5}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v10

    invoke-static {v5}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v13

    invoke-static {v12}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v5, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0xb

    new-instance v0, LX/0OKz;

    invoke-direct {v0, v10, v1}, LX/0OKz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v0}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v5}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v7, v9, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    iget-wide v0, v10, LX/0BGJ;->A0o:J

    invoke-static {v14, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/hatch/model/HatchAttachmentAudio;->A04:Ljava/lang/String;

    if-nez v0, :cond_a

    const v0, 0xf60ba79

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_3
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v5, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v5, v8, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v8, LX/0SNa;->A00:LX/0lmQ;

    invoke-static {v8, v7}, LX/0XAv;->A00(LX/0lmQ;LX/0R3s;)LX/0R3s;

    move-result-object v22

    iget-object v9, v13, LX/0BGA;->A04:LX/0C3w;

    iget-wide v0, v10, LX/0BGJ;->A0P:J

    invoke-static {v9, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v23

    const p1, 0x180030

    const/16 p2, 0x3b8

    move-object/from16 p0, v19

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v26}, LX/0C8Z;->A0H(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V

    iget-object v9, v4, Lcom/meta/hatch/model/HatchAttachmentAudio;->A01:Ljava/lang/String;

    if-nez v9, :cond_9

    const v0, 0x54de56d6

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v2, v6}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x28d1f7ae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_9
    const v10, 0x54de56d7

    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    invoke-static {v8, v7}, LX/0XAv;->A00(LX/0lmQ;LX/0R3s;)LX/0R3s;

    move-result-object v22

    iget-object v7, v13, LX/0BGA;->A02:LX/0C3w;

    invoke-static {v7, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v23

    move-object/from16 p0, v9

    invoke-static/range {v21 .. v26}, LX/0C8Z;->A0H(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V

    goto :goto_4

    :cond_a
    const v14, 0xf61f1af

    invoke-interface {v5, v14}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v14

    iget-object v14, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v23, LX/0433;->A00:LX/044Q;

    const/16 p3, 0x180

    const/16 p4, 0x2fe8

    const/16 p2, 0x6000

    move-object/from16 v22, v1

    move-object/from16 p0, v14

    move-object/from16 p1, v0

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v28}, LX/0MGv;->A01(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;III)V

    goto/16 :goto_3

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_c
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x96

    move/from16 v0, v20

    invoke-static {v12, v4, v3, v0, v1}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;IIZ)V
    .locals 25

    move-object/from16 v7, p1

    const/16 p1, 0x0

    const v0, -0x2ea8f3e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_c

    invoke-static {v6, v8, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v16, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p4, 0x4

    move/from16 v4, p5

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/16 v20, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-nez v3, :cond_3

    move/from16 v20, v4

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6813dded

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    const/16 v0, 0x3d7

    invoke-static {v6, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    const/16 p0, 0xdb8

    and-int/lit8 v0, v1, 0xe

    or-int p0, p0, v0

    const/4 v10, 0x0

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    invoke-static/range {v21 .. v26}, LX/0MPe;->A00(LX/14az;Lcom/meta/hatch/model/HatchAttachmentFile;LX/06S7;Lkotlin/jvm/functions/Function0;IZ)LX/0DuR;

    move-result-object v9

    if-eqz v20, :cond_8

    const-string v11, "slides"

    :goto_3
    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v2, v0, 0x30

    const/16 v0, 0x1000

    or-int/2addr v2, v0

    invoke-static {v1, v2}, LX/0220;->A0D(II)I

    move-result v12

    const/16 v13, 0x20

    const/4 v14, 0x1

    invoke-static/range {v6 .. v14}, LX/0MPe;->A06(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0DuR;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x14c9d270

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v17, 0x53

    new-instance v14, LX/0QkE;

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v20}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    iget-object v11, v8, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    move/from16 v20, v4

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v15

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;LX/06S7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v14, p1

    const v1, -0x8f4ea00

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    const/4 v6, 0x1

    move-object/from16 v7, p2

    if-nez v1, :cond_9

    invoke-static {v0, v7, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v0, v2, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 p2, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v15, p5

    if-nez v2, :cond_2

    invoke-static {v0, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_8

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v1, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v8, :cond_4

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x45f81383

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    const/16 v5, 0xc08

    and-int/lit8 v2, v1, 0xe

    invoke-static {v5, v2, v1}, LX/0211;->A0H(III)I

    move-result v2

    invoke-static {v1, v2}, LX/0211;->A0G(II)I

    move-result v12

    move-object v8, v0

    move-object v9, v7

    move-object/from16 v10, p3

    move-object v11, v15

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/0MPe;->A00(LX/14az;Lcom/meta/hatch/model/HatchAttachmentFile;LX/06S7;Lkotlin/jvm/functions/Function0;IZ)LX/0DuR;

    move-result-object v5

    iget-object v2, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    if-eqz v2, :cond_6

    iget-boolean v2, v2, Lcom/meta/hatch/model/HatchAttachmentKind;->A01:Z

    if-ne v2, v6, :cond_6

    const v2, 0x609dc856

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v2, LX/0HZP;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TbN;

    invoke-interface {v2}, LX/0TbN;->D7I()Z

    move-result v8

    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    if-eqz v8, :cond_7

    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v14}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0374;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v3}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v2, -0x4ce4b8c1

    invoke-static {v0, v2, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    :cond_7
    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v14}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_9
    move v1, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0458;->A00:LX/0458;

    sget-object v18, LX/0DHA;->A0N:LX/0DHA;

    const v9, 0x7f1332c4

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    and-int/lit16 v9, v1, 0x380

    or-int/lit8 v21, v9, 0x6

    const/16 v22, 0x38

    const/16 v17, 0x0

    move/from16 v24, v3

    move-object/from16 v20, p2

    move/from16 v23, v3

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v24}, LX/0MLY;->A03(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8, v0, v9}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v3, :cond_b

    const v8, -0x6caa03b4

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    sget-object v18, LX/0DHA;->A18:LX/0DHA;

    const v8, 0x7f1334cb

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    iget-object v8, v5, LX/0DuR;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x6

    move-object/from16 v20, v8

    invoke-static/range {v16 .. v24}, LX/0MLY;->A03(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    const/16 v8, 0x1030

    invoke-static {v1, v8}, LX/0220;->A0D(II)I

    move-result v27

    const/16 v28, 0x14

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v26, v17

    move/from16 v29, v3

    invoke-static/range {v21 .. v29}, LX/0MPe;->A06(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0DuR;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {v2, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x1e31a368

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_b
    const v9, -0x289a0f38

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    iget-object v8, v5, LX/0DuR;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v8, :cond_c

    const v8, -0x289a0f39

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_c
    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    sget-object v18, LX/0DHA;->A08:LX/0DHA;

    const v9, 0x7f1333f4

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x6

    move-object/from16 v20, v8

    invoke-static/range {v16 .. v24}, LX/0MLY;->A03(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_e
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p1, 0x48

    new-instance v0, LX/0342;

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move-object/from16 v25, p2

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    move-object/from16 v28, p3

    move/from16 v29, v4

    invoke-direct/range {v23 .. v31}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0DuR;Ljava/lang/Integer;Ljava/lang/String;IIZ)V
    .locals 42

    move-object/from16 v23, p1

    move-object/from16 v41, p4

    move-object/from16 p1, p5

    const v1, -0x6b2c2039

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v3, p6, 0x6

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v4, p3

    if-nez v3, :cond_2c

    invoke-static {v0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v5, p6, 0x30

    move/from16 v1, p8

    if-nez v5, :cond_0

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v5

    or-int/2addr v3, v5

    :cond_0
    move/from16 p3, p7

    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_2b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v2, 0xc00

    move-object/from16 p6, p2

    if-nez v5, :cond_2

    move-object/from16 v5, p6

    invoke-static {v0, v5, v2}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0232;->A01(I)I

    move-result v5

    or-int/2addr v3, v5

    :cond_2
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_2a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v7, p7, 0x20

    const/high16 v5, 0x30000

    if-nez v7, :cond_4

    and-int/2addr v5, v2

    if-nez v5, :cond_5

    invoke-static/range {v41 .. v41}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v5

    invoke-static {v0, v5}, LX/0247;->A0M(LX/14az;I)I

    move-result v5

    :cond_4
    or-int/2addr v3, v5

    :cond_5
    invoke-static {v3}, LX/0249;->A0y(I)Z

    move-result v5

    invoke-static {v0, v3, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_28

    if-eqz v9, :cond_6

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/4 v10, 0x0

    if-eqz v8, :cond_7

    move-object/from16 p1, v10

    :cond_7
    if-eqz v7, :cond_8

    sget-object v41, LX/0009;->A00:Ljava/lang/Integer;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_9

    const v5, 0x60285665

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v22

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v14, v8}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/0HZP;->A00:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TbN;

    invoke-interface {v7}, LX/0TbN;->D7I()Z

    move-result v5

    if-nez v5, :cond_a

    if-eqz p8, :cond_27

    invoke-interface {v7}, LX/0TbN;->D6y()Z

    move-result v5

    if-eqz v5, :cond_27

    :cond_a
    const/4 v9, 0x1

    :goto_3
    iget-object v5, v4, LX/0DuR;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_b

    if-nez p8, :cond_b

    invoke-static {v5, v8}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v10

    :cond_b
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v20, 0x1

    if-eq v7, v8, :cond_24

    move/from16 v5, v20

    if-ne v7, v5, :cond_2d

    iget-object v5, v4, LX/0DuR;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_23

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    :goto_4
    const/16 v19, 0x1

    :goto_5
    iget-object v5, v4, LX/0DuR;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_22

    if-nez p8, :cond_22

    const/4 v9, 0x2

    invoke-static {v5, v9}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    :goto_6
    iget-object v12, v4, LX/0DuR;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x3

    if-eqz v12, :cond_21

    if-nez p8, :cond_21

    move/from16 v5, v18

    invoke-static {v12, v5}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v12

    :goto_7
    iget-object v5, v4, LX/0DuR;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_20

    if-eqz p8, :cond_20

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    :goto_8
    filled-new-array {v10, v11, v7, v12, v5}, [LX/0pge;

    move-result-object v5

    invoke-static {v5}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x1b286679

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 p4, 0x1d

    new-instance v0, LX/032s;

    move-object/from16 v40, v23

    move-object/from16 p0, v4

    move/from16 p2, v2

    move/from16 p5, v1

    move-object/from16 v38, v0

    move-object/from16 v39, p6

    invoke-direct/range {v38 .. v47}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    :goto_9
    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v5, -0x50a466d5

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v13}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v6

    if-eqz v6, :cond_12

    const/4 v5, 0x1

    if-eq v6, v5, :cond_11

    if-eq v6, v9, :cond_10

    const/4 v5, 0x3

    if-eq v6, v5, :cond_f

    const v12, 0x7f1333f4

    sget-object v11, LX/0DHA;->A08:LX/0DHA;

    const v5, 0x7f08086f

    :goto_b
    invoke-static {v5}, LX/00C1;->A01(I)I

    move-result v10

    invoke-static {v0, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0, v11}, LX/0TcV;->A00(LX/14az;LX/0DHA;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v10}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v5

    invoke-static {v0, v5, v8, v9, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v25

    move/from16 v5, v18

    invoke-static {v6, v5}, LX/0029;->A1P(II)Z

    move-result v32

    const/16 v26, 0x0

    new-instance v5, LX/0B2C;

    move-object/from16 v24, v5

    move-object/from16 v27, v26

    move/from16 v29, v6

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v33, v20

    invoke-direct/range {v24 .. v33}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    const v12, 0x7f1333f1

    sget-object v11, LX/0DHA;->A1E:LX/0DHA;

    const v5, 0x7f0808a9

    goto :goto_b

    :cond_10
    const v12, 0x7f133319

    sget-object v11, LX/0DHA;->A0P:LX/0DHA;

    const v5, 0x7f08087b

    goto :goto_b

    :cond_11
    const v12, 0x7f1334cb

    sget-object v11, LX/0DHA;->A18:LX/0DHA;

    const v5, 0x7f0808a5

    goto :goto_b

    :cond_12
    const v12, 0x7f1334bc

    sget-object v11, LX/0DHA;->A13:LX/0DHA;

    const v5, 0x7f0808a0

    goto :goto_b

    :cond_13
    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5, v7}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object v16

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    const/16 v9, 0x20

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    move-object/from16 v6, v23

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0, v5, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v27, LX/0DHA;->A0p:LX/0DHA;

    const v6, 0x7f1333f7

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    and-int/lit8 v7, v3, 0x70

    invoke-static {v7, v9}, LX/0029;->A1P(II)Z

    move-result v10

    move-object/from16 v6, v22

    invoke-static {v0, v6, v10}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    and-int/lit16 v6, v3, 0x1c00

    move/from16 v34, v6

    const/16 v15, 0x800

    if-eq v6, v15, :cond_15

    and-int/lit16 v6, v3, 0x1000

    if-eqz v6, :cond_1f

    move-object/from16 v6, p6

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    :cond_15
    const/4 v6, 0x1

    :goto_c
    or-int/2addr v10, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_16

    if-ne v6, v14, :cond_17

    :cond_16
    const/16 v12, 0x14

    move-object/from16 v11, v21

    move-object/from16 v10, v22

    move-object/from16 v6, p6

    invoke-static {v11, v10, v6, v12, v1}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x6

    const/16 v31, 0x38

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-object/from16 v29, v6

    move/from16 v32, v8

    move/from16 v33, v8

    invoke-static/range {v25 .. v33}, LX/0MLY;->A03(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static/range {v21 .. v21}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v38

    invoke-static {v7, v9}, LX/0029;->A1P(II)Z

    move-result v10

    move-object/from16 v6, v22

    invoke-static {v0, v6, v10}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    const v6, 0xe000

    and-int v11, v3, v6

    const/16 v10, 0x4000

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v12

    move-object/from16 v6, v17

    invoke-static {v0, v6, v13, v12}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_18

    if-ne v6, v14, :cond_19

    :cond_18
    new-instance v6, LX/0p6A;

    move-object/from16 v25, v6

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    move-object/from16 v28, v17

    move-object/from16 v29, p1

    move/from16 v30, v18

    move/from16 v31, v1

    invoke-direct/range {v25 .. v31}, LX/0p6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9}, LX/0029;->A1P(II)Z

    move-result v9

    move-object/from16 v7, v22

    invoke-static {v0, v7, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v9, v7

    move/from16 v7, v34

    if-eq v7, v15, :cond_1a

    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_1e

    move-object/from16 v3, p6

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_1a
    :goto_d
    or-int v9, v9, v19

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_1b

    if-ne v3, v14, :cond_1c

    :cond_1b
    const/4 v14, 0x7

    new-instance v3, LX/0lBd;

    move-object v9, v3

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v12, p6

    move-object/from16 v13, p1

    move v15, v1

    invoke-direct/range {v9 .. v15}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/16 v7, 0x34

    if-eqz p8, :cond_1d

    const/4 v7, 0x4

    :cond_1d
    int-to-float v7, v7

    invoke-static {v9, v7}, LX/024T;->A0V(FF)J

    move-result-wide v36

    const/16 v9, 0x1a

    new-instance v10, LX/0QhE;

    move-object/from16 v7, v16

    invoke-direct {v10, v7, v9}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const/16 v35, 0x7e4

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v24

    move-object/from16 v31, v10

    move-object/from16 v32, v24

    move/from16 v34, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move-object/from16 v25, v0

    invoke-static/range {v24 .. v40}, LX/0LPc;->A01(LX/0F95;LX/14az;LX/0R3s;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIJZZZ)V

    move/from16 v3, v20

    invoke-static {v5, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_29

    const v3, 0x344a90fc

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_e

    :cond_1e
    const/16 v19, 0x0

    goto :goto_d

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_22
    const/4 v9, 0x2

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_24
    iget-object v7, v4, LX/0DuR;->A04:Lkotlin/jvm/functions/Function0;

    if-nez v9, :cond_25

    const/4 v7, 0x0

    :cond_25
    const/16 v19, 0x1

    if-eqz v7, :cond_26

    move/from16 v5, v20

    invoke-static {v7, v5}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v11

    goto/16 :goto_5

    :cond_26
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_27
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_28
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_29
    :goto_e
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v13, 0x1e

    new-instance v0, LX/032s;

    move-object v5, v0

    move-object/from16 v6, p6

    move-object/from16 v7, v23

    move-object/from16 v8, v41

    move-object v9, v4

    move-object/from16 v10, p1

    move v11, v2

    move/from16 v12, p3

    move v14, v1

    invoke-direct/range {v5 .. v14}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    goto/16 :goto_9

    :cond_2a
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-static {v0, v5}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v3, v5

    goto/16 :goto_2

    :cond_2b
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_1

    move-object/from16 v5, v23

    invoke-static {v0, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v3, v5

    goto/16 :goto_1

    :cond_2c
    move v3, v2

    goto/16 :goto_0

    :cond_2d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0KTp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZ)V
    .locals 57

    move-object/from16 v33, p1

    const v0, -0x41570cf

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v40, p2

    if-nez v0, :cond_2a

    move-object/from16 v0, v40

    invoke-static {v5, v0, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v30, p13

    if-nez v0, :cond_0

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v51, p14

    if-nez v0, :cond_1

    move/from16 v0, v51

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v52, p15

    if-nez v0, :cond_2

    move/from16 v0, v52

    invoke-static {v5, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v50, p16

    if-nez v0, :cond_3

    move/from16 v0, v50

    invoke-static {v5, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    move-object/from16 v56, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v56

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v29, 0x180000

    and-int v0, p10, v29

    move-object/from16 p2, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move-object/from16 p1, p5

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 v32, p3

    if-nez v0, :cond_7

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move-object/from16 p0, p6

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v31, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v55, p8

    if-nez v0, :cond_29

    move-object/from16 v0, v55

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p11, v0

    :goto_1
    and-int/lit8 v0, p11, 0x30

    move/from16 v54, p9

    if-nez v0, :cond_9

    move/from16 v0, v54

    invoke-static {v5, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_9
    move/from16 v53, p12

    move/from16 v0, v53

    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_28

    or-int/lit16 v11, v11, 0x180

    :cond_a
    :goto_2
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_b

    and-int/lit16 v2, v11, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v2, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v3, :cond_d

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x24d4902f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v5}, LX/0221;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v5}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v28

    const/16 v27, 0x0

    const/16 v26, 0x1

    const/4 v9, 0x0

    move-object/from16 v1, v27

    move/from16 v0, v26

    invoke-static {v5, v1, v9, v0}, LX/0JnD;->A00(LX/14az;Ljava/lang/Float;II)LX/0IkS;

    move-result-object v8

    move-object/from16 v0, v40

    iget-object v2, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-interface {v5, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    if-nez v0, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_10

    :cond_f
    invoke-static {v5, v9}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v25

    :cond_10
    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    if-nez v0, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_12

    :cond_11
    invoke-static {v5, v9}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v24

    :cond_12
    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_13

    invoke-static {}, LX/023r;->A0u()LX/0RxW;

    move-result-object v0

    invoke-static {v5, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_13
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_14

    move-object/from16 v0, v23

    if-ne v0, v6, :cond_15

    :cond_14
    invoke-static {}, LX/023r;->A0u()LX/0RxW;

    move-result-object v0

    invoke-static {v5, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_15
    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    invoke-static/range {v23 .. v23}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-interface {v5, v2, v3}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    if-ne v2, v6, :cond_19

    :cond_16
    invoke-static/range {v23 .. v23}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    invoke-static {v10}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    const/16 v17, 0x20

    shr-long v14, v2, v17

    long-to-int v13, v14

    if-lez v13, :cond_27

    const-wide v15, 0xffffffffL

    and-long/2addr v2, v15

    long-to-int v12, v2

    if-lez v12, :cond_27

    shr-long v2, v0, v17

    long-to-int v14, v2

    if-lez v14, :cond_27

    and-long/2addr v0, v15

    long-to-int v3, v0

    if-lez v3, :cond_27

    int-to-float v1, v14

    int-to-float v2, v13

    div-float/2addr v1, v2

    int-to-float v0, v3

    int-to-float v3, v12

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v2, v1

    float-to-int v2, v2

    move/from16 v0, v26

    if-ge v2, v0, :cond_17

    const/4 v2, 0x1

    :cond_17
    mul-float/2addr v3, v1

    float-to-int v1, v3

    if-ge v1, v0, :cond_18

    const/4 v1, 0x1

    :cond_18
    invoke-static {v2, v1}, LX/0226;->A07(II)J

    move-result-wide v0

    :goto_3
    new-instance v2, LX/0RxW;

    invoke-direct {v2, v0, v1}, LX/0RxW;-><init>(J)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, LX/0RxW;

    iget-wide v0, v2, LX/0RxW;->A00:J

    invoke-static {v5}, LX/0237;->A0Z(LX/14az;)LX/0R89;

    move-result-object v22

    new-instance v12, LX/0RxW;

    invoke-direct {v12, v0, v1}, LX/0RxW;-><init>(J)V

    invoke-static {v5, v8, v0, v1}, LX/023r;->A1Q(LX/14az;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1a

    if-ne v2, v6, :cond_1b

    :cond_1a
    const/16 v3, 0xf

    new-instance v2, LX/0wnM;

    invoke-direct {v2, v0, v1, v8, v3}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v5, v2, v12}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit8 v21, v7, 0x70

    const/16 v12, 0x20

    move/from16 v2, v21

    invoke-static {v2, v12}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v5, v8, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_1c

    if-ne v14, v6, :cond_1d

    :cond_1c
    const/16 v13, 0xe

    new-instance v14, LX/0Taw;

    move/from16 v2, v30

    invoke-direct {v14, v13, v8, v2}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v5, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v5, v14, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, v21

    invoke-static {v2, v12}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v5, v8, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    and-int/lit8 v2, v11, 0xe

    const/4 v11, 0x4

    invoke-static {v2, v11}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_1e

    if-ne v2, v6, :cond_1f

    :cond_1e
    const/16 v16, 0x12

    new-instance v2, LX/06zy;

    move-object v12, v2

    move-object v13, v8

    move-object/from16 v14, v55

    move-object/from16 v15, v27

    move/from16 v17, v30

    invoke-direct/range {v12 .. v17}, LX/06zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v5, v2, v8, v3}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_20

    if-ne v12, v6, :cond_21

    :cond_20
    const/16 v2, 0x14

    new-instance v12, LX/0ONA;

    invoke-direct {v12, v2, v10, v8}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v2, v33

    invoke-static {v2, v12}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v26

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p13, :cond_22

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v12, 0x19

    new-instance v2, LX/0068;

    invoke-direct {v2, v8, v12}, LX/0068;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2, v13}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    :cond_22
    invoke-static/range {v40 .. v40}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v3, v14, v13, v12, v2}, [Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v5, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v2, v7, 0xe

    if-eq v2, v11, :cond_23

    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_26

    move-object/from16 v2, v40

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_23
    const/4 v2, 0x1

    :goto_4
    or-int/2addr v13, v2

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v11

    move-object/from16 v3, v25

    move-object/from16 v2, v28

    invoke-static {v5, v3, v2, v13, v11}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v7}, LX/0249;->A18(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v7}, LX/024T;->A1P(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v7}, LX/0249;->A1A(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_24

    if-ne v2, v6, :cond_25

    :cond_24
    new-instance v2, LX/0MjB;

    move-object/from16 v42, v2

    move/from16 v43, v9

    move-object/from16 v44, v25

    move-object/from16 v45, v28

    move-object/from16 v46, v8

    move-object/from16 v47, p0

    move-object/from16 v48, v40

    move-object/from16 v49, v56

    invoke-direct/range {v42 .. v51}, LX/0MjB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v10, v2, v12}, LX/0221;->A11(LX/0R3s;Ljava/lang/Object;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    sget-object v11, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    const/16 v20, 0x20

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v14

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v19, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_2c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v2, 0x0

    goto :goto_4

    :cond_27
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_28
    move/from16 v0, v31

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_29
    move/from16 v11, v31

    goto/16 :goto_1

    :cond_2a
    move v7, v4

    goto/16 :goto_0

    :cond_2b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_2c
    move-object/from16 v3, v19

    invoke-static {v5, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v13, v10, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v12, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    if-eqz p3, :cond_2d

    invoke-virtual/range {v32 .. v32}, LX/0KTp;->A03()Z

    move-result v12

    if-eqz v12, :cond_2d

    move-object/from16 v12, v32

    iget-object v12, v12, LX/0KTp;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    const/16 v47, 0x1

    if-nez v12, :cond_34

    :cond_2d
    const/16 v47, 0x0

    invoke-static/range {v40 .. v40}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v12

    if-nez v12, :cond_34

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-eqz v12, :cond_34

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    shr-long v12, v0, v20

    long-to-int v14, v12

    move-object/from16 v12, v22

    invoke-interface {v12, v14}, LX/0R89;->Gco(I)F

    move-result v12

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v1

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-static {v15, v12, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v38

    :goto_5
    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-interface {v5, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_2e

    if-ne v0, v6, :cond_2f

    :cond_2e
    const/16 v0, 0xf1

    invoke-static {v5, v8, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_2f
    invoke-static {v1, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, v19

    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v5, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v5, v3, v0, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v54 .. v54}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v9

    move/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_30

    if-ne v1, v6, :cond_31

    :cond_30
    const/16 v3, 0x12

    new-instance v1, LX/0kfA;

    move/from16 v0, v30

    invoke-direct {v1, v0, v3}, LX/0kfA;-><init>(ZI)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0PqJ;

    move-object/from16 v34, v3

    move-object/from16 v35, v23

    move-object/from16 v36, v25

    move-object/from16 v37, v24

    move-object/from16 v39, v28

    move-object/from16 v42, v8

    move-object/from16 v43, v32

    move-object/from16 v44, p1

    move-object/from16 v45, v56

    move/from16 v46, v30

    move/from16 v48, v52

    move/from16 v49, v51

    invoke-direct/range {v34 .. v50}, LX/0PqJ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0LLE;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0IkS;LX/0KTp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    const v0, -0x563188a5

    invoke-static {v5, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    shr-int/lit8 v0, v7, 0x12

    and-int/lit8 v3, v0, 0xe

    or-int v3, v3, v29

    shr-int/lit8 v0, v7, 0xc

    invoke-static {v0, v3}, LX/0222;->A0J(II)I

    move-result v15

    const/16 v16, 0x24

    move-object v7, v5

    move-object/from16 v8, v27

    move-object/from16 v10, v32

    move-object v11, v8

    move-object/from16 v12, p2

    move-object v13, v1

    invoke-static/range {v7 .. v16}, LX/0MHp;->A02(LX/14az;LX/0R3s;LX/0CS5;LX/0KTp;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x7d7e95af

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_32
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v0, LX/0PqK;

    move-object v5, v0

    move-object/from16 v6, v33

    move-object/from16 v7, v40

    move-object/from16 v8, v32

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    move-object/from16 v12, v56

    move-object/from16 v13, v55

    move/from16 v14, v54

    move v15, v4

    move/from16 v16, v31

    move/from16 v17, v53

    move/from16 v18, v30

    move/from16 v19, v51

    move/from16 v20, v52

    move/from16 v21, v50

    invoke-direct/range {v5 .. v21}, LX/0PqK;-><init>(LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0KTp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_33
    return-void

    :cond_34
    sget-object v38, LX/0364;->A01:LX/0R6V;

    goto/16 :goto_5
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/06S7;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;III)V
    .locals 58

    move-object/from16 v18, p1

    move-object/from16 v17, p2

    move-object/from16 v19, p5

    move-object/from16 v16, p7

    const/4 v5, 0x0

    move-object/from16 p7, p3

    move-object/from16 p5, p6

    move-object/from16 v1, p7

    move-object/from16 v0, p5

    invoke-static {v5, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v33, 0x3

    move-object/from16 p6, p4

    move/from16 v1, v33

    move-object/from16 v0, p6

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x2d2d72d0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v13, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_55

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-static {v0, v1, v13}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v13, 0x180

    move/from16 p4, p8

    if-nez v1, :cond_1

    move/from16 v1, p4

    invoke-static {v0, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 v20, p10

    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_54

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p10, 0x20

    const/high16 v1, 0x30000

    if-nez v6, :cond_4

    and-int v1, p9, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v17

    invoke-static {v0, v1, v13}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0233;->A03(I)I

    move-result v1

    :cond_4
    or-int/2addr v4, v1

    :cond_5
    and-int/lit8 v3, p10, 0x40

    const/high16 v1, 0x180000

    if-nez v3, :cond_6

    and-int v1, p9, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v4, v1

    :cond_7
    move/from16 v1, v20

    and-int/lit16 v2, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v2, :cond_8

    and-int v1, p9, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v4, v1

    :cond_9
    invoke-static {v4}, LX/0249;->A13(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_52

    if-eqz v7, :cond_a

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v6, :cond_b

    const/16 v17, 0x0

    :cond_b
    if-eqz v3, :cond_c

    sget-object v16, LX/05oq;->A01:LX/05oq;

    :cond_c
    if-eqz v2, :cond_d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v19

    if-ne v1, v2, :cond_d

    const/16 v1, 0xb5

    invoke-static {v0, v1}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v19

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x6527e73a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x37abfdcc

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0PcQ;

    move-object/from16 v21, v0

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, p7

    move-object/from16 v25, p6

    move-object/from16 v26, v19

    move-object/from16 v27, p5

    move-object/from16 v28, v16

    move/from16 v29, p4

    move/from16 v30, v13

    move/from16 v31, v20

    move/from16 v32, v5

    invoke-direct/range {v21 .. v32}, LX/0PcQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    and-int/lit8 v1, v4, 0x70

    const/16 v8, 0x20

    if-eq v1, v8, :cond_12

    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_49

    move-object/from16 v1, p5

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    :cond_12
    const/4 v1, 0x1

    :goto_3
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_14

    :cond_13
    const/16 v2, 0x7a

    move-object/from16 v1, p5

    invoke-static {v0, v1, v2}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v6

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v14, v4, 0x6

    and-int/lit8 v2, v14, 0xe

    const/4 v3, 0x2

    const/4 v9, 0x0

    move/from16 v1, p4

    invoke-static {v0, v6, v1, v2, v3}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v30

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v5}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v5}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v15}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Landroidx/compose/runtime/MutableState;

    move-object/from16 v6, v30

    move-object/from16 v1, p5

    invoke-static {v6, v1}, LX/0226;->A0u(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v11

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v0, v11}, LX/14az;->AZh(Z)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_15

    if-ne v1, v2, :cond_16

    :cond_15
    move-object/from16 v1, v37

    invoke-static {v0, v1, v8, v11}, LX/0223;->A0z(LX/14az;Landroidx/compose/runtime/MutableState;IZ)LX/0pDl;

    move-result-object v1

    :cond_16
    invoke-static {v0, v1, v10, v6}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v30

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4}, LX/024T;->A1N(I)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_17

    if-ne v8, v2, :cond_18

    :cond_17
    const/16 v8, 0x1d

    move-object/from16 v6, v19

    move-object/from16 v1, v30

    invoke-static {v0, v6, v1, v8}, LX/0237;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/06zx;

    move-result-object v8

    :cond_18
    move-object/from16 v6, v31

    move-object/from16 v1, v30

    invoke-static {v0, v6, v8, v1}, LX/0249;->A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static/range {v29 .. v29}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const/high16 v1, 0x42280000    # 42.0f

    if-eqz v6, :cond_1a

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    const/16 v53, 0x180

    const/16 v54, 0xa

    const/16 v51, 0x0

    invoke-static {v0, v1}, LX/0343;->A08(LX/14az;F)LX/06kA;

    move-result-object v40

    invoke-static/range {v31 .. v31}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static/range {v29 .. v29}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const/high16 v1, 0x41900000    # 18.0f

    if-eqz v6, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    invoke-static {v0, v1}, LX/0343;->A08(LX/14az;F)LX/06kA;

    move-result-object v39

    invoke-static/range {v31 .. v31}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const/high16 v1, 0x41a00000    # 20.0f

    if-eqz v6, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    invoke-static {v0, v1}, LX/0343;->A08(LX/14az;F)LX/06kA;

    move-result-object v43

    const v1, 0x68649f5d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v1, LX/0I86;->A06:LX/0P54;

    invoke-static {v0, v1}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v8

    const/16 v32, 0x6

    invoke-static {v0}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/0Q5O;->BCj(LX/0R89;)I

    move-result v6

    invoke-interface {v8, v6}, LX/0R89;->Gco(I)F

    move-result v10

    move-object v6, v0

    check-cast v6, LX/0P43;

    move-object/from16 v8, v31

    invoke-static {v6, v8, v5}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v8

    if-nez v8, :cond_1e

    invoke-static/range {v29 .. v29}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_1f

    :cond_1e
    const/4 v10, 0x0

    :cond_1f
    invoke-static {v0, v10}, LX/0343;->A08(LX/14az;F)LX/06kA;

    move-result-object v35

    const v8, 0x6864c37a

    invoke-static {v0, v1, v8}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R89;

    invoke-static {v0}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v8

    invoke-virtual {v8, v10}, LX/0Q5O;->DQR(LX/0R89;)I

    move-result v8

    invoke-interface {v10, v8}, LX/0R89;->Gco(I)F

    move-result v10

    move-object/from16 v8, v31

    invoke-static {v6, v8, v5}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v8

    if-nez v8, :cond_48

    invoke-static/range {v29 .. v29}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-nez v8, :cond_48

    const/high16 v8, 0x42800000    # 64.0f

    add-float/2addr v10, v8

    :goto_4
    invoke-static {v0, v10}, LX/0343;->A08(LX/14az;F)LX/06kA;

    move-result-object v38

    invoke-static/range {v31 .. v31}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_47

    const v8, 0x6864f235

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v10, LX/0575;->A01:J

    :goto_5
    move-object/from16 v52, v0

    move-wide/from16 v55, v10

    invoke-static/range {v51 .. v56}, LX/0375;->A01(LX/0J6R;LX/14az;IIJ)LX/06kA;

    move-result-object v36

    invoke-static/range {v31 .. v31}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    invoke-static {v0, v5, v8}, LX/0MPe;->A02(LX/14az;IZ)V

    move-object/from16 v10, v30

    move-object/from16 v8, p5

    invoke-static {v10, v8}, LX/0226;->A0u(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    invoke-static {v0, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v0, v7, v10}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v34

    if-nez v8, :cond_20

    move-object/from16 v8, v34

    if-ne v8, v2, :cond_21

    :cond_20
    const/4 v11, 0x5

    move-object/from16 v8, v31

    invoke-static {v0, v7, v10, v8, v11}, LX/0Ob2;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob2;

    move-result-object v34

    :cond_21
    check-cast v34, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v10}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    if-nez v11, :cond_22

    move-object/from16 v8, v24

    if-ne v8, v2, :cond_23

    :cond_22
    const/16 v11, 0xb

    move-object/from16 v8, p6

    invoke-static {v0, v10, v7, v8, v11}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v24

    :cond_23
    invoke-static {v0, v7, v10}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_24

    if-ne v12, v2, :cond_25

    :cond_24
    const/16 v8, 0x13

    invoke-static {v0, v10, v7, v8}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v12

    :cond_25
    invoke-static {v4, v14}, LX/0211;->A07(II)I

    move-result v7

    invoke-static {v3, v12}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const v3, 0x631d289

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_26
    invoke-static {v0, v2}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07mo;

    invoke-static {v0, v1}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v14

    and-int/lit8 v21, v7, 0x7e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x2fae9bf6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_27
    invoke-static {v0}, LX/0KDZ;->A00(LX/14az;)LX/0SwN;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-interface {v1}, LX/0SwN;->CTH()LX/0mWE;

    move-result-object v10

    :goto_6
    invoke-static {v0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ncd;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_28

    new-instance v3, LX/0C8q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, LX/0C8q;

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    invoke-static {v0, v10, v3, v8}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    and-int/lit8 v1, v21, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v7, 0x4

    if-le v1, v7, :cond_29

    move-object/from16 v1, p7

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    :cond_29
    and-int/lit8 v1, v21, 0x6

    const/16 v21, 0x0

    if-ne v1, v7, :cond_2b

    :cond_2a
    const/16 v21, 0x1

    :cond_2b
    or-int v22, v22, v21

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v22, :cond_2c

    if-ne v7, v2, :cond_2d

    :cond_2c
    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v33

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0QrR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0QrR;->A01:LX/0C8q;

    iput-object v10, v7, LX/0QrR;->A02:LX/0mWE;

    move-object/from16 v1, v23

    iput-object v1, v7, LX/0QrR;->A00:LX/06kA;

    iput-object v8, v7, LX/0QrR;->A04:LX/0Ncd;

    move-object/from16 v1, p7

    iput-object v1, v7, LX/0QrR;->A03:LX/0ptk;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2d
    check-cast v7, LX/0QrR;

    filled-new-array {v10, v3, v7, v8}, [Ljava/lang/Object;

    move-result-object v22

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v8, v10, v3, v1}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v21

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v21, :cond_2e

    if-ne v1, v2, :cond_2f

    :cond_2e
    const/16 v45, 0x16

    new-instance v1, LX/0NwP;

    move-object/from16 v44, v1

    move-object/from16 v46, v3

    move-object/from16 v47, v10

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    invoke-direct/range {v44 .. v49}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v3, v22

    invoke-static {v0, v1, v3}, LX/0211;->A1P(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, -0x16bdda49

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_30
    const/high16 v1, 0x42c00000    # 96.0f

    invoke-interface {v14, v1}, LX/0R89;->Gd1(F)F

    move-result v22

    invoke-static {v14}, LX/0223;->A04(LX/0R89;)F

    move-result v8

    const/high16 v1, 0x44610000    # 900.0f

    invoke-interface {v14, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    const/high16 v3, 0x43a00000    # 320.0f

    invoke-interface {v14, v3}, LX/0R89;->Gd1(F)F

    move-result v10

    invoke-static {v0, v12}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v3, v22

    invoke-static {v0, v3, v8, v14, v12}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v3

    invoke-static {v0, v1, v10, v3}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_31

    if-ne v3, v2, :cond_32

    :cond_31
    const/16 v12, 0x13c

    move-object/from16 v3, v21

    invoke-static {v3, v12}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v12

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0KTp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0KTp;->A0E:LX/07mo;

    iput-object v7, v3, LX/0KTp;->A0C:LX/0QrR;

    move/from16 v7, v22

    iput v7, v3, LX/0KTp;->A00:F

    iput v8, v3, LX/0KTp;->A01:F

    iput v1, v3, LX/0KTp;->A02:F

    iput v10, v3, LX/0KTp;->A03:F

    iput-object v12, v3, LX/0KTp;->A0D:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0Cy5;->A05:LX/0Cy5;

    sget-object v8, LX/06jv;->A00:LX/06jv;

    invoke-static {v8, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v3, LX/0KTp;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0237;->A0R()LX/0Q8O;

    move-result-object v1

    invoke-static {v8, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v3, LX/0KTp;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v1, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v1, v3, LX/0KTp;->A07:LX/0oac;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v1, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v1, v3, LX/0KTp;->A04:LX/0oac;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v1, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v1, v3, LX/0KTp;->A06:LX/0oac;

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v1, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v1, v3, LX/0KTp;->A05:LX/0oac;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v8, v7}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v3, LX/0KTp;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v7}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v3, LX/0KTp;->A0A:Landroidx/compose/runtime/MutableState;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, LX/0KTp;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x5a515ac7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_33
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x4976a51e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_34
    sget-object v1, LX/0MHp;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DYQ;

    const/4 v11, 0x0

    if-eqz v1, :cond_35

    iget-object v1, v1, LX/0DYQ;->A00:LX/0TeL;

    if-eqz v1, :cond_35

    check-cast v1, LX/0ne0;

    iget-object v1, v1, LX/0ne0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-ne v1, v15, :cond_35

    const/4 v11, 0x1

    :cond_35
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, 0x2ee2431

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_36
    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v0, v11}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_37

    const/16 v1, 0xcc

    new-instance v7, LX/0NtV;

    invoke-direct {v7, v8, v10, v1}, LX/0NtV;-><init>(LX/06kA;LX/06kA;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/0KTp;->A03()Z

    move-result v1

    xor-int/lit8 v14, v1, 0x1

    move-object/from16 v1, v34

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_38

    if-ne v10, v2, :cond_39

    :cond_38
    const/16 v12, 0x30

    new-instance v10, LX/0orZ;

    move-object/from16 v8, v31

    move-object/from16 v1, v34

    invoke-direct {v10, v8, v7, v1, v12}, LX/0orZ;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v0, v10, v5, v14}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    move-object/from16 v1, p7

    iget-object v10, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A01:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3a

    if-ne v8, v2, :cond_3c

    :cond_3a
    if-eqz v10, :cond_45

    filled-new-array {v5}, [I

    move-result-object v1

    invoke-static {v15}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    aget v1, v1, v5

    if-nez v1, :cond_56

    sget-object v1, LX/0KSb;->A00:LX/0KSb;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    iget-object v8, v10, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A00:Ljava/lang/String;

    const/16 v1, 0x983

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    if-eqz v12, :cond_45

    const/4 v8, 0x7

    new-instance v1, LX/0RbJ;

    invoke-direct {v1, v8, v7, v10, v12}, LX/0RbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x2b800daa

    invoke-static {v1, v8, v15}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v8

    :goto_7
    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_3d

    if-ne v1, v2, :cond_3e

    :cond_3d
    const/16 v1, 0x16

    invoke-static {v0, v3, v1}, LX/0234;->A0j(LX/14az;Ljava/lang/Object;I)LX/0kjM;

    move-result-object v1

    :cond_3e
    invoke-static {v0, v1}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_44

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result v1

    if-nez v1, :cond_44

    if-eqz v11, :cond_3f

    invoke-virtual {v3}, LX/0KTp;->A03()Z

    move-result v1

    if-eqz v1, :cond_44

    :cond_3f
    sget-object v1, LX/0Cq5;->A02:LX/0Cq5;

    :goto_8
    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_40

    const/16 v1, 0x12e

    invoke-static {v0, v11, v1}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v10

    :cond_40
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v15, :cond_43

    move-object/from16 v1, p5

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_42

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    :cond_41
    const/16 v28, 0x1

    :goto_9
    sget-object v11, LX/0364;->A01:LX/0R6V;

    move-object/from16 v1, v18

    invoke-interface {v1, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v21

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v27, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_4a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    if-eqz v1, :cond_43

    iget-boolean v1, v1, Lcom/meta/hatch/model/HatchAttachmentKind;->A00:Z

    if-ne v1, v15, :cond_43

    goto :goto_a

    :cond_43
    const/16 v28, 0x0

    goto :goto_9

    :cond_44
    const/4 v1, 0x0

    goto :goto_8

    :cond_45
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_46
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_47
    const v8, 0x6864f6ba

    invoke-static {v0, v8}, LX/0243;->A12(LX/14az;I)LX/0BGJ;

    move-result-object v8

    iget-wide v10, v8, LX/0BGJ;->A03:J

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_48
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_49
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_4a
    move-object/from16 v1, v27

    invoke-static {v0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v26

    sget-object v25, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v1, v25

    invoke-static {v0, v12, v1, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v24

    sget-object v23, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v23

    invoke-static {v0, v2, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0455;->A00:LX/0455;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface/range {v36 .. v36}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0575;

    iget-wide v1, v1, LX/0575;->A00:J

    move-wide/from16 v41, v1

    const/16 v1, 0x6f

    invoke-static {v11, v3, v1}, LX/035O;->A0A(LX/0R3s;Ljava/lang/Object;I)LX/0R3s;

    move-result-object v14

    move-wide/from16 v1, v41

    invoke-static {v0, v14, v1, v2}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v10, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v33

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v1, LX/0MnZ;

    invoke-direct {v1, v2, v3, v7, v10}, LX/0MnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1, v3, v7}, LX/0G9F;->A01(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static/range {v38 .. v38}, LX/0396;->A02(LX/06kA;)F

    move-result v2

    invoke-static/range {v35 .. v35}, LX/0396;->A02(LX/06kA;)F

    move-result v1

    invoke-static {v10, v9, v2, v9, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v54

    invoke-static/range {v40 .. v40}, LX/0396;->A02(LX/06kA;)F

    move-result v1

    invoke-static {v1, v9}, LX/0394;->A06(FF)LX/0394;

    move-result-object v50

    invoke-static/range {v39 .. v39}, LX/0396;->A02(LX/06kA;)F

    move-result v57

    invoke-static/range {v29 .. v29}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-virtual {v3}, LX/0KTp;->A03()Z

    move-result v1

    const/16 p3, 0x1

    if-eqz v1, :cond_4c

    :cond_4b
    const/16 p3, 0x0

    :cond_4c
    new-instance v2, LX/0RkN;

    move-object/from16 v38, v2

    move-object/from16 v39, v30

    move-object/from16 v40, v31

    move-object/from16 v41, v37

    move-object/from16 v42, v29

    move-object/from16 v44, v17

    move-object/from16 v45, p7

    move-object/from16 v46, v3

    move-object/from16 v47, v34

    move-object/from16 v48, p5

    move/from16 v49, v5

    invoke-direct/range {v38 .. v49}, LX/0RkN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x3d5c1789

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v56

    const/16 p1, 0x6000

    const/16 p2, 0x3ec8

    move-object/from16 v52, v30

    move-object/from16 v53, v0

    move-object/from16 v55, v51

    move/from16 p0, v5

    invoke-static/range {v50 .. v61}, LX/0MKs;->A02(LX/0C1I;LX/0zdO;Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIZ)V

    if-eqz v28, :cond_51

    invoke-static/range {v31 .. v31}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_51

    invoke-static/range {v29 .. v29}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_51

    const v2, -0x6926ea76

    move-object/from16 v1, p5

    invoke-static {v0, v1, v2}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v39

    move-object/from16 v1, v21

    invoke-static {v1, v12}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static/range {v35 .. v35}, LX/0396;->A02(LX/06kA;)F

    move-result v1

    const/high16 v10, 0x42800000    # 64.0f

    add-float/2addr v1, v10

    const/4 v10, 0x0

    if-eqz v8, :cond_4d

    const/high16 v10, 0x41a00000    # 20.0f

    :cond_4d
    add-float/2addr v1, v10

    invoke-static {v2, v9, v9, v9, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x70

    invoke-static {v2, v3, v1}, LX/035O;->A0A(LX/0R3s;Ljava/lang/Object;I)LX/0R3s;

    move-result-object v38

    move-object/from16 v36, v30

    move-object/from16 v37, v0

    move/from16 v40, v5

    move/from16 v41, v5

    invoke-static/range {v36 .. v41}, LX/0Jn8;->A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;III)V

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    invoke-static/range {v31 .. v31}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_50

    invoke-static/range {v29 .. v29}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_50

    const v2, -0x6921401f

    move-object/from16 v1, v21

    invoke-static {v1, v0, v12, v2}, LX/0237;->A0N(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-interface {v1, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static/range {v35 .. v35}, LX/0396;->A02(LX/06kA;)F

    move-result v1

    add-float/2addr v1, v10

    invoke-static {v11, v10, v9, v10, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x70

    invoke-static {v9, v3, v1}, LX/035O;->A0A(LX/0R3s;Ljava/lang/Object;I)LX/0R3s;

    move-result-object v9

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v10

    move/from16 v1, v32

    invoke-static {v10, v0, v1}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v1, v27

    invoke-static {v0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v26

    invoke-static {v0, v14, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v25

    invoke-static {v0, v11, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v24

    move-object/from16 v1, v23

    invoke-static {v0, v1, v11, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v22

    invoke-static {v0, v9, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v9

    move-object/from16 v1, v16

    invoke-static {v1, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09K1;

    const/16 v1, 0x30

    invoke-static {v0, v2, v9, v1, v5}, LX/0MPe;->A09(LX/14az;LX/0R3s;LX/09K1;II)V

    if-nez v8, :cond_4f

    const v1, 0x4c7cab80    # 6.6235904E7f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_c
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    move-object/from16 v1, v29

    invoke-static {v6, v1, v5}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-static/range {v31 .. v31}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_4e

    const v1, -0x6918486d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v2, v30

    move-object/from16 v1, p5

    invoke-static {v2, v1}, LX/0226;->A0u(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v1, v21

    invoke-static {v1, v12}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x70

    invoke-static {v2, v3, v1}, LX/035O;->A0A(LX/0R3s;Ljava/lang/Object;I)LX/0R3s;

    move-result-object v22

    const/16 v1, 0xd88

    invoke-static {v4, v1}, LX/0211;->A0F(II)I

    move-result v27

    move-object/from16 v21, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v28, v5

    invoke-static/range {v21 .. v28}, LX/0MPe;->A05(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;LX/06S7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_e
    invoke-static {v6, v5, v15}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, 0x494bd5c8    # 834908.5f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_f

    :cond_4e
    const v1, -0x69138468

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_e

    :cond_4f
    const v1, 0x659068a1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move/from16 v1, v32

    invoke-static {v2, v0, v8, v1}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_c

    :cond_50
    const v1, -0x6918efa8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_51
    const v1, -0x692204a8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_52
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_53
    :goto_f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0PcQ;

    move-object v2, v0

    move-object/from16 v3, v18

    move-object/from16 v4, v17

    move-object/from16 v5, p7

    move-object/from16 v6, p6

    move-object/from16 v7, v19

    move-object/from16 v8, p5

    move-object/from16 v9, v16

    move/from16 v10, p4

    move v11, v13

    move/from16 v12, v20

    move v13, v15

    invoke-direct/range {v2 .. v13}, LX/0PcQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    goto/16 :goto_2

    :cond_54
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_55
    move v4, v13

    goto/16 :goto_0

    :cond_56
    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0t([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/14az;LX/0R3s;LX/09K1;II)V
    .locals 8

    move-object v4, p1

    const v0, -0x4754d70a

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x39fa7f6d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    const/16 v0, 0x67

    invoke-static {p0, v0}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object p0, LX/0HZs;->A00:LX/17zO;

    and-int/lit8 v1, v2, 0xe

    const v0, 0x186180

    invoke-static {v1, v0, v2}, LX/0211;->A0H(III)I

    move-result p1

    const/16 p2, 0x28

    const-string v6, "pageAccessory"

    invoke-static/range {v3 .. v10}, LX/0MEB;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x32f79b96

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x98

    invoke-static {v5, v4, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p3

    goto :goto_0
.end method

.method public static final A0A(LX/14az;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0BFH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p6

    invoke-static {v9, v10, v12}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p4

    move-object/from16 v13, p5

    invoke-static {v14, v13}, LX/0237;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    const v0, -0x53ea02aa

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_14

    invoke-static {v2, v11, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    const/16 v3, 0x20

    if-nez v1, :cond_0

    invoke-static {v2, v9, v15}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-static {v2, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    invoke-static {v2, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    invoke-static {v2, v14}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    if-nez v1, :cond_4

    invoke-static {v2, v13}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const v4, 0x12493

    and-int/2addr v4, v0

    const v1, 0x12492

    invoke-static {v4, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v2, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x76e48353

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v4, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v4, "application/octet-stream"

    :cond_6
    new-instance v1, LX/004r;

    invoke-direct {v1, v4}, LX/004r;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v12}, LX/002h;->A00(LX/004a;LX/14az;Lkotlin/jvm/functions/Function1;)LX/002w;

    move-result-object v6

    iget-object v5, v9, LX/0BFH;->A01:Ljava/io/File;

    iget-boolean v1, v9, LX/0BFH;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v1, v0, 0x70

    if-eq v1, v3, :cond_7

    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_12

    invoke-interface {v2, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_7
    const/4 v8, 0x1

    :goto_1
    invoke-static {v0}, LX/0243;->A1K(I)Z

    move-result v3

    invoke-static {v2, v6, v8, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    and-int/lit8 v3, v0, 0xe

    if-eq v3, v7, :cond_8

    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_11

    invoke-interface {v2, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_8
    const/4 v7, 0x1

    :goto_2
    or-int/2addr v7, v8

    invoke-static {v0}, LX/024T;->A1P(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_a

    :cond_9
    const/16 p6, 0x0

    const/16 p7, 0x5

    new-instance v3, LX/0Mb5;

    move-object/from16 p2, v14

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move-object/from16 p1, v6

    move-object/from16 p0, v3

    invoke-direct/range {p0 .. p7}, LX/0Mb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v3, v5, v4}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    const v3, 0x7f13334c

    invoke-static {v2, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v9, LX/0BFH;->A06:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v7, 0x20

    if-eq v1, v7, :cond_b

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_10

    invoke-interface {v2, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_b
    const/4 v1, 0x1

    :goto_3
    invoke-static {v2, v5, v6, v4, v1}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0}, LX/0248;->A0y(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 p6, 0x10

    new-instance v0, LX/0pDk;

    move-object/from16 p2, v13

    move-object/from16 p3, v5

    move-object/from16 p4, v9

    move-object/from16 p5, v4

    move-object/from16 p1, v6

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p6}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2, v0, v3}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x475e89da

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p0, 0xb

    new-instance v8, LX/0OqK;

    invoke-direct/range {v8 .. v16}, LX/0OqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_4

    :cond_14
    move v0, v15

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0DHQ;LX/0LLE;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V
    .locals 6

    if-eqz p3, :cond_0

    sget-object v4, LX/0b9x;->A07:LX/0b9x;

    sget-object v3, LX/0DHK;->A0M:LX/0DHK;

    sget-object v2, LX/0DHP;->A0f:LX/0DHP;

    const-string v1, "media_type"

    invoke-static {p2}, LX/0MPe;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return v4

    :cond_1
    const-string v3, "mp4"

    const-string v2, "webm"

    const-string v1, "mov"

    const-string v0, "m4v"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5
.end method
