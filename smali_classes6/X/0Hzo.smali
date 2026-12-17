.class public final LX/0Hzo;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Ukm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hzo;->$t:I

    iput-object p1, p0, LX/0Hzo;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v7, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p4

    move-object/from16 v21, p5

    move-object/from16 v11, p6

    move-object/from16 v8, p8

    iget v0, v1, LX/0Hzo;->$t:I

    move-object/from16 v14, p7

    if-eqz v0, :cond_0

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v7, LX/0DHp;

    check-cast v12, Ljava/util/List;

    check-cast v10, Ljava/lang/String;

    invoke-static/range {v21 .. v21}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    check-cast v11, Ljava/lang/String;

    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v14

    check-cast v8, LX/0DGO;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Hzo;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RdF;

    invoke-virtual/range {v6 .. v14}, LX/0RdF;->A0A(LX/0DHp;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v12, Ljava/util/List;

    check-cast v10, Ljava/util/List;

    check-cast v21, Lcom/instagram/model/venue/Venue;

    check-cast v11, Ljava/lang/Number;

    invoke-static {v9, v7, v12, v10}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v15, v1, LX/0Hzo;->A00:Ljava/lang/Object;

    check-cast v15, LX/0AKM;

    invoke-static {v15}, LX/0AKM;->A00(LX/0AKM;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v3, v15, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "SecondaryAttributionNavigator"

    new-instance v2, LX/09tQ;

    invoke-direct {v2, v3, v1, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/09tQ;->A01(I)V

    :cond_1
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const/16 v13, 0x8

    new-instance v12, LX/0ASz;

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/0ASz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v12}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Xx;

    iget v4, v5, LX/07Xx;->A01:I

    const/16 v1, 0x12

    new-instance v0, LX/0AWW;

    invoke-direct {v0, v1, v5, v15, v9}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v4}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    goto :goto_2

    :cond_3
    if-eqz v21, :cond_5

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const/16 v17, 0x5

    new-instance v0, LX/0ASr;

    move-object/from16 v16, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, LX/0ASr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-static {v3, v2}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    goto/16 :goto_0
.end method
