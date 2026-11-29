.class public final LX/0VJv;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0hiN;

.field public A03:LX/11xo;

.field public A04:LX/0SIX;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0VJv;->A03:LX/11xo;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v2, v5, LX/0VJv;->A04:LX/0SIX;

    iget-object v1, v2, LX/0SIX;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0SIX;->A03:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, LX/11xo;->Fyq(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/0VJv;->A02:LX/0hiN;

    iget-object v9, v2, LX/0SIX;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0SIX;->A00:Landroid/text/TextUtils$TruncateAt;

    iget-object v7, v5, LX/0VJv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0VJv;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x37

    invoke-static {v5, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, LX/0951;->A0z()LX/0kAB;

    move-result-object v12

    invoke-static {}, LX/0951;->A10()LX/0kAB;

    move-result-object v13

    const/16 v16, 0x1

    new-instance v2, LX/0VxK;

    move-object v10, v5

    move-object v11, v5

    move-object v14, v5

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v16

    move/from16 v22, v15

    move/from16 v23, v16

    move/from16 v24, v15

    invoke-direct/range {v2 .. v24}, LX/0VxK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MiO;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZZZZZZZ)V

    return-object v2
.end method
