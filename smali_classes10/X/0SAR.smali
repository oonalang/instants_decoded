.class public final LX/0SAR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0O1o;

.field public final synthetic A04:LX/0Uo1;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/10AB;

.field public final synthetic A0B:LX/10AB;

.field public final synthetic A0C:LX/06af;

.field public final synthetic A0D:LX/06af;

.field public final synthetic A0E:LX/17xn;

.field public final synthetic A0F:LX/17xn;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0O1o;LX/0Uo1;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/17xn;LX/17xn;FIIZZ)V
    .locals 1

    iput-object p12, p0, LX/0SAR;->A0E:LX/17xn;

    move/from16 v0, p15

    iput v0, p0, LX/0SAR;->A02:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0SAR;->A0H:Z

    iput-object p10, p0, LX/0SAR;->A0D:LX/06af;

    move/from16 v0, p16

    iput v0, p0, LX/0SAR;->A01:I

    iput-object p8, p0, LX/0SAR;->A0B:LX/10AB;

    iput-object p5, p0, LX/0SAR;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0SAR;->A0A:LX/10AB;

    iput-object p4, p0, LX/0SAR;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0SAR;->A04:LX/0Uo1;

    iput-object p11, p0, LX/0SAR;->A0C:LX/06af;

    iput-object p1, p0, LX/0SAR;->A03:LX/0O1o;

    iput p14, p0, LX/0SAR;->A00:F

    iput-object p6, p0, LX/0SAR;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0SAR;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0SAR;->A07:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0SAR;->A0G:Z

    iput-object p13, p0, LX/0SAR;->A0F:LX/17xn;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v3, LX/0TbG;

    check-cast v0, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v1, v2, 0x30

    const/16 v11, 0x20

    if-nez v1, :cond_26

    invoke-static {v0, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v8

    or-int/2addr v8, v2

    :goto_0
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_0

    invoke-static {v0, v3, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A05(I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    invoke-static {v8}, LX/0248;->A13(I)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x2fa924b0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v9, p0

    iget-object v4, v9, LX/0SAR;->A0E:LX/17xn;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v1, v3, LX/0G61;

    if-eqz v1, :cond_2

    move-object v2, v3

    check-cast v2, LX/0G61;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0G61;->A0E:LX/0G2Y;

    invoke-static {v1, v4}, LX/0LML;->A00(LX/0G2Y;Ljava/util/Map;)LX/0G2Y;

    move-result-object v1

    invoke-static {v2, v1}, LX/0G61;->A0B(LX/0G61;LX/0G2Y;)LX/0G61;

    move-result-object v3

    :cond_2
    iget v1, v9, LX/0SAR;->A02:I

    if-ne v6, v1, :cond_3

    iget-boolean v1, v9, LX/0SAR;->A0H:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    instance-of v1, v3, LX/0G61;

    move/from16 v22, v1

    const/16 v23, 0x0

    if-eqz v1, :cond_24

    move-object v1, v3

    check-cast v1, LX/0G61;

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/0WjE;->A01(LX/0G61;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v47, v10

    iget-object v1, v9, LX/0SAR;->A0D:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget v1, v9, LX/0SAR;->A01:I

    sub-int/2addr v4, v1

    invoke-static {v6, v4}, LX/0137;->A1U(II)Z

    move-result v4

    iget v1, v9, LX/0SAR;->A00:F

    if-eqz v4, :cond_5

    invoke-static {v10, v1}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    :cond_5
    iget-object v5, v9, LX/0SAR;->A0B:LX/10AB;

    invoke-static {v0, v12, v5}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8, v11}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_7

    :cond_6
    const/4 v4, 0x5

    new-instance v1, LX/0Ob6;

    invoke-direct {v1, v12, v5, v6, v4}, LX/0Ob6;-><init>(Ljava/lang/String;LX/10AB;II)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    invoke-static {v10, v1}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    iget-object v4, v9, LX/0SAR;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_9

    :cond_8
    const/16 v1, 0x2c

    invoke-static {v0, v4, v3, v1}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v10

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-wide/16 v4, 0xfa

    move/from16 v1, v21

    invoke-static {v12, v10, v1, v4, v5}, LX/0nKt;->A06(LX/0R3s;Lkotlin/jvm/functions/Function1;FJ)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0G61;->A0X:LX/0G61;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x2ffc6421

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v13, LX/0CQO;->A02:LX/0CQO;

    const v1, 0x7f130b4d

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    iget-object v9, v9, LX/0SAR;->A0A:LX/10AB;

    invoke-static {v0, v9, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8, v11}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_a

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_b

    :cond_a
    const/16 v4, 0x9

    new-instance v1, LX/0Sul;

    invoke-direct {v1, v6, v4, v3, v9}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x4

    invoke-static {v13, v12, v5, v10, v1}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    const-string v1, "text_composer_template_slot_"

    invoke-static {v1, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Clear text template"

    invoke-static {v4, v3, v1}, LX/0LWo;->A00(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v4

    invoke-interface {v0, v2}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d

    :cond_c
    const/16 v1, 0x15

    invoke-static {v0, v1, v2}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v3

    :cond_d
    invoke-static {v4, v3, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v5

    move-object v4, v0

    move-object/from16 v6, v23

    move v9, v2

    invoke-static/range {v4 .. v9}, LX/0ErT;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V

    :goto_2
    invoke-static {v0, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x240e08e5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    instance-of v1, v3, LX/0azf;

    if-eqz v1, :cond_14

    const v1, -0x2ffbdc7c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const-string v3, "text_composer_ai_style_entry"

    const-string v1, "Open AI Style"

    invoke-static {v12, v3, v1}, LX/0LWo;->A00(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0CQO;->A02:LX/0CQO;

    const v1, 0x7f130b4d

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    iget-object v4, v9, LX/0SAR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_11

    :cond_10
    const/16 v1, 0xb5

    invoke-static {v0, v4, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v3

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v5, v6, v3}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    invoke-interface {v0, v2}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_13

    :cond_12
    const/16 v1, 0x16

    invoke-static {v0, v1, v2}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v3

    :cond_13
    invoke-static {v4, v3, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v7, v7, v2}, LX/0EuY;->A00(LX/14az;LX/0R3s;IIZ)V

    goto :goto_2

    :cond_14
    const v1, 0x3091c30c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v9, LX/0SAR;->A04:LX/0Uo1;

    move-object/from16 v37, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v10, v9, LX/0SAR;->A0C:LX/06af;

    invoke-static {v0, v10, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_16

    :cond_15
    const/4 v1, 0x5

    new-instance v4, LX/0okY;

    invoke-direct {v4, v1, v3, v10}, LX/0okY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v37

    invoke-virtual {v1, v5, v4}, LX/0Uo1;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Z

    move-result v20

    if-eqz v22, :cond_1a

    move-object v1, v3

    check-cast v1, LX/0G61;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0WjE;->A01(LX/0G61;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    sget-object v1, LX/0WjE;->A0c:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/082Z;

    :goto_4
    instance-of v4, v3, LX/0G60;

    move/from16 v19, v4

    xor-int/lit8 v43, v4, 0x1

    if-eqz v43, :cond_17

    if-eqz v2, :cond_17

    iget-object v5, v9, LX/0SAR;->A03:LX/0O1o;

    sget-object v4, LX/0O1o;->A07:LX/0O1o;

    const/4 v13, 0x1

    if-ne v5, v4, :cond_18

    :cond_17
    const/4 v13, 0x0

    :cond_18
    invoke-static {v3, v6}, LX/0LML;->A01(LX/0TbG;I)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v9, LX/0SAR;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v4

    iget-object v4, v9, LX/0SAR;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v4

    iget-object v4, v9, LX/0SAR;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v4

    iget-object v4, v9, LX/0SAR;->A0A:LX/10AB;

    move-object/from16 v25, v4

    iget-object v4, v9, LX/0SAR;->A03:LX/0O1o;

    move-object/from16 v35, v4

    iget-boolean v4, v9, LX/0SAR;->A0G:Z

    move/from16 v45, v4

    iget-object v4, v9, LX/0SAR;->A0F:LX/17xn;

    move-object/from16 v46, v4

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v14

    move-object/from16 v17, v0

    check-cast v17, LX/0P43;

    invoke-static/range {v17 .. v17}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v4, v47

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v17

    iget-object v4, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v1, 0x0

    goto :goto_4

    :cond_1a
    const/4 v1, 0x0

    goto :goto_4

    :cond_1b
    move-object/from16 v4, v17

    invoke-static {v0, v4, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10, v9, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0455;->A00:LX/0455;

    const-string v4, "text_composer_template_slot_"

    invoke-static {v4, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "text template"

    move-object/from16 v5, v18

    move/from16 v4, v20

    invoke-static {v5, v10, v2, v4, v13}, LX/0LWo;->A01(Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v9, v4}, LX/0LWo;->A00(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v15

    sget-object v14, LX/0CQO;->A02:LX/0CQO;

    const v4, 0x7f130b4d

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v9

    move/from16 v4, v20

    invoke-static {v0, v13, v4}, LX/023r;->A1Z(LX/14az;ZZ)Z

    move-result v12

    move-object/from16 v5, v28

    move-object/from16 v4, v37

    invoke-static {v0, v5, v3, v4, v12}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v8, v11}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v12, v4

    move-object/from16 v11, v29

    move-object/from16 v5, v36

    move-object/from16 v4, v25

    invoke-static {v0, v11, v5, v4, v12}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_1c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_1d

    :cond_1c
    new-instance v4, LX/0Sml;

    move-object/from16 v24, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v36

    move-object/from16 v30, v37

    move/from16 v31, v6

    move/from16 v32, v7

    move/from16 v33, v20

    move/from16 v34, v13

    invoke-direct/range {v24 .. v34}, LX/0Sml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v15, v9, v10, v4}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v25

    sget-object v5, LX/0O1o;->A07:LX/0O1o;

    move-object/from16 v4, v35

    invoke-static {v4, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    invoke-interface {v3}, LX/0TbG;->BsS()LX/0TbG;

    move-result-object v27

    invoke-interface {v3}, LX/0TbG;->DL0()Ljava/lang/String;

    move-result-object v30

    const v33, 0x401471c7

    if-eqz v19, :cond_1e

    const/high16 v33, 0x3fc00000    # 1.5f

    :cond_1e
    move-object/from16 v4, v37

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8}, LX/0245;->A15(I)Z

    move-result v8

    move-object/from16 v4, v36

    invoke-static {v0, v11, v4, v9, v8}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v0, v3, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_1f

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_20

    :cond_1f
    const/4 v10, 0x4

    new-instance v4, LX/0Sub;

    move-object v8, v4

    move v9, v6

    move-object/from16 v11, v37

    move-object/from16 v12, v36

    move-object/from16 v13, v29

    move-object v14, v3

    invoke-direct/range {v8 .. v14}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v37, 0x3e808

    const-wide/16 v38, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v23

    move-object/from16 v28, v3

    move-object/from16 v29, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v4

    move/from16 v34, v21

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v40, v2

    move/from16 v41, v20

    move/from16 v44, v7

    invoke-static/range {v23 .. v45}, LX/0IxW;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0CS5;LX/0TbG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZZZZZ)V

    if-eqz v22, :cond_21

    check-cast v3, LX/0G61;

    if-eqz v3, :cond_21

    iget-object v2, v3, LX/0G61;->A0E:LX/0G2Y;

    if-eqz v2, :cond_21

    iget-object v3, v2, LX/0G2Y;->A0B:Ljava/lang/String;

    if-nez v3, :cond_22

    :cond_21
    const-string v3, ""

    :cond_22
    move-object/from16 v2, v46

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N2T;

    const/4 v3, 0x6

    move-object/from16 v2, v16

    invoke-static {v2, v0, v4, v3}, LX/0LML;->A02(LX/02K0;LX/14az;LX/0N2T;I)V

    if-eqz v1, :cond_23

    const v2, -0xa242ff

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v4, v1, LX/082Z;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    iget v2, v1, LX/082Z;->A00:F

    new-instance v3, LX/0361;

    move/from16 v1, v21

    invoke-direct {v3, v1, v2}, LX/0361;-><init>(FF)V

    move-object/from16 v2, v47

    move-object/from16 v1, v16

    invoke-virtual {v1, v3, v2}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    move-object v11, v4

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_5
    move-object/from16 v1, v17

    invoke-static {v1, v7}, LX/0234;->A1S(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_23
    const v1, -0x9cf263

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_24
    move-object/from16 v12, v23

    goto/16 :goto_1

    :cond_25
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_26
    move v8, v2

    goto/16 :goto_0
.end method
