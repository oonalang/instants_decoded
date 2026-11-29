.class public final LX/0Sba;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p9, p0, LX/0Sba;->$t:I

    iput-object p7, p0, LX/0Sba;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sba;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sba;->A06:Ljava/lang/Object;

    iput p8, p0, LX/0Sba;->A00:F

    iput-object p5, p0, LX/0Sba;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Sba;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sba;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sba;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0Sba;->$t:I

    if-eqz v3, :cond_f

    const/4 v2, 0x1

    if-eq v3, v2, :cond_6

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1

    check-cast v1, LX/0MtF;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Sba;->A05:Ljava/lang/Object;

    check-cast v3, LX/0IjC;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0IjC;->A00:Z

    iget-object v6, v0, LX/0Sba;->A02:Ljava/lang/Object;

    check-cast v6, LX/0G51;

    iget-object v5, v0, LX/0Sba;->A03:Ljava/lang/Object;

    check-cast v5, LX/0SJw;

    iget-object v4, v0, LX/0Sba;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Zd8;

    iget-object v7, v0, LX/0Sba;->A07:Ljava/lang/Object;

    check-cast v7, LX/0WCO;

    iget-object v3, v7, LX/0WCO;->A02:LX/15zg;

    iget v10, v0, LX/0Sba;->A00:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v6, v5, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v9, v0, LX/0Sba;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0Sba;->A01:Ljava/lang/Object;

    const/16 v11, 0xe

    new-instance v6, LX/0SrN;

    invoke-direct/range {v6 .. v11}, LX/0SrN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v1, v6, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v1, v0, LX/0Sba;->A07:Ljava/lang/Object;

    check-cast v1, LX/0VwZ;

    iget-object v4, v1, LX/0VwZ;->A0A:LX/0TF4;

    iget-boolean v1, v4, LX/0TF4;->A0c:Z

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/0TF4;->A0N:LX/0TQi;

    iget-boolean v1, v1, LX/0TQi;->A08:Z

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/0Sba;->A01:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    if-eqz v2, :cond_2

    iget-object v3, v0, LX/0Sba;->A06:Ljava/lang/Object;

    check-cast v3, LX/15xm;

    invoke-static {v3, v4}, LX/0lsp;->A00(LX/15xm;LX/0TF4;)I

    move-result v7

    iget v6, v0, LX/0Sba;->A00:F

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0lsp;->A05(LX/15xm;LX/0TF4;Ljava/lang/Float;FIZZ)LX/020r;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v0, LX/0Sba;->A05:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v2, v0, LX/0Sba;->A06:Ljava/lang/Object;

    check-cast v2, LX/15xm;

    invoke-static {v2, v4}, LX/0lsp;->A02(LX/15xm;LX/0TF4;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sba;->A03:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v2, v4}, LX/0lsp;->A01(LX/15xm;LX/0TF4;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/0Sba;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v1, v1, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iget-object v2, v0, LX/0Sba;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0Sba;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, LX/04cN;->A03(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, v0, LX/0Sba;->A05:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v2, v0, LX/0Sba;->A06:Ljava/lang/Object;

    check-cast v2, LX/15xm;

    invoke-static {v2, v4}, LX/0lsp;->A04(LX/15xm;LX/0TF4;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Sba;->A03:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v2, v4}, LX/0lsp;->A03(LX/15xm;LX/0TF4;)I

    move-result v0

    goto :goto_1

    :cond_6
    check-cast v1, LX/0BUI;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v3, v0, LX/0Sba;->A00:F

    const/16 v2, 0x24

    new-instance v4, LX/0Va0;

    invoke-direct {v4, v3, v2}, LX/0Va0;-><init>(FI)V

    const/4 v3, 0x1

    const v2, -0xe8d2072

    invoke-static {v4, v2, v3}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v5

    const/4 v2, 0x0

    const-string v4, "top-padding"

    invoke-interface {v1, v4, v2, v5}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v12, v0, LX/0Sba;->A01:Ljava/lang/Object;

    check-cast v12, LX/02XP;

    iget-boolean v4, v12, LX/02XP;->A02:Z

    if-nez v4, :cond_7

    sget-object v5, LX/0KVt;->A09:Lkotlin/jvm/functions/Function3;

    const-string v4, "unavailable"

    invoke-interface {v1, v4, v2, v5}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_7
    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v6}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v15

    sget-object v20, LX/0KVt;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v13, v0, LX/0Sba;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    const/16 v5, 0x14

    new-instance v4, LX/0jaL;

    invoke-direct {v4, v13, v5}, LX/0jaL;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move/from16 v21, v7

    move-object v14, v1

    invoke-static/range {v14 .. v21}, LX/0AHZ;->A07(LX/0BUI;LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Z)V

    iget-object v9, v0, LX/0Sba;->A05:Ljava/lang/Object;

    check-cast v9, LX/06kh;

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03TV;

    iget-boolean v4, v4, LX/03TV;->A06:Z

    if-nez v4, :cond_8

    iget-object v4, v12, LX/02XP;->A01:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v4, :cond_9

    :cond_8
    const/16 v16, 0x1

    :cond_9
    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03TV;

    iget-boolean v4, v4, LX/03TV;->A06:Z

    if-nez v4, :cond_a

    iget-boolean v4, v12, LX/02XP;->A03:Z

    const/16 v17, 0x0

    if-eqz v4, :cond_b

    :cond_a
    const/16 v17, 0x1

    :cond_b
    add-int v15, v16, v17

    if-nez v16, :cond_c

    if-eqz v17, :cond_d

    :cond_c
    sget-object v5, LX/0KVt;->A07:Lkotlin/jvm/functions/Function3;

    const-string v4, "field-spacing"

    invoke-interface {v1, v4, v2, v5}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_d
    invoke-static {v6}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v18

    sget-object v23, LX/0KVt;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, LX/0Sba;->A04:Ljava/lang/Object;

    check-cast v11, LX/01L8;

    iget-object v10, v0, LX/0Sba;->A06:Ljava/lang/Object;

    check-cast v10, LX/0Bsh;

    iget-object v14, v0, LX/0Sba;->A03:Ljava/lang/Object;

    check-cast v14, LX/0a0F;

    iget-object v8, v0, LX/0Sba;->A07:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    new-instance v7, LX/0HAb;

    invoke-direct/range {v7 .. v17}, LX/0HAb;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0Bsh;LX/01L8;LX/02XP;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;LX/0a0F;IZZ)V

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move/from16 v24, v3

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v24}, LX/0AHZ;->A07(LX/0BUI;LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Z)V

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TV;

    iget-boolean v0, v0, LX/03TV;->A06:Z

    if-eqz v0, :cond_e

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TV;

    iget-object v2, v0, LX/03TV;->A00:LX/0RUu;

    :goto_2
    if-eqz v2, :cond_0

    sget-object v15, LX/0KVt;->A01:LX/07xo;

    invoke-static {v6}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0151;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v12

    const/16 v5, 0x8

    new-instance v4, LX/0jjl;

    move-object v6, v2

    move-object v7, v11

    move-object v8, v9

    move-object v9, v14

    move-object v10, v13

    invoke-direct/range {v4 .. v10}, LX/0jjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "permissions"

    move-object v11, v1

    move-object v14, v4

    move/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/0AHZ;->A08(LX/0BUI;LX/0F1p;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V

    goto/16 :goto_0

    :cond_e
    iget-object v2, v12, LX/02XP;->A00:LX/0RUu;

    goto :goto_2

    :cond_f
    iget v8, v0, LX/0Sba;->A00:F

    iget-object v4, v0, LX/0Sba;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v2, LX/0SnM;

    invoke-direct {v2, v4, v8, v1}, LX/0SnM;-><init>(Ljava/lang/Object;FI)V

    iget-object v1, v0, LX/0Sba;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v1, v0, LX/0Sba;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    iget-object v3, v0, LX/0Sba;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0Sba;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0Sba;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0Sba;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v2, LX/0Tb0;

    invoke-direct/range {v2 .. v9}, LX/0Tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const/16 v0, 0x12

    new-instance v1, LX/0OBm;

    invoke-direct {v1, v0}, LX/0OBm;-><init>(I)V

    return-object v1
.end method
