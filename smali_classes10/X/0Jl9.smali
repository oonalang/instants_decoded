.class public abstract LX/0Jl9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 32

    move-object/from16 v5, p1

    const v1, -0xca37f17

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    move/from16 v4, p2

    if-eqz v3, :cond_9

    or-int/lit8 v7, p2, 0x6

    :goto_0
    and-int/lit8 v1, v7, 0x3

    const/4 v10, 0x0

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v3, :cond_0

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0xc3a7385

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0HcC;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    if-eqz v1, :cond_6

    check-cast v11, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    if-eqz v11, :cond_6

    invoke-static {v0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ncd;

    sget-object v1, LX/0IBr;->A09:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/09M6;

    invoke-static {v0}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v1

    iget-object v9, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, LX/0IBr;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0DlE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0DlE;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iput-object v9, v2, LX/0DlE;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0L:LX/07qh;

    iput-object v1, v2, LX/0DlE;->A02:LX/07qh;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0CRq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0CRq;->A01:LX/0DlE;

    iput-object v1, v12, LX/0CRq;->A00:LX/0LLE;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v2

    const-class v1, LX/059Q;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v12, v9, v2, v11, v1}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v2

    check-cast v2, LX/059Q;

    iget-object v1, v2, LX/059Q;->A05:LX/07qh;

    invoke-static {v0, v1, v10}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v15

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09QV;

    iget-object v13, v1, LX/09QV;->A00:LX/06N5;

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09QV;

    iget-object v12, v1, LX/09QV;->A02:LX/06af;

    invoke-static {v0}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v16

    invoke-static {v0}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v17

    invoke-static {v0, v2, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_2

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_3

    :cond_2
    const/16 v1, 0x31

    invoke-static {v0, v3, v2, v1}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09QV;

    iget-boolean v9, v9, LX/09QV;->A03:Z

    xor-int/lit8 v9, v9, 0x1

    invoke-static {v0, v1, v10, v10, v9}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0}, LX/0I9a;->A0D(LX/14az;)Z

    move-result v26

    const v9, 0x7f1332c4

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    iget-object v9, v2, LX/059Q;->A01:LX/0IgU;

    sget-object v29, LX/0DHQ;->A4w:LX/0DHQ;

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0x180

    or-int/lit8 p0, v7, 0x40

    const/16 p1, 0x4

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v30, v11

    move-object/from16 v31, v9

    invoke-static/range {v27 .. v33}, LX/0GJu;->A00(LX/14az;LX/0R3s;LX/0DHQ;LX/0D9m;LX/0IgU;II)LX/0R3s;

    move-result-object v27

    sget-object v28, LX/0NRj;->A00:LX/0NRj;

    new-instance v14, LX/0QyZ;

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v19, v13

    move-object/from16 v21, v3

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v26}, LX/0QyZ;-><init>(LX/06kA;LX/0BGJ;LX/0BGA;LX/059Q;LX/06N5;LX/09M6;LX/0Ncd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;Z)V

    const v2, -0x6858e0a4    # -1.0800038E-24f

    invoke-static {v0, v14, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    const/16 p2, 0x12e

    const p1, 0x30c06000

    move-object/from16 v26, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v1

    move-object/from16 v31, v11

    move/from16 p3, v6

    move-object/from16 v25, v11

    invoke-static/range {v25 .. v35}, LX/0MJY;->A00(LX/0F95;LX/14az;LX/0R3s;LX/0SjZ;LX/09Z4;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0xcdffeef

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v0, 0xc8

    :goto_2
    new-instance v1, LX/0QjY;

    invoke-direct {v1, v5, v4, v8, v0}, LX/0QjY;-><init>(LX/0R3s;III)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x61be52f1

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v0, 0xc9

    goto :goto_2

    :cond_8
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_a

    invoke-static {v0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p2

    goto/16 :goto_0

    :cond_a
    move v7, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/10AB;I)V
    .locals 12

    const/4 v6, 0x0

    const v0, -0x3ccd6d02

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5a34e967

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v1

    invoke-static {p0}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v7

    invoke-static {p0}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    const v0, 0x7f133565

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Ljava/lang/String;

    const/16 v0, 0x2de

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    invoke-static {v7}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/09QE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/09QE;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/09QE;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v2, v3, LX/09QE;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0AZR;

    invoke-static {p0}, LX/024T;->A0m(LX/14az;)LX/000Z;

    move-result-object v2

    invoke-static {p0, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/021W;

    invoke-static {v3, v2, v1, v0, v4}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v0

    check-cast v0, LX/021W;

    iget-object v3, v0, LX/021W;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-static {p0}, LX/0232;->A0m(LX/14az;)LX/0Ncd;

    move-result-object v5

    sget-object v2, LX/0IBr;->A03:LX/0P54;

    invoke-interface {p0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TbO;

    invoke-static {p0, v3, v4, v5}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/0NSj;

    invoke-direct {v1, v3, v4, v5}, LX/0NSj;-><init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/0TbO;LX/0Ncd;)V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0L:LX/07qh;

    invoke-static {p0, v0, v6}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v8

    const v0, 0x7f13356a

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N5;

    iget-object v4, v0, LX/06N5;->A02:Ljava/lang/String;

    invoke-interface {p0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v9, v7, v10, v0}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    const/16 v11, 0x13

    new-instance v6, LX/0ozh;

    invoke-direct/range {v6 .. v11}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v6, v4, v7, v10}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0HcC;->A00:LX/0P54;

    invoke-virtual {v0, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v2

    const/16 v0, 0x5c

    invoke-static {p1, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, 0xa1c963e

    invoke-static {p0, v1, v2, v0}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xe16d87b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x9c

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v1, p2

    goto/16 :goto_0
.end method
