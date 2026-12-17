.class public final LX/0OcQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OcQ;->$t:I

    iput-object p1, p0, LX/0OcQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    iget v0, v3, LX/0OcQ;->$t:I

    check-cast v14, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    packed-switch v0, :pswitch_data_0

    invoke-static {v4}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x74f976a1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v14}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v5

    iget-object v4, v3, LX/0OcQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v5, LX/0MRg;->A00:LX/0C3w;

    sget-object v1, LX/035R;->A02:LX/035R;

    invoke-static {v3, v1}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v2

    iget-object v0, v5, LX/0MRg;->A01:LX/0C3w;

    invoke-static {v0, v1}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v1

    iget-object v0, v5, LX/0MRg;->A02:LX/0C3w;

    filled-new-array {v3, v2, v1, v0}, [LX/0C3w;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x73e4e8cd

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v4}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x18ef73f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f1330b8

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0378;->A00:LX/0469;

    new-instance v0, LX/045v;

    invoke-direct {v0, v1}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v3, v4}, LX/0MRo;->A0h(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x34be6c9b    # -1.2686181E7f

    goto :goto_0

    :pswitch_1
    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3056113

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v4, v3, LX/0OcQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Mu;

    iget-object v0, v4, LX/06Mu;->A04:LX/06Or;

    iget-object v3, v0, LX/06Or;->A05:LX/07qh;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v14, v1, v3, v2, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ju;

    iget-object v3, v0, LX/04Ju;->A00:Ljava/util/List;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ju;

    iget-boolean v0, v0, LX/04Ju;->A01:Z

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x55866edf

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v3}, LX/06Mu;->A03(LX/06Mu;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v3}, LX/06Mu;->A0O(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x55848f58

    invoke-static {v14, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v5

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v14, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v0, 0x35

    invoke-static {v14, v4, v0}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v3

    :cond_5
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x180

    const/16 v12, 0x10

    const/4 v13, 0x1

    move-object v6, v14

    move-object v7, v1

    move-object v10, v3

    invoke-static/range {v6 .. v13}, LX/0GhB;->A00(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_3
    invoke-static {v5, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x323f358d

    goto/16 :goto_0

    :cond_6
    const v0, 0x47906140    # 73922.5f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v3}, LX/06Mu;->A02(LX/06Mu;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3dc409a0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v0, v4, LX/06Mu;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f1306e3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v0

    invoke-static {v0}, LX/0211;->A1S(LX/0C72;)V

    invoke-static {v14}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v26

    const v25, 0xfffe

    const-wide/16 v28, 0x0

    new-instance v15, LX/0C3v;

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v33}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v15}, LX/0C72;->A02(LX/0C3v;)I

    invoke-virtual {v0, v3}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0C72;->A05()V

    invoke-virtual {v0}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x49f559ee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    move-object v5, v14

    check-cast v5, LX/0P43;

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_9
    const v0, -0x5580a053

    invoke-static {v14, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v4}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3bd366f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    const v0, 0x7f1358de

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0378;->A00:LX/0469;

    new-instance v0, LX/045v;

    invoke-direct {v0, v1}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    const v17, 0xebfc

    const-wide/16 v18, 0x0

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1p(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x21dc35a7

    goto/16 :goto_0

    :pswitch_3
    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7c56601

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v12, v3, LX/0OcQ;->A00:Ljava/lang/Object;

    check-cast v12, LX/0I70;

    iget-object v0, v12, LX/0I70;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_23

    const v0, 0x2eba8fb4

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    iget-object v3, v12, LX/0I70;->A05:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/0I70;->A01:LX/0EQf;

    invoke-static {v14, v1, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SG0;->A00(Lcom/instagram/common/session/UserSession;)LX/0bHz;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0QXS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QXS;->A00:LX/0bHz;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0I70;->A01:LX/0EQf;

    new-instance v2, LX/0J0S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0J0S;->A00:LX/0QXS;

    iput-object v0, v2, LX/0J0S;->A01:LX/0EQf;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/06kn;

    instance-of v0, v12, LX/000b;

    if-eqz v0, :cond_22

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->BaV()LX/00qw;

    move-result-object v1

    :goto_4
    const-class v0, LX/0C7J;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v2, v12, v1, v15, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v10

    check-cast v10, LX/0C7J;

    invoke-static {v14, v12, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v1, 0x54

    new-instance v0, LX/0orH;

    invoke-direct {v0, v1, v10, v12}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v14, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0C7J;->A04:LX/07qh;

    const/4 v9, 0x7

    invoke-static {v14, v15, v0, v11, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0FWV;

    invoke-interface {v14, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_11

    :cond_10
    const/16 v0, 0x23

    invoke-static {v14, v10, v0}, LX/0232;->A1I(LX/14az;Ljava/lang/Object;I)LX/0kBF;

    move-result-object v7

    :cond_11
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_13

    :cond_12
    const/16 v0, 0x2d

    invoke-static {v14, v10, v0}, LX/0237;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kIm;

    move-result-object v6

    :cond_13
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_15

    :cond_14
    const/16 v0, 0x18

    new-instance v5, LX/0kch;

    invoke-direct {v5, v10, v0}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, LX/1Lzp;

    check-cast v5, LX/10AB;

    invoke-interface {v14, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_17

    :cond_16
    const/16 v0, 0x2e

    invoke-static {v14, v10, v0}, LX/0237;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kIm;

    move-result-object v4

    :cond_17
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    :cond_18
    const/16 v0, 0x24

    invoke-static {v14, v10, v0}, LX/0232;->A1I(LX/14az;Ljava/lang/Object;I)LX/0kBF;

    move-result-object v3

    :cond_19
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x25

    invoke-static {v14, v10, v0}, LX/0232;->A1I(LX/14az;Ljava/lang/Object;I)LX/0kBF;

    move-result-object v2

    :cond_1b
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v12, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/4 v0, 0x6

    invoke-static {v14, v10, v12, v0}, LX/0233;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kyl;

    move-result-object v1

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v12, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1e

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_1f

    :cond_1e
    invoke-static {v14, v10, v12, v9}, LX/0233;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kyl;

    move-result-object v0

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v8, v12}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_20

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_21

    :cond_20
    const/16 v10, 0x27

    new-instance v9, LX/0orG;

    invoke-direct {v9, v10, v12, v8}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x400

    move-object/from16 v25, v5

    move/from16 v26, v11

    move/from16 v27, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v28}, LX/0MHI;->A05(LX/14az;LX/0R3s;LX/0FWV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;III)V

    :goto_5
    invoke-static {v14, v11}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1ddc1db

    goto/16 :goto_0

    :cond_22
    sget-object v1, LX/00qr;->A00:LX/00qr;

    goto/16 :goto_4

    :cond_23
    const v0, 0x2ecc51af

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :pswitch_4
    invoke-static {v4}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x755316c7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    const v1, 0x7f1306f3

    iget-object v0, v3, LX/0OcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ZX;

    iget v0, v0, LX/08ZX;->A00:I

    invoke-static {v14, v0, v1}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/0BUA;->A1X(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x20bc339c

    goto/16 :goto_0

    :pswitch_5
    and-int/lit8 v0, v4, 0x3

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x635d3c36

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v4, v3, LX/0OcQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/08H0;

    iget-object v1, v4, LX/08H0;->A00:Ljava/lang/String;

    invoke-static {v14}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v16

    invoke-static {v14}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v18

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v3, v0}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    const/4 v2, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1a(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    iget-boolean v0, v4, LX/08H0;->A01:Z

    if-eqz v0, :cond_26

    const v0, -0x43267d72

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0814b4

    invoke-static {v14, v0, v2, v5, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    const-string v0, "audio_page_attribution_explicit"

    invoke-static {v3, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/0BUA;->A1C(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_6
    invoke-static {v14, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5135f703

    goto/16 :goto_0

    :cond_26
    const v0, -0x4322b12f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :pswitch_6
    invoke-static {v4}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x41c01edf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_27
    const v0, 0x7f133a2a

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0OcQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1, v0}, LX/0MBp;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x201d4ea6

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v4}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x40e9ace

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_28
    const v0, 0x7f133a27

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0OcQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1, v0}, LX/0MBp;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3b4afaeb

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v4}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x6980cdad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_29
    const v0, 0x7f133958

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0OcQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1, v0}, LX/0MBp;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e2c3032

    goto/16 :goto_0

    :cond_2a
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
