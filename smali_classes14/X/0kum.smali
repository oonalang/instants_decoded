.class public final LX/0kum;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kum;->$t:I

    iput-object p1, p0, LX/0kum;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move-object/from16 v0, p3

    iget v1, v3, LX/0kum;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eAq;

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x8

    new-instance v1, LX/06uq;

    move-object v4, v1

    move-object v5, v3

    move-object v6, v11

    move-object v7, v0

    invoke-direct/range {v4 .. v10}, LX/06uq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v1, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    invoke-static {v11, v2}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eAq;

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v1, LX/0sho;

    move-object v5, v1

    move-object v6, v2

    move-object v7, v0

    move-object v8, v4

    invoke-direct/range {v5 .. v11}, LX/0sho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eAq;

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v10, 0x1

    new-instance v1, LX/0Yck;

    move-object v4, v1

    move-object v5, v3

    move-object v6, v0

    invoke-direct/range {v4 .. v10}, LX/0Yck;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;III)V

    invoke-static {v1, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_2
    check-cast v2, LX/0CUW;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v2}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CQ8;

    iget-object v3, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    iget-object v2, v2, LX/0CUW;->A02:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0CTw;

    invoke-direct {v0, v3, v1, v5, v4}, LX/0CTw;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    check-cast v2, LX/0CUW;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v2}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CQ8;

    iget-object v1, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UhQ;

    instance-of v0, v1, LX/0GYq;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GYq;

    invoke-virtual {v2, v1, v5, v4}, LX/0CUW;->A0B(LX/0GYq;II)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0GYi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GYi;

    invoke-virtual {v2, v1, v5, v4}, LX/0CUW;->A0A(LX/0GYi;II)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v2, LX/0CUW;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v2}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CQ8;

    iget-object v1, v0, LX/0CQ8;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v5, v4, v1, v0}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, LX/0CUW;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0, v2}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CQ8;

    iget-object v0, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CWK;

    invoke-virtual {v2, v0, v4, v1}, LX/0CUW;->A0C(LX/0CWK;II)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v2, LX/0CUW;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0, v2}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CQ8;

    iget-object v0, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CW3;

    invoke-virtual {v2, v0, v4, v1}, LX/0CUW;->A0D(LX/0CW3;II)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v2, v11}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v8, v0, LX/0Mb5;->A0H:LX/06lm;

    iget-object v10, v0, LX/0Mb5;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0GeR;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    move-result-object v6

    const/16 v0, 0x1a

    new-instance v3, LX/0iA9;

    invoke-direct {v3, v6, v10, v2, v0}, LX/0iA9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v6, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISs;

    iget-boolean v0, v0, LX/0ISs;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0iA9;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x4e

    new-instance v1, LX/0iho;

    invoke-direct {v1, v0, v3, v6}, LX/0iho;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v2, LX/0Lee;

    invoke-direct {v2, v0, v10, v11, v1}, LX/0Lee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3fde8edc

    new-instance v0, LX/06le;

    invoke-direct {v0, v1, v4, v2}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/4 v7, 0x0

    const-string v14, "direct_thread_agents_add_consent"

    sget-wide v22, LX/0Nl8;->A00:J

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v18

    new-instance v6, LX/0NSb;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v4

    move/from16 v27, v5

    move/from16 v28, v4

    invoke-direct/range {v6 .. v28}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    invoke-static {v6}, LX/0NSb;->A01(LX/0NSb;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v11, Lcom/instagram/common/session/UserSession;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mb5;

    iget-object v9, v1, LX/0Mb5;->A0H:LX/06lm;

    const/16 v2, 0x1c

    new-instance v1, LX/0ict;

    invoke-direct {v1, v0, v11, v2}, LX/0ict;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0KbI;->A00(Lcom/instagram/common/session/UserSession;)LX/057d;

    move-result-object v15

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v13

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v3

    const/16 v19, 0x5

    new-instance v6, LX/0Lem;

    move-object v14, v11

    move-object/from16 v18, v3

    move-object v12, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v19}, LX/0Lem;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/057d;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05sv;I)V

    const v1, -0x12101a66

    new-instance v5, LX/06le;

    invoke-direct {v5, v1, v2, v6}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v1, 0x2b9

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v15

    sget-wide v23, LX/0Nl8;->A00:J

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v19

    new-instance v7, LX/0NSb;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v2

    move/from16 v28, v4

    move/from16 v29, v2

    invoke-direct/range {v7 .. v29}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    const/16 v2, 0x10

    new-instance v1, LX/0iAB;

    invoke-direct {v1, v11, v3, v0, v2}, LX/0iAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v1, v4}, LX/0NSb;->A00(LX/0NSb;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0Drx;->A03:LX/0Drx;

    sget-object v1, LX/0Ryq;->A02:LX/0Ryq;

    invoke-static {v2, v1, v11, v0}, LX/0KbI;->A01(LX/0Drx;LX/0Ryq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7554c11b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v0, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v0, LX/05XO;

    check-cast v0, LX/04VO;

    iget-object v0, v0, LX/04VO;->A00:LX/0IM4;

    iget-object v13, v0, LX/0IM4;->A01:LX/03PI;

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v12, 0x0

    move/from16 v16, v14

    invoke-static/range {v11 .. v16}, LX/08mD;->A00(LX/0Xwn;LX/0F1p;LX/03PI;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x51606220

    goto/16 :goto_3

    :pswitch_a
    check-cast v11, LX/0Xwn;

    invoke-static {v0, v2}, LX/0128;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4eaefd71

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    instance-of v0, v2, LX/04VR;

    if-eqz v0, :cond_5

    const v0, 0x51ee38fe

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    sget-object v13, LX/09zP;->A00:LX/03PI;

    const/16 v14, 0x180

    const/4 v15, 0x2

    const/4 v12, 0x0

    const/16 v16, 0x1

    invoke-static/range {v11 .. v16}, LX/08mD;->A00(LX/0Xwn;LX/0F1p;LX/03PI;IIZ)V

    :goto_1
    invoke-static {v11, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3de04543

    goto/16 :goto_3

    :cond_5
    instance-of v0, v2, LX/04VO;

    if-eqz v0, :cond_6

    const v0, 0x51efe6ff

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    iget-object v3, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Tc;

    const/16 v0, 0xb

    new-instance v1, LX/0kum;

    invoke-direct {v1, v2, v0}, LX/0kum;-><init>(Ljava/lang/Object;I)V

    const v0, -0x512f068f

    invoke-static {v11, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/high16 v0, 0x180000

    invoke-static {v11, v3, v1, v0}, LX/08lZ;->A01(LX/0Xwn;LX/05Tc;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/04VP;

    if-eqz v0, :cond_e

    const v0, 0x51f1f507

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :pswitch_b
    check-cast v11, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1db3787c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v0, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v0, LX/05XO;

    check-cast v0, LX/04VO;

    iget-object v0, v0, LX/04VO;->A00:LX/0IM4;

    iget-object v13, v0, LX/0IM4;->A01:LX/03PI;

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v12, 0x0

    move/from16 v16, v14

    invoke-static/range {v11 .. v16}, LX/08mD;->A00(LX/0Xwn;LX/0F1p;LX/03PI;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x707d478e

    goto/16 :goto_3

    :pswitch_c
    check-cast v2, Ljava/lang/String;

    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v10

    invoke-static {v0, v2}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TAn;

    iget-object v6, v3, LX/0TAn;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cu7;

    const/4 v1, 0x0

    new-instance v0, LX/0jav;

    invoke-direct {v0, v2, v1, v10}, LX/0jav;-><init>(Ljava/lang/String;IF)V

    invoke-static {v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0Cu7;->A00:LX/0EZd;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0A(LX/0EZd;)LX/06ah;

    move-result-object v9

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v0, 0x1

    new-instance v4, LX/0Yjm;

    invoke-direct/range {v4 .. v10}, LX/0Yjm;-><init>(LX/0Cu7;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;LX/0faJ;LX/06ah;F)V

    invoke-static {v4, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iput-boolean v0, v3, LX/0TAn;->A0A:Z

    goto/16 :goto_0

    :pswitch_d
    check-cast v2, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v2, v11, v0}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UMe;

    const/16 v1, 0xc

    new-instance v4, LX/0jA1;

    invoke-direct {v4, v1}, LX/0jA1;-><init>(I)V

    const/4 v1, 0x6

    new-instance v3, LX/0kum;

    invoke-direct {v3, v0, v1}, LX/0kum;-><init>(Ljava/lang/Object;I)V

    const v1, -0x2ffaf0ab

    new-instance v0, LX/06le;

    invoke-direct {v0, v1, v6, v3}, LX/06le;-><init>(IZLjava/lang/Object;)V

    move-object v6, v2

    move-object v7, v2

    move-object v8, v11

    move-object v9, v4

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v11, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x68ea2c41

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v0, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {v11, v0, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x61b4c915

    goto/16 :goto_3

    :pswitch_f
    check-cast v2, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v2, v11, v0}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UMe;

    const/4 v1, 0x4

    new-instance v3, LX/0kum;

    invoke-direct {v3, v0, v1}, LX/0kum;-><init>(Ljava/lang/Object;I)V

    const v1, 0x784ff062

    new-instance v0, LX/06le;

    invoke-direct {v0, v1, v5, v3}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/4 v5, 0x0

    move-object v1, v4

    move-object v3, v2

    move-object v4, v11

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v11, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5d59742c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v0, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {v11, v0, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2782d605

    goto/16 :goto_3

    :pswitch_11
    check-cast v2, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v2, v11, v0}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ODU;

    const/4 v1, 0x2

    new-instance v3, LX/0kum;

    invoke-direct {v3, v0, v1}, LX/0kum;-><init>(Ljava/lang/Object;I)V

    const v1, -0x90f5c06

    goto :goto_2

    :pswitch_12
    check-cast v11, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x46694bb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v0, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {v11, v0, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x22c85139

    goto :goto_3

    :pswitch_13
    check-cast v2, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v2, v11, v0}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ODU;

    const/4 v1, 0x0

    new-instance v3, LX/0kum;

    invoke-direct {v3, v0, v1}, LX/0kum;-><init>(Ljava/lang/Object;I)V

    const v1, -0x1071f863

    :goto_2
    new-instance v0, LX/06le;

    invoke-direct {v0, v1, v5, v3}, LX/06le;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v4, v2, v2, v11, v0}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v11, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6166e892

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v0, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {v11, v0, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xf59505c

    :goto_3
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v11}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v2, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    invoke-static {v2}, LX/0izN;->A00(LX/0NuT;)LX/06gy;

    move-result-object v5

    sget-object v2, LX/0Yls;->A01:LX/07to;

    invoke-static {v5, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0Yls;->A00:LX/0ULg;

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v2, LX/0hbY;->A00:LX/0hbY;

    const/4 v8, 0x0

    new-instance v4, LX/0XiE;

    invoke-direct {v4, v5, v8, v2}, LX/0XiE;-><init>(LX/06gy;Ljava/lang/Integer;LX/07xo;)V

    invoke-virtual {v3}, LX/0ULg;->A00()Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v6, LX/0waz;

    invoke-direct {v6, v2}, LX/0waz;-><init>(I)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/ems/graphql/EmsGraphQLSearchSource;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/instagram/ems/graphql/EmsGraphQLSearchSource;->A02:Ljava/util/List;

    const/16 v2, 0xa

    new-instance v3, LX/0waz;

    invoke-direct {v3, v2}, LX/0waz;-><init>(I)V

    new-instance v2, Lcom/meta/arfx/emsclient/EmsQueryDriver;

    invoke-direct {v2, v4, v3, v8}, Lcom/meta/arfx/emsclient/EmsQueryDriver;-><init>(LX/0XiE;Lkotlin/jvm/functions/Function1;LX/07to;)V

    iput-object v2, v5, Lcom/instagram/ems/graphql/EmsGraphQLSearchSource;->A00:Lcom/meta/arfx/emsclient/EmsQueryDriver;

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    invoke-static {v2, v0, v1}, LX/0255;->A09(IJ)J

    move-result-wide v11

    cmp-long v2, v0, v3

    invoke-static {v2}, LX/001K;->A1P(I)Z

    move-result v13

    new-instance v7, LX/0Zzs;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v14}, LX/0Zzs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;JZZ)V

    new-instance v0, LX/0dDm;

    invoke-direct {v0, v6}, LX/0dDm;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, Lcom/instagram/ems/graphql/EmsGraphQLSearchSource;->A01:LX/0ljc;

    goto :goto_4

    :pswitch_16
    check-cast v2, LX/0Rmf;

    check-cast v11, LX/08Nv;

    invoke-static {v0, v2}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/0izN;->A00(LX/0NuT;)LX/06gy;

    move-result-object v4

    sget-object v0, LX/0Yls;->A01:LX/07to;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0Yls;->A00:LX/0ULg;

    const/4 v10, 0x0

    sget-object v0, LX/08Nv;->A03:LX/08Nv;

    if-ne v11, v0, :cond_d

    const/4 v10, 0x1

    :cond_d
    sget-object v9, LX/0Yls;->A01:LX/07to;

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x26c41557

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0hbX;->A00:LX/0hbX;

    new-instance v8, LX/0XiE;

    invoke-direct {v8, v4, v1, v0}, LX/0XiE;-><init>(LX/06gy;Ljava/lang/Integer;LX/07xo;)V

    iget v0, v3, LX/0ULg;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0ULg;->A00()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v3, LX/0waz;

    invoke-direct {v3, v0}, LX/0waz;-><init>(I)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A01:LX/0Rmf;

    iput-object v11, v5, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A02:LX/08Nv;

    iput-object v4, v5, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A05:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A06:Ljava/util/List;

    iput-wide v6, v5, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A00:J

    iput-boolean v10, v5, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A07:Z

    sget-object v1, LX/0hLm;->A00:LX/0hLm;

    new-instance v0, Lcom/meta/arfx/emsclient/EmsQueryDriver;

    invoke-direct {v0, v8, v1, v9}, Lcom/meta/arfx/emsclient/EmsQueryDriver;-><init>(LX/0XiE;Lkotlin/jvm/functions/Function1;LX/07to;)V

    iput-object v0, v5, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A03:Lcom/meta/arfx/emsclient/EmsQueryDriver;

    new-instance v0, LX/0dDk;

    invoke-direct {v0, v3}, LX/0dDk;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A04:LX/0ljc;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_e
    const v0, 0x1328b24b

    invoke-static {v11, v0, v4}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_16
        :pswitch_15
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
