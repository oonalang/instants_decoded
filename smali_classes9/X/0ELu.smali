.class public final LX/0ELu;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0LBM;

.field public A03:LX/0Ubn;

.field public A04:LX/0CPn;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0ELu;->A03:LX/0Ubn;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v2, v5, LX/0ELu;->A04:LX/0CPn;

    iget-object v1, v2, LX/0CPn;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0CPn;->A03:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, LX/0Ubn;->FkB(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/0ELu;->A02:LX/0LBM;

    iget-object v9, v2, LX/0CPn;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0CPn;->A00:Landroid/text/TextUtils$TruncateAt;

    iget-object v7, v5, LX/0ELu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0ELu;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x42

    invoke-static {v5, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, LX/01T4;->A18()LX/0osN;

    move-result-object v12

    invoke-static {}, LX/01T4;->A19()LX/0osN;

    move-result-object v13

    const/16 v16, 0x1

    new-instance v2, LX/0FBX;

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

    invoke-direct/range {v2 .. v24}, LX/0FBX;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZZZZZZZ)V

    return-object v2
.end method
