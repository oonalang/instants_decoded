.class public final LX/0pjA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zr;


# instance fields
.field public final A00:LX/14ze;

.field public final synthetic A01:LX/18zr;


# direct methods
.method public constructor <init>(LX/0YnR;LX/18zr;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pjA;->A01:LX/18zr;

    const/16 v1, 0x9

    new-instance v0, LX/0iAB;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0iAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pjA;->A00:LX/14ze;

    return-void
.end method


# virtual methods
.method public final AYW()LX/04hR;
    .locals 1

    iget-object v0, p0, LX/0pjA;->A01:LX/18zr;

    invoke-interface {v0}, LX/18zr;->AYW()LX/04hR;

    move-result-object v0

    return-object v0
.end method

.method public final CAC()LX/0boX;
    .locals 1

    iget-object v0, p0, LX/0pjA;->A01:LX/18zr;

    invoke-interface {v0}, LX/0zno;->CAC()LX/0boX;

    move-result-object v0

    return-object v0
.end method

.method public final CYj()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0pjA;->A01:LX/18zr;

    invoke-interface {v0}, LX/18zr;->CYj()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final D32()LX/0bVo;
    .locals 1

    iget-object v0, p0, LX/0pjA;->A01:LX/18zr;

    invoke-interface {v0}, LX/0zol;->D32()LX/0bVo;

    move-result-object v0

    return-object v0
.end method

.method public final DWw()LX/0bLr;
    .locals 1

    iget-object v0, p0, LX/0pjA;->A01:LX/18zr;

    invoke-interface {v0}, LX/0zom;->DWw()LX/0bLr;

    move-result-object v0

    return-object v0
.end method

.method public final Dfh()LX/18zp;
    .locals 1

    iget-object v0, p0, LX/0pjA;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zp;

    return-object v0
.end method

.method public final Dxc(Landroid/view/View;Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/15zg;LX/0Y7m;LX/0I1v;LX/0I1v;LX/0I2r;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 16

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v13, p13

    invoke-static {v13}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/0423;->A0p(Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/0423;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pjA;->A01:LX/18zr;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v14, p14

    move/from16 v15, p15

    invoke-interface/range {v0 .. v15}, LX/18zr;->Dxc(Landroid/view/View;Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/15zg;LX/0Y7m;LX/0I1v;LX/0I1v;LX/0I2r;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final Dxh(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0QD2;LX/0TL1;LX/0I1v;LX/0Rg8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 17

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v11, p11

    invoke-static {v11}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pjA;->A01:LX/18zr;

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-interface/range {v0 .. v16}, LX/18zr;->Dxh(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0QD2;LX/0TL1;LX/0I1v;LX/0Rg8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void
.end method

.method public final GTo(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0pjA;->A01:LX/18zr;

    invoke-interface {v0, p1}, LX/18zr;->GTo(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GVf(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0pjA;->A01:LX/18zr;

    invoke-interface {v0, p1}, LX/18zr;->GVf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GVg(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0pjA;->A01:LX/18zr;

    invoke-interface {v0, p1}, LX/18zr;->GVg(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GVi(LX/07xo;)V
    .locals 1

    iget-object v0, p0, LX/0pjA;->A01:LX/18zr;

    invoke-interface {v0, p1}, LX/18zr;->GVi(LX/07xo;)V

    return-void
.end method

.method public final GWg(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0pjA;->A01:LX/18zr;

    invoke-interface {v0, p1}, LX/18zr;->GWg(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GWq(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0pjA;->A01:LX/18zr;

    invoke-interface {v0, p1}, LX/18zr;->GWq(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Gdn(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0pjA;->A01:LX/18zr;

    invoke-interface {v0, p1, p2}, LX/18zr;->Gdn(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
