.class public final LX/0ELs;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0LBM;

.field public A03:LX/0UaP;

.field public A04:LX/0Coa;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_SuggestedInTopicComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0ELs;->A02:LX/0LBM;

    iget-object v0, v1, LX/0ELs;->A04:LX/0Coa;

    iget-object v7, v0, LX/0Coa;->A01:Ljava/lang/CharSequence;

    iget-object v5, v1, LX/0ELs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0ELs;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {}, LX/01T4;->A18()LX/0osN;

    move-result-object v10

    invoke-static {}, LX/01T4;->A19()LX/0osN;

    move-result-object v11

    const/4 v14, 0x1

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v0, LX/0FBX;

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v14

    move/from16 v20, v13

    move/from16 v21, v14

    move/from16 v22, v13

    invoke-direct/range {v0 .. v22}, LX/0FBX;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZZZZZZZ)V

    return-object v0
.end method
