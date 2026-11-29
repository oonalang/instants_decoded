.class public final LX/0VLZ;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0hiN;

.field public A04:LX/0zon;

.field public A05:LX/0SxQ;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 24

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_LocalBusinessComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0VLZ;->A05:LX/0SxQ;

    iget-object v8, v0, LX/0SxQ;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0SxQ;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v3, LX/0mA7;

    invoke-direct {v3, v1, v8, v0, v2}, LX/0mA7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v11, LX/0jaR;

    invoke-direct {v11, v2, v0}, LX/0jaR;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0VLZ;->A03:LX/0hiN;

    iget-object v6, v2, LX/0VLZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0VLZ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v4, 0x0

    invoke-static {}, LX/0951;->A10()LX/0kAB;

    move-result-object v12

    const/4 v15, 0x1

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v1, LX/0VxK;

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

    invoke-direct/range {v1 .. v23}, LX/0VxK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MiO;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZZZZZZZ)V

    return-object v1
.end method
