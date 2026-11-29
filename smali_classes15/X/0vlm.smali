.class public final LX/0vlm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0gsl;


# instance fields
.field public final synthetic A00:LX/0YnR;


# direct methods
.method public constructor <init>(LX/0YnR;)V
    .locals 1

    iput-object p1, p0, LX/0vlm;->A00:LX/0YnR;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E5B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v4, p5

    move-object/from16 v15, p6

    move-object/from16 v14, p7

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v20, p10

    move-object/from16 v21, p11

    move-object/from16 v12, p15

    move-object/from16 v13, p16

    check-cast v6, LX/0Tox;

    check-cast v7, LX/0Tj3;

    check-cast p3, Lcom/instagram/user/model/User;

    check-cast v8, LX/0QD2;

    check-cast v4, Landroid/view/View;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v14, Ljava/lang/String;

    check-cast v22, Ljava/lang/String;

    check-cast v23, Ljava/lang/String;

    check-cast v20, Ljava/lang/Float;

    check-cast v21, Ljava/lang/Float;

    invoke-static/range {p13 .. p13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v16

    check-cast v12, Ljava/lang/Float;

    check-cast v13, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-static {v2, v6, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/0Rg8;->A00:LX/0ntq;

    invoke-virtual {v6, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Rg8;

    if-eqz v11, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0vlm;->A00:LX/0YnR;

    invoke-static {v0}, LX/0YnR;->A09(LX/0YnR;)LX/0zaJ;

    move-result-object v3

    invoke-interface {v3}, LX/0znn;->BRE()LX/18zr;

    move-result-object v3

    iget-object v5, v0, LX/0YnR;->A0C:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz p3, :cond_0

    invoke-static/range {p3 .. p3}, LX/0fJn;->A00(Lcom/instagram/user/model/User;)LX/0I1v;

    move-result-object v10

    if-eqz v22, :cond_1

    const/16 v18, 0x0

    new-instance v9, LX/0TL1;

    move-object/from16 v17, v9

    move-object/from16 v19, v18

    move-object/from16 v24, v18

    move/from16 v25, v1

    invoke-direct/range {v17 .. v25}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    move-object/from16 v0, p14

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v17

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-interface/range {v3 .. v19}, LX/18zr;->Dxh(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0QD2;LX/0TL1;LX/0I1v;LX/0Rg8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method
