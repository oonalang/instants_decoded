.class public final LX/0VLe;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0hiN;

.field public A04:LX/11yx;

.field public A05:LX/0UKh;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0VLe;->A05:LX/0UKh;

    iget-object v5, v6, LX/0UKh;->A00:Lcom/instagram/feed/media/Media;

    sget-object v3, LX/09fj;->A00:LX/09fj;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-boolean v1, v6, LX/0UKh;->A02:Z

    iget-object v0, v6, LX/0UKh;->A01:Ljava/util/List;

    invoke-virtual {v3, v2, v0, v1}, LX/09fj;->A04(Landroid/content/Context;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const/16 v0, 0x14

    new-instance v2, LX/0mAU;

    invoke-direct {v2, v0, v4, v5}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v10, LX/0wAF;

    invoke-direct {v10, v0, v5, v4}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v11, LX/0wAF;

    invoke-direct {v11, v0, v5, v4}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, LX/0VLe;->A03:LX/0hiN;

    iget-object v5, v4, LX/0VLe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0VLe;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v3, 0x0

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
