.class public final LX/0VJt;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0hiN;

.field public A03:LX/10ys;

.field public A04:LX/0Soc;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_SuggestedInTopicComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0VJt;->A02:LX/0hiN;

    iget-object v0, v1, LX/0VJt;->A04:LX/0Soc;

    iget-object v7, v0, LX/0Soc;->A01:Ljava/lang/CharSequence;

    iget-object v5, v1, LX/0VJt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0VJt;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {}, LX/0951;->A0z()LX/0kAB;

    move-result-object v10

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
