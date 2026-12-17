.class public abstract LX/0JYn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)LX/0E7m;
    .locals 5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4e9d3f03

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mo;

    invoke-static {p0, v4, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0E7m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0E7m;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object v2, v1, LX/0E7m;->A02:LX/07mo;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0E7m;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0E7m;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x673a6189

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0E7m;LX/10AB;I)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v6, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const v0, -0x4fb89eb9

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p3

    and-int/lit8 v3, p3, 0x6

    const/4 v5, 0x4

    if-nez v3, :cond_8

    invoke-static {v8, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v8, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v8, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x1ffd5d97

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v8}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v7

    invoke-static {v4, v5}, LX/0243;->A1P(II)Z

    move-result v3

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3

    :cond_2
    const/16 v3, 0xb

    invoke-static {v8, v2, v3}, LX/0NnF;->A02(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v4

    :cond_3
    invoke-static {v8, v4, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v4

    invoke-static {v8}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    const v3, -0x3d60604c

    invoke-static {v8, v3}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v5

    invoke-static {v4}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v4, 0x2

    iget-object v3, v3, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v3, v4}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v3

    if-eqz v3, :cond_6

    iget v3, v3, LX/00Pj;->A00:I

    :goto_1
    invoke-interface {v5, v3}, LX/0R89;->Gco(I)F

    move-result v5

    invoke-static {v8, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v2, LX/0E7m;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    sget-object v15, LX/0NGK;->A00:LX/0NGK;

    const v3, 0x7f1352c9

    invoke-static {v8, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    const/4 v9, 0x0

    new-instance v10, LX/0Av4;

    move-object v13, v10

    move-object v14, v9

    move-object/from16 p0, v9

    move/from16 p1, p2

    invoke-direct/range {v13 .. v18}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x3

    new-instance v4, LX/0Oes;

    invoke-direct {v4, v1, v2, v5, v3}, LX/0Oes;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v3, 0x407722e3

    invoke-static {v8, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const v15, 0x30000040

    const v16, 0x3ffdec

    const-wide/16 p0, 0x0

    move-object v13, v9

    invoke-static/range {v8 .. v19}, LX/0MRG;->A07(LX/14az;LX/0R3s;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x358a38e9

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v3, 0x71

    invoke-static {v4, v1, v2, v0, v3}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v4, v0

    goto/16 :goto_0
.end method
