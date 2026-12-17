.class public final LX/0ETo;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0LBM;

.field public A04:LX/0Ucp;

.field public A05:LX/0Dk7;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0ETo;->A05:LX/0Dk7;

    iget-object v5, v6, LX/0Dk7;->A00:LX/0Aph;

    sget-object v3, LX/0AKc;->A00:LX/0AKc;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-boolean v1, v6, LX/0Dk7;->A02:Z

    iget-object v0, v6, LX/0Dk7;->A01:Ljava/util/List;

    invoke-virtual {v3, v2, v0, v1}, LX/0AKc;->A04(Landroid/content/Context;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const/16 v0, 0x1f

    invoke-static {v4, v5, v0}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v10, LX/0Sxd;

    invoke-direct {v10, v0, v5, v4}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v11, LX/0Sxm;

    invoke-direct {v11, v0, v5, v4}, LX/0Sxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, LX/0ETo;->A03:LX/0LBM;

    iget-object v5, v4, LX/0ETo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0ETo;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v3, 0x0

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
