.class public final LX/0VJd;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0hiN;

.field public A03:LX/0Rp4;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0VJd;->A02:LX/0hiN;

    iget-object v0, v2, LX/0VJd;->A03:LX/0Rp4;

    iget v0, v0, LX/0Rp4;->A00:I

    invoke-static {v1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v2, LX/0VJd;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0VJd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0VJd;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v3, 0x0

    sget-object v2, LX/0mAH;->A00:LX/0mAH;

    invoke-static {}, LX/0951;->A10()LX/0kAB;

    move-result-object v11

    const/4 v14, 0x1

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v0, LX/0VxK;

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

    invoke-direct/range {v0 .. v22}, LX/0VxK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MiO;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZZZZZZZ)V

    return-object v0
.end method
