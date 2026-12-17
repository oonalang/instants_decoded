.class public final LX/0OcV;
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

    iput p2, p0, LX/0OcV;->$t:I

    iput-object p1, p0, LX/0OcV;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    move-object/from16 v3, p2

    iget v0, v4, LX/0OcV;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v15, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xc89c78b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v10, v4, LX/0OcV;->A00:Ljava/lang/Object;

    check-cast v10, LX/06NM;

    sget-object v0, LX/06NM;->A0W:LX/08gN;

    iget-object v5, v10, LX/06NM;->A0N:LX/06QE;

    iget-object v0, v5, LX/06QE;->A08:LX/07qh;

    const/4 v9, 0x0

    const/4 v2, 0x7

    const/4 v8, 0x0

    invoke-static {v15, v8, v0, v9, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    iget-object v0, v5, LX/06QE;->A09:LX/07qh;

    invoke-static {v15, v8, v0, v9, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    iget-object v0, v5, LX/06QE;->A06:LX/07qh;

    invoke-static {v15, v8, v0, v9, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    iget-object v0, v5, LX/06QE;->A07:LX/07qh;

    invoke-static {v15, v8, v0, v9, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/04Rr;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/04OR;

    iget-object v1, v10, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v17, LX/06NM;->A0W:LX/08gN;

    :goto_0
    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/08gN;

    invoke-interface {v15, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    const/16 v0, 0xf

    new-instance v7, LX/0Htl;

    invoke-direct {v7, v10, v0}, LX/0Htl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/16 v0, 0x37

    new-instance v6, LX/0ja8;

    invoke-direct {v6, v10, v0}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0x17

    new-instance v5, LX/0Hkm;

    invoke-direct {v5, v10, v0}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    const/16 v0, 0x18

    new-instance v4, LX/0Hkm;

    invoke-direct {v4, v10, v0}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    const/16 v0, 0x10

    new-instance v3, LX/0Htl;

    invoke-direct {v3, v10, v0}, LX/0Htl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v0, 0x11

    new-instance v2, LX/0Htl;

    invoke-direct {v2, v10, v0}, LX/0Htl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v1, 0xa

    new-instance v0, LX/0OcV;

    invoke-direct {v0, v10, v1}, LX/0OcV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/10AB;

    const/16 v30, 0x800

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move/from16 v28, v9

    move/from16 v29, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v30}, LX/0ADQ;->A00(LX/14az;LX/0R3s;LX/08gN;LX/08gN;LX/04Rr;LX/04OR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x23718321

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/08gN;

    goto/16 :goto_0

    :pswitch_0
    check-cast v15, LX/04E7;

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0OcV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NM;

    sget-object v0, LX/06NM;->A0W:LX/08gN;

    iget-object v1, v1, LX/06NM;->A0O:LX/0Jll;

    const/16 v0, 0x595

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v15, v3, v0, v2}, LX/0Jll;->GWe(LX/04E7;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :pswitch_1
    check-cast v15, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x48db0951

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v3, v4, LX/0OcV;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Mp;

    iget-object v4, v3, LX/06Mp;->A05:LX/06QH;

    iget-object v0, v4, LX/06QH;->A0G:LX/07qh;

    invoke-static {v15, v0, v2}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    iget-object v1, v3, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/06Mp;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/09vN;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_3
    invoke-static {v15, v5}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_13
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x60d4ace0

    invoke-static {v15, v3, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    const/16 v1, 0x19

    new-instance v0, LX/0Him;

    invoke-direct {v0, v3, v1}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v0, v2}, LX/0ADP;->A02(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v15, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x31343a78

    goto/16 :goto_1

    :cond_16
    const v0, 0x60d78b8d

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v1, v3, LX/06Mp;->A04:LX/0Jll;

    iget-object v0, v3, LX/06Mp;->A01:LX/002B;

    invoke-static {v15, v0, v1, v4, v2}, LX/0ADP;->A01(LX/14az;LX/002B;LX/0Jll;LX/06QH;I)V

    goto :goto_4

    :cond_17
    const/4 v5, 0x0

    goto :goto_3

    :pswitch_2
    check-cast v15, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5db97591

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v4, v4, LX/0OcV;->A00:Ljava/lang/Object;

    check-cast v4, LX/06NZ;

    iget-object v0, v4, LX/06NZ;->A07:LX/06QM;

    iget-object v1, v0, LX/06QM;->A09:LX/07qh;

    const/16 v16, 0x0

    const/4 v3, 0x0

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/04QP;

    move-object v5, v0

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v9, v6

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/04QP;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v15, v0, v1, v3}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v5

    iget-boolean v0, v4, LX/06NZ;->A08:Z

    if-eqz v0, :cond_22

    sget-object v23, LX/05oq;->A01:LX/05oq;

    :goto_5
    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QP;

    iget-object v6, v0, LX/04QP;->A00:Lcom/instagram/model/venue/Venue;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QP;

    iget-object v0, v0, LX/04QP;->A02:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v22

    :goto_6
    iget-object v0, v4, LX/06NZ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vp;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v26

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1a

    :cond_19
    const/4 v0, 0x7

    invoke-static {v15, v4, v0}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v5

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x8

    invoke-static {v15, v4, v0}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v2

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x1f

    invoke-static {v15, v4, v0}, LX/0234;->A0n(LX/14az;Ljava/lang/Object;I)LX/0ovf;

    move-result-object v7

    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_20

    :cond_1f
    const/4 v1, 0x7

    new-instance v0, LX/0owz;

    invoke-direct {v0, v4, v1}, LX/0owz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x100

    move/from16 v24, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-static/range {v15 .. v26}, LX/0MJj;->A02(LX/14az;LX/0R3s;Lcom/instagram/model/venue/Venue;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x136b8a18

    goto/16 :goto_1

    :cond_21
    const/16 v22, 0x0

    goto/16 :goto_6

    :cond_22
    iget-boolean v2, v4, LX/06NZ;->A09:Z

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QP;

    iget-object v1, v0, LX/04QP;->A03:Ljava/util/List;

    if-eqz v2, :cond_23

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_23
    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v23

    goto/16 :goto_5

    :pswitch_3
    check-cast v15, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x2c374a04

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v0, v4, LX/0OcV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06LN;

    iget-object v3, v0, LX/06LN;->A04:LX/06Pq;

    iget-object v2, v0, LX/06LN;->A03:LX/0Jll;

    iget-object v1, v0, LX/06LN;->A00:LX/002B;

    const/4 v0, 0x0

    invoke-static {v15, v1, v2, v3, v0}, LX/08uI;->A00(LX/14az;LX/002B;LX/0Jll;LX/06Pq;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x356c5f1a    # -4837491.0f

    goto/16 :goto_1

    :pswitch_4
    check-cast v15, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x287f2921

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v0, v4, LX/0OcV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Li;

    iget-object v3, v0, LX/06Li;->A05:LX/06PG;

    iget-object v2, v0, LX/06Li;->A03:LX/0Jll;

    iget-object v1, v0, LX/06Li;->A00:LX/002B;

    const/4 v0, 0x0

    invoke-static {v15, v1, v2, v3, v0}, LX/08uC;->A00(LX/14az;LX/002B;LX/0Jll;LX/06PG;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x75a73add

    goto/16 :goto_1

    :pswitch_5
    check-cast v15, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x706cf2d6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v3, v4, LX/0OcV;->A00:Ljava/lang/Object;

    check-cast v3, LX/05JK;

    iget-object v0, v3, LX/05JK;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0936;

    iget-object v0, v0, LX/0936;->A08:LX/07qh;

    invoke-static {v15, v0, v2}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v4

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJV;

    iget-object v0, v0, LX/0GJV;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_30

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_33

    const v0, 0x1f574eb9

    invoke-static {v15, v4, v0}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJV;

    iget-object v7, v0, LX/0GJV;->A01:LX/06af;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJV;

    iget-boolean v6, v0, LX/0GJV;->A02:Z

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_28

    :cond_27
    const/16 v0, 0x70

    invoke-static {v15, v3, v0}, LX/0237;->A0v(LX/14az;Ljava/lang/Object;I)LX/0Tav;

    move-result-object v5

    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2a

    :cond_29
    const/16 v0, 0x71

    invoke-static {v15, v3, v0}, LX/0237;->A0v(LX/14az;Ljava/lang/Object;I)LX/0Tav;

    move-result-object v8

    :cond_2a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x37

    invoke-static {v15, v3, v0}, LX/0234;->A1L(LX/14az;Ljava/lang/Object;I)LX/0Gfl;

    move-result-object v4

    :cond_2c
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x33

    invoke-static {v15, v3, v0}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v1

    :cond_2e
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move/from16 v21, v2

    move/from16 v22, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v22}, LX/0LCE;->A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V

    :goto_7
    invoke-static {v15, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x130efd0

    goto/16 :goto_1

    :cond_2f
    const v0, 0x1f5e7fb6

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-static {v15, v2}, LX/0LCE;->A00(LX/14az;I)V

    goto :goto_7

    :cond_30
    const v0, 0x1f60a026

    invoke-static {v15, v3, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_31

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_32

    :cond_31
    const/16 v1, 0xbc

    new-instance v0, LX/0Hpn;

    invoke-direct {v0, v3, v1}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0364;->A01:LX/0R6V;

    const/16 v6, 0x30

    const/4 v7, 0x4

    const-wide/16 v8, 0x0

    move-object v3, v15

    move-object v5, v0

    invoke-static/range {v3 .. v9}, LX/0FEP;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_7

    :cond_33
    const v0, -0x28471474

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :pswitch_6
    check-cast v15, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x5e0302a7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v4, v4, LX/0OcV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gvk;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_35

    iget-object v0, v4, LX/0Gvk;->A01:LX/08MH;

    invoke-static {v15, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_35
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/08MH;

    iget-object v0, v4, LX/0Gvk;->A03:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v19

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_36

    if-ne v0, v2, :cond_37

    :cond_36
    const/16 v0, 0xb4

    invoke-static {v15, v4, v3, v0}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v0

    :cond_37
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v21}, LX/0JxF;->A01(LX/14az;LX/0R3s;LX/08MH;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xe2d80c6

    goto/16 :goto_1

    :pswitch_7
    check-cast v15, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x205cb71b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_38
    iget-object v6, v4, LX/0OcV;->A00:Ljava/lang/Object;

    check-cast v6, LX/05G5;

    iget-object v0, v6, LX/05G5;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/027h;

    iget-object v4, v0, LX/027h;->A08:LX/07mp;

    const/4 v5, 0x0

    sget-object v2, LX/05oq;->A01:LX/05oq;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/04KV;

    invoke-direct {v0, v1, v2}, LX/04KV;-><init>(Ljava/lang/Integer;LX/06af;)V

    const/4 v3, 0x0

    invoke-static {v15, v0, v4, v3}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v4

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v15, v0, v2, v5}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3b

    const v0, 0x4403f70d

    invoke-static {v15, v1, v0}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/08HX;

    if-nez v17, :cond_39

    invoke-static {v15, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x43d2b855

    goto/16 :goto_1

    :cond_39
    sget-object v16, LX/0364;->A01:LX/0R6V;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3a

    const/16 v0, 0x1f5

    invoke-static {v15, v1, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_3a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x1b8

    move/from16 v20, v3

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/0Ge6;->A00(LX/14az;LX/0R3s;LX/08HX;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_8

    :cond_3b
    const v0, 0x44083c49

    invoke-static {v15, v4, v0}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/04KV;

    new-instance v0, LX/0BcK;

    invoke-direct {v0, v1, v6}, LX/0BcK;-><init>(Landroidx/compose/runtime/MutableState;LX/05G5;)V

    sget-object v16, LX/0364;->A01:LX/0R6V;

    const/16 v19, 0x180

    move/from16 v20, v3

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/0GdI;->A00(LX/14az;LX/0R3s;LX/04KV;LX/0BcK;II)V

    :goto_8
    invoke-static {v15, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6289f4e9

    goto/16 :goto_1

    :pswitch_8
    check-cast v15, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x10b6cd1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3c
    iget-object v11, v4, LX/0OcV;->A00:Ljava/lang/Object;

    check-cast v11, LX/05CQ;

    iget-object v1, v11, LX/05CQ;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/027d;

    iget-object v0, v0, LX/027d;->A0B:LX/07qh;

    const/4 v9, 0x0

    const/4 v3, 0x7

    const/4 v2, 0x0

    invoke-static {v15, v0, v9}, LX/0248;->A1X(LX/14az;LX/07qh;I)Z

    move-result v0

    if-nez v0, :cond_49

    const v0, 0x1ffecc78

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/027d;

    iget-object v0, v0, LX/027d;->A0C:LX/07qh;

    invoke-static {v15, v2, v0, v9, v3}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/04IO;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/027d;

    iget-object v8, v0, LX/027d;->A09:LX/07mp;

    invoke-interface {v15, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3e

    :cond_3d
    const/4 v0, 0x3

    invoke-static {v15, v11, v0}, LX/0233;->A1G(LX/14az;Ljava/lang/Object;I)LX/0Lho;

    move-result-object v7

    :cond_3e
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_40

    :cond_3f
    const/4 v0, 0x1

    invoke-static {v15, v11, v0}, LX/0237;->A1E(LX/14az;Ljava/lang/Object;I)LX/0AJq;

    move-result-object v6

    :cond_40
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_41

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_42

    :cond_41
    const/4 v0, 0x4

    invoke-static {v15, v11, v0}, LX/0233;->A1G(LX/14az;Ljava/lang/Object;I)LX/0Lho;

    move-result-object v5

    :cond_42
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_43

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_44

    :cond_43
    const/4 v0, 0x5

    invoke-static {v15, v11, v0}, LX/0233;->A1G(LX/14az;Ljava/lang/Object;I)LX/0Lho;

    move-result-object v4

    :cond_44
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_45

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_46

    :cond_45
    const/4 v0, 0x6

    invoke-static {v15, v1, v0}, LX/0233;->A1G(LX/14az;Ljava/lang/Object;I)LX/0Lho;

    move-result-object v3

    :cond_46
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v15, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_47

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_48

    :cond_47
    new-instance v0, LX/0Lmx;

    invoke-direct {v0, v11, v10}, LX/0Lmx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v2, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v16

    move/from16 v24, v9

    move/from16 v25, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v25}, LX/0GdC;->A00(LX/14az;LX/0R3s;LX/04IO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mp;II)V

    :goto_9
    invoke-static {v15, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3e48be61

    goto/16 :goto_1

    :cond_49
    const v0, 0x200cbe6f

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :pswitch_9
    check-cast v15, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    const/4 v13, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, -0x9c226b3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4a
    iget-object v8, v4, LX/0OcV;->A00:Ljava/lang/Object;

    check-cast v8, LX/05Dn;

    iget-object v2, v8, LX/05Dn;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v1, v0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0T:LX/07qh;

    const/4 v0, 0x7

    const/4 v9, 0x0

    invoke-static {v15, v9, v1, v13, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    invoke-interface {v15, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4c

    :cond_4b
    const/16 v0, 0xc7

    invoke-static {v15, v8, v0}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v1

    :cond_4c
    sget-object v0, LX/0KKY;->A00:LX/17xn;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, -0x698dbf7d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4d
    invoke-static {v15, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_4e

    const/16 v0, 0x19e

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    new-instance v7, LX/0InK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0InK;->A00:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v15

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4e
    check-cast v7, LX/0InK;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x6f471c6a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4f
    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/04JX;

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v14, v8, LX/05Dn;->A04:Ljava/lang/String;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_50

    if-ne v6, v10, :cond_51

    :cond_50
    const/4 v0, 0x1

    invoke-static {v15, v1, v0}, LX/0233;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lis;

    move-result-object v6

    :cond_51
    check-cast v6, LX/1Lzp;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_52

    if-ne v5, v10, :cond_53

    :cond_52
    invoke-static {v15, v1, v3}, LX/0233;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lis;

    move-result-object v5

    :cond_53
    check-cast v5, LX/1Lzp;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_54

    if-ne v4, v10, :cond_55

    :cond_54
    const/4 v0, 0x3

    invoke-static {v15, v1, v0}, LX/0233;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lis;

    move-result-object v4

    :cond_55
    check-cast v4, LX/1Lzp;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_56

    if-ne v3, v10, :cond_57

    :cond_56
    const/4 v0, 0x4

    invoke-static {v15, v1, v0}, LX/0233;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lis;

    move-result-object v3

    :cond_57
    check-cast v3, LX/1Lzp;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_58

    if-ne v2, v10, :cond_59

    :cond_58
    const/4 v0, 0x5

    invoke-static {v15, v1, v0}, LX/0233;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lis;

    move-result-object v2

    :cond_59
    check-cast v2, LX/1Lzp;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x1726d0ab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5a
    invoke-static {v15}, LX/0I9a;->A0A(LX/14az;)LX/0IUB;

    move-result-object v0

    invoke-static {v0, v15}, LX/033O;->A00(LX/0BXI;LX/14az;)LX/033O;

    move-result-object v11

    const/16 v1, 0x1f

    new-instance v0, LX/040Q;

    invoke-direct {v0, v11, v1}, LX/040Q;-><init>(LX/0BXI;I)V

    invoke-static {v0, v12}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, 0x5934f4cc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5b
    invoke-interface {v15, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5c

    if-ne v1, v10, :cond_5d

    :cond_5c
    const/4 v0, 0x1

    new-instance v1, LX/0Lnw;

    invoke-direct {v1, v8, v0}, LX/0Lnw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5d
    check-cast v1, LX/10AB;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_5e

    const/16 v0, 0x22

    invoke-static {v15, v0}, LX/0QdP;->A00(LX/14az;I)LX/0QdP;

    move-result-object v8

    :cond_5e
    check-cast v8, LX/10AB;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5f

    const/16 v0, 0x64

    invoke-static {v15, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v0

    :cond_5f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v39, 0xfd2000

    const/16 v40, 0x1

    const v36, 0x36000030

    const v37, 0xc36000

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v1

    move-object/from16 v35, v8

    move/from16 v38, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v40

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v43}, LX/0LWq;->A01(LX/14az;LX/0R3s;LX/04JX;LX/0InK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1bb66772

    goto/16 :goto_1

    :pswitch_a
    check-cast v15, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, -0x405d204e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_60
    iget-object v7, v4, LX/0OcV;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;

    sget-object v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A09:LX/06jq;

    iget-object v0, v7, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013U;

    iget-object v1, v0, LX/013U;->A02:LX/07qh;

    const/4 v0, 0x7

    const/4 v6, 0x0

    invoke-static {v15, v6, v1, v5, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_61

    sget-object v0, LX/0CpE;->A03:LX/0CpE;

    invoke-static {v15, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_61
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpE;

    invoke-static {v15, v0, v7, v5}, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A09(LX/14az;LX/0CpE;Lcom/instagram/moonshot/mainactivity/MoonshotActivity;I)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_68

    const/4 v0, 0x1

    if-eq v3, v0, :cond_62

    const v0, -0x3c4cbb8

    invoke-static {v15, v0, v5}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_62
    const v0, -0x74c4acf9

    invoke-static {v15, v2, v0}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02z9;

    iget-object v4, v0, LX/02z9;->A01:LX/06af;

    invoke-interface {v15, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_63

    if-ne v3, v8, :cond_64

    :cond_63
    const/16 v0, 0x61

    invoke-static {v15, v7, v1, v0}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v3

    :cond_64
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_65

    const/16 v0, 0x11b

    invoke-static {v15, v1, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    :cond_65
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_66

    if-ne v0, v8, :cond_67

    :cond_66
    const/16 v0, 0xb

    invoke-static {v15, v7, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v0

    :cond_67
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x180

    const/16 v22, 0x10

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v22}, LX/0KfF;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto/16 :goto_a

    :cond_68
    const v0, -0x74d414a2

    invoke-static {v15, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_69

    const/16 v0, 0x7d

    invoke-static {v15, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_69
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0}, LX/0KXs;->A00(LX/14az;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02z9;

    iget-object v10, v0, LX/02z9;->A00:Ljava/lang/Integer;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02z9;

    iget-object v9, v0, LX/02z9;->A01:LX/06af;

    invoke-interface {v15, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6a

    if-ne v4, v8, :cond_6b

    :cond_6a
    const/16 v0, 0x44

    invoke-static {v15, v7, v0}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v4

    :cond_6b
    check-cast v4, LX/1Lzp;

    invoke-interface {v15, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6c

    if-ne v3, v8, :cond_6d

    :cond_6c
    const/16 v0, 0x9

    invoke-static {v15, v7, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v3

    :cond_6d
    check-cast v3, LX/1Lzp;

    invoke-interface {v15, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6e

    if-ne v12, v8, :cond_6f

    :cond_6e
    const/16 v0, 0xa

    invoke-static {v15, v7, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v12

    :cond_6f
    check-cast v12, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v7, v11}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_70

    if-ne v0, v8, :cond_71

    :cond_70
    const/16 v0, 0xc

    invoke-static {v15, v1, v7, v0, v11}, LX/0233;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0lKn;

    move-result-object v0

    :cond_71
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x4

    move/from16 v25, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move/from16 v23, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v25}, LX/0MJB;->A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    :goto_a
    invoke-static {v15, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xfd50140

    goto/16 :goto_1

    :cond_72
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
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
