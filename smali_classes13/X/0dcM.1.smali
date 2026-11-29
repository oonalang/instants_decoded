.class public final LX/0dcM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gBA;


# instance fields
.field public final A00:LX/0gBA;

.field public final synthetic A01:LX/0pnA;


# direct methods
.method public constructor <init>(LX/0pnA;LX/0gBA;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0dcM;->A01:LX/0pnA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dcM;->A00:LX/0gBA;

    return-void
.end method


# virtual methods
.method public final Dx4(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0Q8V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v16, p9

    invoke-static/range {v16 .. v16}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0dcM;->A01:LX/0pnA;

    move-object/from16 v8, p1

    invoke-virtual {v7, v8}, LX/0pnA;->A04(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v6, LX/0lpr;->A00:LX/0lpr;

    iget-object v3, v7, LX/0pnA;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p2

    iget-boolean v1, v9, LX/0Tox;->A12:Z

    const/4 v0, 0x1

    move/from16 v17, p10

    move/from16 v4, p11

    if-ne v1, v0, :cond_0

    if-eqz p10, :cond_0

    if-nez p11, :cond_0

    invoke-virtual {v6, v9, v3, v4, v2}, LX/0lpr;->A06(LX/0Tox;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    invoke-virtual {v7}, LX/0pnA;->A01()V

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/0pnA;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lgI;

    invoke-static {v9}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0lgI;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "liked"

    invoke-static {v2, v1, v0}, LX/0lgI;->A00(LX/0lgI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-nez p11, :cond_2

    sget-object v0, LX/0F5K;->A00:LX/0cc0;

    invoke-virtual {v9, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_2

    sget-object v6, LX/0a6y;->A01:LX/0a6y;

    sget-object v2, LX/0FBr;->A0D:LX/0FBr;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5de03061

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWg;

    invoke-direct {v0, v1}, LX/0EWg;-><init>(LX/06cp;)V

    invoke-virtual {v6, v0, v2, v3}, LX/0a6y;->A03(LX/0bNk;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v7, v5, LX/0dcM;->A00:LX/0gBA;

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move/from16 v18, v4

    invoke-interface/range {v7 .. v18}, LX/0gBA;->Dx4(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0Q8V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v7, LX/0pnA;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ljI;

    sget-object v0, LX/0F5A;->A00:LX/0cbz;

    invoke-virtual {v9, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-boolean v0, v2, LX/0ljI;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "liked"

    invoke-static {v2, v1, v0}, LX/0ljI;->A01(LX/0ljI;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final Dx7(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0Q8W;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 13

    iget-object v1, p0, LX/0dcM;->A01:LX/0pnA;

    move-object v5, p1

    invoke-virtual {v1, p1}, LX/0pnA;->A04(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0F5K;->A00:LX/0cc0;

    move-object v6, p2

    invoke-virtual {p2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    sget-object v4, LX/0a6y;->A01:LX/0a6y;

    iget-object v3, v1, LX/0pnA;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0FBr;->A0M:LX/0FBr;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5de03061

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWg;

    invoke-direct {v0, v1}, LX/0EWg;-><init>(LX/06cp;)V

    invoke-virtual {v4, v0, v2, v3}, LX/0a6y;->A03(LX/0bNk;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v4, p0, LX/0dcM;->A00:LX/0gBA;

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-interface/range {v4 .. v12}, LX/0gBA;->Dx7(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0Q8W;Lkotlin/jvm/functions/Function1;IZZ)V

    :cond_1
    return-void
.end method

.method public final Dx8(LX/0Tox;)V
    .locals 1

    iget-object v0, p0, LX/0dcM;->A00:LX/0gBA;

    invoke-interface {v0, p1}, LX/0gBA;->Dx8(LX/0Tox;)V

    return-void
.end method

.method public final Dx9(Landroid/view/View;LX/0Tox;LX/0Tj3;I)Z
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dcM;->A00:LX/0gBA;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0gBA;->Dx9(Landroid/view/View;LX/0Tox;LX/0Tj3;I)Z

    move-result v0

    return v0
.end method

.method public final DxA(Landroid/view/View;LX/0Tox;LX/0Tj3;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dcM;->A00:LX/0gBA;

    invoke-interface {v0, p1, p2, p3}, LX/0gBA;->DxA(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    return-void
.end method

.method public final Dxf(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0Q8V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Z
    .locals 16

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0dcM;->A00:LX/0gBA;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    invoke-interface/range {v0 .. v15}, LX/0gBA;->Dxf(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0Q8V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v0

    return v0
.end method

.method public final DyJ(Landroid/view/View;LX/0Tox;LX/0Tj3;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dcM;->A00:LX/0gBA;

    invoke-interface {v0, p1, p2, p3}, LX/0gBA;->DyJ(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    return-void
.end method

.method public final EbF(LX/0G2Z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0gtn;
    .locals 7

    iget-object v0, p0, LX/0dcM;->A00:LX/0gBA;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LX/0gBA;->EbF(LX/0G2Z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0gtn;

    move-result-object v0

    return-object v0
.end method

.method public final Ec8(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0gtn;
    .locals 1

    iget-object v0, p0, LX/0dcM;->A00:LX/0gBA;

    invoke-interface {v0, p1, p2, p3}, LX/0gBA;->Ec8(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0gtn;

    move-result-object v0

    return-object v0
.end method

.method public final Fyw(LX/0G2Z;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0dcM;->A00:LX/0gBA;

    invoke-interface {v0, p1, p2, p3}, LX/0gBA;->Fyw(LX/0G2Z;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GTK(LX/0lva;)V
    .locals 1

    iget-object v0, p0, LX/0dcM;->A00:LX/0gBA;

    invoke-interface {v0, p1}, LX/0gBA;->GTK(LX/0lva;)V

    return-void
.end method

.method public final GX0(LX/0lvd;)V
    .locals 1

    iget-object v0, p0, LX/0dcM;->A00:LX/0gBA;

    invoke-interface {v0, p1}, LX/0gBA;->GX0(LX/0lvd;)V

    return-void
.end method

.method public final GX1(LX/07xp;)V
    .locals 1

    iget-object v0, p0, LX/0dcM;->A00:LX/0gBA;

    invoke-interface {v0, p1}, LX/0gBA;->GX1(LX/07xp;)V

    return-void
.end method
