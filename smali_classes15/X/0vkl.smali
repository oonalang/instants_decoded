.class public final LX/0vkl;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/19xn;


# instance fields
.field public final synthetic A00:LX/0YnR;


# direct methods
.method public constructor <init>(LX/0YnR;)V
    .locals 1

    iput-object p1, p0, LX/0vkl;->A00:LX/0YnR;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E58(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    check-cast v3, LX/0Tox;

    check-cast v4, LX/0Tj3;

    check-cast p3, Lcom/instagram/user/model/User;

    check-cast v5, LX/0QD2;

    check-cast v11, Ljava/lang/String;

    invoke-static/range {p8 .. p8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v13

    check-cast v9, Ljava/lang/Float;

    check-cast v10, Ljava/lang/Float;

    invoke-static {v3, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0vkl;->A00:LX/0YnR;

    iget-object v0, v1, LX/0YnR;->A1U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bnb;

    invoke-virtual {v3}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0bnb;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0YnR;->A1U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bnb;

    const/16 v0, 0x208

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0bnb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0Rg8;->A00:LX/0ntq;

    invoke-virtual {v3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Rg8;

    if-eqz v8, :cond_0

    invoke-static {v1}, LX/0YnR;->A09(LX/0YnR;)LX/0zaJ;

    move-result-object v0

    invoke-interface {v0}, LX/0znn;->BRE()LX/18zr;

    move-result-object v0

    iget-object v2, v1, LX/0YnR;->A0C:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz p3, :cond_0

    invoke-static/range {p3 .. p3}, LX/0fJn;->A00(Lcom/instagram/user/model/User;)LX/0I1v;

    move-result-object v7

    const/4 v1, 0x0

    move-object v6, v1

    move-object v12, v1

    move v15, v14

    move/from16 v16, v14

    invoke-interface/range {v0 .. v16}, LX/18zr;->Dxh(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0QD2;LX/0TL1;LX/0I1v;LX/0Rg8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto :goto_0
.end method
