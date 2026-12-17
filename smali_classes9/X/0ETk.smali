.class public final LX/0ETk;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0LBM;

.field public A04:LX/0TwA;

.field public A05:LX/0CrU;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 24

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_LocalBusinessComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ETk;->A05:LX/0CrU;

    iget-object v8, v0, LX/0CrU;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0CrU;->A02:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v3, LX/0NfN;

    invoke-direct {v3, v0, v8, v1, v2}, LX/0NfN;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v11, LX/0lfy;

    invoke-direct {v11, v2, v0}, LX/0lfy;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0ETk;->A03:LX/0LBM;

    iget-object v6, v2, LX/0ETk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0ETk;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v4, 0x0

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v12

    const/4 v15, 0x1

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v1, LX/0FBX;

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v15

    move/from16 v21, v14

    move/from16 v22, v15

    move/from16 v23, v14

    invoke-direct/range {v1 .. v23}, LX/0FBX;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZZZZZZZ)V

    return-object v1
.end method
