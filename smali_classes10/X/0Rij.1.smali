.class public final LX/0Rij;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Rij;->$t:I

    iput-object p1, p0, LX/0Rij;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    iget v0, v1, LX/0Rij;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0Rij;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FCo;

    iget-object v0, v0, LX/0FCo;->A02:LX/0Jqh;

    return-object v0

    :pswitch_0
    iget-object v7, v1, LX/0Rij;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mFa;

    iget-object v6, v7, LX/0mFa;->A06:LX/0pEl;

    iget-object v8, v7, LX/0mFa;->A07:LX/0Jqh;

    iget-object v4, v7, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0mFa;->A03:LX/06fb;

    iget-object v0, v7, LX/0mFa;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pKg;

    iget-object v0, v7, LX/0mFa;->A1d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pJz;

    iget-object v0, v7, LX/0mFa;->A1z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pHg;

    iget-object v0, v7, LX/0mFa;->A2i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/01vW;

    const/4 v7, 0x0

    invoke-static {v8, v3, v2, v1}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    sget-object v36, LX/0KIu;->A00:LX/14ze;

    new-instance v10, LX/0WwJ;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v37, v7

    invoke-direct/range {v10 .. v37}, LX/0lQA;-><init>(LX/0pIb;LX/0pGh;LX/0pHi;LX/0pIl;LX/0pIm;LX/0pHj;LX/0pGi;LX/0pHc;LX/0pJa;LX/0pIf;LX/0pJc;LX/0pKg;LX/0pHe;LX/0pJd;LX/0pJe;LX/0pGj;LX/0pHf;LX/0pJh;LX/0Mrd;LX/0pJi;LX/0pGk;LX/0pGm;LX/0pJz;LX/0pHg;LX/01vW;LX/14ze;Z)V

    iput-object v8, v10, LX/0WwJ;->A00:LX/0Jqh;

    iput-object v3, v10, LX/0WwJ;->A01:LX/0pKg;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v7, v4}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v9, LX/0PBh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0PBh;->A02:LX/0Qlw;

    iput-object v4, v9, LX/0PBh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v9, LX/0PBh;->A00:LX/06fb;

    new-instance v0, LX/0Xt1;

    invoke-direct {v0, v5, v4}, LX/0Xt1;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v9, LX/0PBh;->A03:LX/0Xt1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v8, LX/0Jqh;->A18:Z

    new-instance v3, LX/0pMi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Wwy;

    invoke-direct {v2, v6}, LX/0Wwy;-><init>(LX/0zTm;)V

    new-instance v1, LX/0pBK;

    invoke-direct {v1, v6, v0}, LX/0pBK;-><init>(LX/11Ze;Z)V

    new-instance v0, LX/0pNa;

    move/from16 v20, v7

    move/from16 v21, v7

    move-object v11, v0

    move-object v13, v9

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-direct/range {v11 .. v21}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v0, v3}, LX/0lRn;->A00(LX/12Yg;LX/12Yg;)LX/0lRn;

    move-result-object v2

    invoke-static {v4}, LX/0KC8;->A00(Lcom/instagram/common/session/UserSession;)LX/0BLs;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0PDl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PDl;->A03:LX/0lRn;

    iput-object v4, v1, LX/0PDl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0PDl;->A00:LX/06fb;

    iput-object v6, v1, LX/0PDl;->A02:LX/0lgk;

    iput-object v0, v1, LX/0PDl;->A04:LX/0BLs;

    new-instance v0, LX/0Xt1;

    invoke-direct {v0, v5, v4}, LX/0Xt1;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0PDl;->A05:LX/0Xt1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Eoc;

    invoke-direct {v0, v10, v1}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    iput-object v4, v0, LX/0Eoc;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0Rij;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v4, v0, LX/0mFa;->A03:LX/06fb;

    iget-object v3, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v2, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0mFa;->A07:LX/0Jqh;

    invoke-static {v4, v3, v2, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0pIb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0pIb;->A00:LX/06fb;

    iput-object v3, v0, LX/0pIb;->A02:LX/0Qlj;

    iput-object v2, v0, LX/0pIb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0pIb;->A03:LX/0Jqh;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0Rij;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HhU;

    iget-object v5, v0, LX/0HhU;->A07:LX/0Jqh;

    iget-object v4, v0, LX/0HhU;->A0C:LX/0pKg;

    iget-object v3, v0, LX/0HhU;->A0J:LX/0Mrd;

    iget-object v2, v0, LX/0HhU;->A08:LX/0pHc;

    iget-object v1, v0, LX/0HhU;->A03:LX/0pIl;

    const/4 v7, 0x0

    const/16 v33, 0x0

    new-instance v0, LX/0Wwp;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object v6, v0

    move-object v10, v1

    move-object v14, v5

    move-object v15, v2

    invoke-direct/range {v6 .. v33}, LX/0Wwp;-><init>(LX/0pIb;LX/0pGh;LX/0pHi;LX/0pIl;LX/0pIm;LX/0pHj;LX/0pGi;LX/0Jqh;LX/0pHc;LX/0pJa;LX/0pIf;LX/0pJc;LX/0pKg;LX/0pHe;LX/0pJd;LX/0pJe;LX/0pGj;LX/0pHf;LX/0pJh;LX/0Mrd;LX/0pJi;LX/0pGk;LX/0pGm;LX/0pJz;LX/0pHg;LX/01vW;Z)V

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0Rij;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HhU;

    iget-object v0, v1, LX/0HhU;->A07:LX/0Jqh;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0HhU;->A0C:LX/0pKg;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0HhU;->A0J:LX/0Mrd;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0HhU;->A0N:LX/0pJz;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0HhU;->A0O:LX/0pHg;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0HhU;->A0P:LX/01vW;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0HhU;->A0A:LX/0pIf;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0HhU;->A08:LX/0pHc;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0HhU;->A09:LX/0pJa;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0HhU;->A04:LX/0pIm;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0HhU;->A0I:LX/0pJh;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0HhU;->A0K:LX/0pJi;

    iget-object v14, v1, LX/0HhU;->A06:LX/0pGi;

    iget-object v13, v1, LX/0HhU;->A0B:LX/0pJc;

    iget-object v12, v1, LX/0HhU;->A0F:LX/0pJe;

    iget-object v11, v1, LX/0HhU;->A0E:LX/0pJd;

    iget-object v10, v1, LX/0HhU;->A0D:LX/0pHe;

    iget-object v9, v1, LX/0HhU;->A0M:LX/0pGm;

    iget-object v8, v1, LX/0HhU;->A03:LX/0pIl;

    iget-object v7, v1, LX/0HhU;->A0L:LX/0pGk;

    iget-object v6, v1, LX/0HhU;->A05:LX/0pHj;

    iget-object v5, v1, LX/0HhU;->A01:LX/0pGh;

    iget-object v4, v1, LX/0HhU;->A00:LX/0pIb;

    iget-object v3, v1, LX/0HhU;->A02:LX/0pHi;

    iget-object v2, v1, LX/0HhU;->A0H:LX/0pHf;

    iget-object v1, v1, LX/0HhU;->A0G:LX/0pGj;

    const/16 v42, 0x0

    new-instance v0, LX/0Wwp;

    move-object/from16 v27, v13

    move-object/from16 v28, v22

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v16

    move-object/from16 v35, v21

    move-object/from16 v36, v15

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v42}, LX/0Wwp;-><init>(LX/0pIb;LX/0pGh;LX/0pHi;LX/0pIl;LX/0pIm;LX/0pHj;LX/0pGi;LX/0Jqh;LX/0pHc;LX/0pJa;LX/0pIf;LX/0pJc;LX/0pKg;LX/0pHe;LX/0pJd;LX/0pJe;LX/0pGj;LX/0pHf;LX/0pJh;LX/0Mrd;LX/0pJi;LX/0pGk;LX/0pGm;LX/0pJz;LX/0pHg;LX/01vW;Z)V

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0Rij;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HhU;

    iget-object v14, v1, LX/0HhU;->A07:LX/0Jqh;

    iget-object v13, v1, LX/0HhU;->A0C:LX/0pKg;

    iget-object v12, v1, LX/0HhU;->A0J:LX/0Mrd;

    iget-object v11, v1, LX/0HhU;->A0N:LX/0pJz;

    iget-object v10, v1, LX/0HhU;->A0O:LX/0pHg;

    iget-object v0, v1, LX/0HhU;->A0P:LX/01vW;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/0HhU;->A0A:LX/0pIf;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0HhU;->A08:LX/0pHc;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0HhU;->A09:LX/0pJa;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0HhU;->A04:LX/0pIm;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0HhU;->A0I:LX/0pJh;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0HhU;->A0K:LX/0pJi;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0HhU;->A06:LX/0pGi;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0HhU;->A0B:LX/0pJc;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0HhU;->A0F:LX/0pJe;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0HhU;->A0E:LX/0pJd;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0HhU;->A0D:LX/0pHe;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0HhU;->A0M:LX/0pGm;

    iget-object v9, v1, LX/0HhU;->A03:LX/0pIl;

    iget-object v8, v1, LX/0HhU;->A0L:LX/0pGk;

    iget-object v7, v1, LX/0HhU;->A05:LX/0pHj;

    iget-object v6, v1, LX/0HhU;->A01:LX/0pGh;

    iget-object v5, v1, LX/0HhU;->A00:LX/0pIb;

    iget-object v4, v1, LX/0HhU;->A02:LX/0pHi;

    iget-object v3, v1, LX/0HhU;->A0H:LX/0pHf;

    const/16 v31, 0x0

    const/4 v2, 0x1

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v13, v12, v11, v10}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0q(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0Jqh;->A0v:LX/14ze;

    new-instance v0, LX/0WwK;

    move-object/from16 v27, v13

    move-object/from16 v28, v16

    move-object/from16 v29, v17

    move-object/from16 v30, v18

    move-object/from16 v32, v3

    move-object/from16 v33, v20

    move-object/from16 v34, v12

    move-object/from16 v35, v19

    move-object/from16 v36, v8

    move-object/from16 v37, v15

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v41, v1

    move/from16 v42, v2

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v21

    move-object/from16 v21, v7

    invoke-direct/range {v15 .. v42}, LX/0lQA;-><init>(LX/0pIb;LX/0pGh;LX/0pHi;LX/0pIl;LX/0pIm;LX/0pHj;LX/0pGi;LX/0pHc;LX/0pJa;LX/0pIf;LX/0pJc;LX/0pKg;LX/0pHe;LX/0pJd;LX/0pJe;LX/0pGj;LX/0pHf;LX/0pJh;LX/0Mrd;LX/0pJi;LX/0pGk;LX/0pGm;LX/0pJz;LX/0pHg;LX/01vW;LX/14ze;Z)V

    iput-object v14, v0, LX/0WwK;->A00:LX/0Jqh;

    iput-object v13, v0, LX/0WwK;->A01:LX/0pKg;

    iput-object v12, v0, LX/0WwK;->A02:LX/0Mrd;

    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0Rij;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v2, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v0, LX/0mFa;->A1Y:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0pKg;

    iget-object v1, v0, LX/0mFa;->A27:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Mrd;

    iget-object v1, v0, LX/0mFa;->A0W:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Mrc;

    iget-object v1, v0, LX/0mFa;->A1d:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0pJz;

    iget-object v1, v0, LX/0mFa;->A1z:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0pHg;

    iget-object v1, v0, LX/0mFa;->A0s:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pHc;

    iget-object v1, v0, LX/0mFa;->A1X:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0pJc;

    iget-object v1, v0, LX/0mFa;->A1b:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0pJe;

    iget-object v1, v0, LX/0mFa;->A1a:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0pJd;

    iget-object v1, v0, LX/0mFa;->A0t:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pJa;

    iget-object v1, v0, LX/0mFa;->A0U:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pIm;

    iget-object v1, v0, LX/0mFa;->A24:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0pJh;

    iget-object v1, v0, LX/0mFa;->A28:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0pJi;

    iget-object v1, v0, LX/0mFa;->A0T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pIl;

    iget-object v1, v0, LX/0mFa;->A0F:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pIb;

    iget-object v1, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v21, 0x1

    new-instance v0, LX/0iML;

    move-object v3, v0

    move-object v4, v1

    move-object v8, v2

    invoke-direct/range {v3 .. v21}, LX/0iML;-><init>(Lcom/instagram/common/session/UserSession;LX/0pIb;LX/0pIl;LX/0pIm;LX/0Jqh;LX/0pHc;LX/0pJa;LX/0pJc;LX/0pKg;LX/0pJd;LX/0pJe;LX/0pJh;LX/0Mrd;LX/0pJi;LX/0pJz;LX/0pHg;LX/0Mrc;Z)V

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0Rij;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v4, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v3, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v2, v0, LX/0mFa;->A03:LX/06fb;

    iget-object v1, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0pJz;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0pJz;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0pEl;LX/0Jqh;)V

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0Rij;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v4, v0, LX/0mFa;->A03:LX/06fb;

    iget-object v3, v0, LX/0mFa;->A06:LX/0pEl;

    iget-object v2, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0mFa;->A07:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A15:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mvk;

    new-instance v0, LX/0Mrd;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0Mrd;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/129z;LX/0mvk;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
