.class public final LX/0lAL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lvd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lAL;->$t:I

    iput-object p1, p0, LX/0lAL;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    move-object/from16 v13, p3

    move-object/from16 v11, p4

    move-object/from16 v20, p5

    move-object/from16 v12, p6

    move-object/from16 v9, p8

    iget v0, v1, LX/0lAL;->$t:I

    move-object/from16 v15, p7

    if-eqz v0, :cond_0

    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v8, LX/08FG;

    check-cast v13, Ljava/util/List;

    check-cast v11, Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v14

    check-cast v12, Ljava/lang/String;

    invoke-static {v15}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v15

    check-cast v9, LX/08DY;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lAL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NTg;

    invoke-virtual/range {v7 .. v15}, LX/0NTg;->A09(LX/08FG;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v13, Ljava/util/List;

    check-cast v11, Ljava/util/List;

    check-cast v20, Lcom/instagram/model/venue/Venue;

    check-cast v12, Ljava/lang/Number;

    invoke-static {v10, v8, v13, v11}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0lAL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a6u;

    iget-object v1, v4, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v4, LX/0a6u;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "SecondaryAttributionNavigator"

    new-instance v2, LX/0Jvf;

    invoke-direct {v2, v3, v1, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Jvf;->A01(I)V

    :cond_1
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bMz;

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x1

    new-instance v13, LX/04jE;

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v19}, LX/04jE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v13}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rdb;

    iget v5, v6, LX/0Rdb;->A01:I

    const/4 v1, 0x2

    new-instance v0, LX/04jD;

    invoke-direct {v0, v1, v6, v4, v10}, LX/04jD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v5}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    goto :goto_2

    :cond_3
    if-eqz v20, :cond_5

    invoke-virtual/range {v20 .. v20}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const/16 v18, 0x7

    new-instance v0, LX/0bBZ;

    move-object/from16 v19, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0bBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_5
    new-instance v0, LX/0LXa;

    invoke-direct {v0, v2}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v3}, LX/0LXa;->A02(Landroid/app/Activity;)V

    goto/16 :goto_0
.end method
