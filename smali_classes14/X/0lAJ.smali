.class public final LX/0lAJ;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/19ym;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lAJ;->$t:I

    iput-object p2, p0, LX/0lAJ;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0lAJ;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0lAJ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lAJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    move-object/from16 v15, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object/from16 v27, p7

    iget v2, v0, LX/0lAJ;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v9, LX/0XLp;

    check-cast v5, Ljava/lang/String;

    invoke-static/range {p3 .. p3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast v15, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v27, Ljava/lang/String;

    invoke-static {v9, v5, v15}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/0lAJ;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v1, v0, LX/0lAJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZPo;

    iget-object v11, v1, LX/0ZPo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lAJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gat;

    iget-object v0, v0, LX/0lAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Y4;

    xor-int/lit8 v3, v2, 0x1

    const/16 v2, 0x3cf

    invoke-static {v2}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v18

    const/16 v2, 0x3d0

    invoke-static {v2}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v19

    const/16 v20, 0x0

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v12, v9, LX/0XLp;->A00:LX/0lpf;

    invoke-static {v12, v9}, LX/0XLp;->A00(LX/0lpf;LX/0XLp;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v23

    invoke-static {v11}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v21

    invoke-static {v5}, LX/0896;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v11, v6}, LX/0a9t;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    invoke-virtual/range {v21 .. v27}, LX/0Nff;->GH2(LX/03Y4;Lcom/instagram/model/direct/DirectThreadKey;LX/0gat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    iget-object v13, v9, LX/0XLp;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v14, ""

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-static/range {v10 .. v20}, LX/0a9t;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lpf;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :cond_1
    check-cast v9, LX/0Bpd;

    check-cast v5, LX/0BNG;

    invoke-static/range {p3 .. p3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v13

    invoke-static {v15}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v14

    check-cast v7, LX/0F1p;

    check-cast v6, LX/0Xwn;

    invoke-static/range {v27 .. v27}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v9, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_a

    invoke-static {v6, v9, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int/2addr v1, v4

    :goto_0
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_2

    invoke-static {v6, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_3

    invoke-static {v6, v13}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_5

    invoke-interface {v6, v14}, LX/0Xwn;->AYj(F)Z

    move-result v3

    const/16 v2, 0x400

    if-eqz v3, :cond_4

    const/16 v2, 0x800

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_6

    invoke-static {v6, v7}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    invoke-static {v1}, LX/012O;->A1C(I)Z

    move-result v2

    invoke-static {v6, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x71fb19c6

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v11, v0, LX/0lAJ;->A01:Ljava/lang/Object;

    check-cast v11, LX/06ah;

    iget-object v2, v0, LX/0lAJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0JQp;

    iget-object v2, v2, LX/0JQp;->A03:LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0rhf;

    iget-object v8, v0, LX/0lAJ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0BpF;

    iget-object v10, v0, LX/0lAJ;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v1, 0x9

    and-int/lit16 v0, v2, 0x1c00

    invoke-static {v2, v0}, LX/012D;->A05(II)I

    move-result v15

    const/high16 v0, 0x380000

    and-int/2addr v2, v0

    or-int/2addr v15, v2

    shl-int/lit8 v1, v1, 0xc

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int/2addr v15, v1

    invoke-static/range {v5 .. v16}, LX/0AEE;->A00(LX/0BNG;LX/0Xwn;LX/0F1p;LX/0BpF;LX/0Bpd;Lkotlin/jvm/functions/Function1;LX/06ah;LX/0rhf;FFII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7f4628b6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    move v1, v4

    goto/16 :goto_0
.end method
