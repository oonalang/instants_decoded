.class public final LX/0eqN;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/0lvd;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0eqN;->$t:I

    if-eqz p2, :cond_0

    const-class v4, LX/0Rti;

    const-string v6, "openLikesListForHeadMedia(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Landroid/view/View;ZZLjava/lang/Long;Ljava/lang/Integer;Z)V"

    const/4 v7, 0x0

    const/16 v2, 0x8

    const-string v5, "openLikesListForHeadMedia"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0cBB;

    const-string v6, "openShareSheet(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;ZLcom/facebook/analytics/structuredlogger/enums/DirectReshareButtonNudgeVisible;)V"

    const/4 v7, 0x0

    const/16 v2, 0x8

    const/16 v0, 0x4d3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v12, p3

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v23, p7

    move-object/from16 v13, p8

    iget v0, v1, LX/0eqN;->$t:I

    check-cast v14, LX/0Tox;

    check-cast v15, LX/0Tj3;

    check-cast v12, Landroid/view/View;

    check-cast p4, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Rti;

    sget-object v0, LX/0F5Y;->A00:LX/05iB;

    invoke-virtual {v14, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0bMz;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v0, "LikesListFragment.MEDIA_ID"

    invoke-virtual {v8, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0Rti;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x99

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0Rti;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v6, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    const/16 v0, 0x156

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v15, :cond_0

    iget-object v0, v15, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_0

    iget v6, v0, LX/0mln;->A0B:I

    const/16 v0, 0x95

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const/16 v0, 0x144

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x143

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x130

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v14, LX/0Tox;->A12:Z

    if-eqz v0, :cond_1

    const v0, 0x80c3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09ce;

    invoke-virtual {v14}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    invoke-virtual {v6, v8, v2, v0}, LX/09ce;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0cMl;)V

    :cond_1
    iget-object v10, v4, LX/0Rti;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    sget-object v7, LX/0LUh;->A00:LX/0LUh;

    const v0, -0x6c3f09c0

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const v0, 0x379a1b5e

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    new-instance v0, LX/076K;

    invoke-direct {v0, v6}, LX/076K;-><init>(LX/06cp;)V

    invoke-virtual {v7, v0, v5}, LX/0LUh;->A02(LX/076K;Z)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x3c0ff

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0NYh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v8, v2}, LX/0NYh;->A08(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/09GY;

    move-result-object v0

    const/16 v25, 0xd

    new-instance v6, LX/0waA;

    move-object/from16 v24, v6

    move-object/from16 v26, v17

    move-object/from16 v27, v4

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    invoke-direct/range {v24 .. v29}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/09GY;->A0Y:Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x5

    new-instance v6, LX/0vbk;

    move-object/from16 v20, v6

    move-object/from16 v22, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v17

    move-object/from16 v26, v4

    invoke-direct/range {v20 .. v26}, LX/0vbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/09GY;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0Rti;->A07:LX/03zZ;

    move-object v15, v6

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v22, v5

    invoke-virtual/range {v15 .. v22}, LX/03zZ;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    const-string v15, ""

    new-instance v8, LX/0AmI;

    move-object v12, v8

    move-object/from16 v13, v19

    move-object v14, v13

    move/from16 v16, v5

    move/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v7, 0x7f0825a6

    iput v7, v8, LX/0AmI;->A01:I

    const v7, 0x7f134d96

    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, LX/0AmI;->A06:Ljava/lang/CharSequence;

    iput-boolean v1, v8, LX/0AmI;->A08:Z

    new-instance v1, LX/0Lq9;

    move-object v12, v1

    move-object v13, v0

    move-object v14, v4

    move-object/from16 v15, v18

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0Lq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v8, LX/0AmI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v7

    const/16 v5, 0x6f

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v5, v7, v4}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/09GY;->A0X:Lkotlin/jvm/functions/Function0;

    const v0, 0x115e2803

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/040R;

    invoke-direct {v0, v1}, LX/040R;-><init>(LX/06cp;)V

    invoke-static {v2, v0}, LX/0LWg;->A00(Lcom/instagram/common/session/UserSession;LX/040R;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v7}, LX/03zZ;->A02(LX/0GNQ;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    check-cast v16, Ljava/lang/String;

    check-cast v17, Ljava/lang/String;

    check-cast v23, Ljava/lang/Boolean;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    check-cast v13, LX/0Rqa;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v11, v1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v11, LX/0cBB;

    invoke-virtual/range {v11 .. v19}, LX/0cBB;->A05(Landroid/view/View;LX/0Rqa;LX/0Tox;LX/0Tj3;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
