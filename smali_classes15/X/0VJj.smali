.class public final LX/0VJj;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0hiN;

.field public A03:LX/11xl;

.field public A04:LX/0UKu;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0VJj;->A04:LX/0UKu;

    iget-object v1, v0, LX/0UKu;->A02:LX/0E5w;

    iget-object v0, v4, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v9, v5, LX/0VJj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v1, v1, LX/0bNk;->A01:LX/06cp;

    const v0, -0x26d37eb9

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v1, -0x6a9c7a58

    const-string v0, "itas-android"

    invoke-interface {v3, v0, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G2b;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v6, v0}, LX/0QMY;->A00(Landroid/content/Context;LX/0G2b;)Landroid/text/SpannableString;

    move-result-object v11

    if-nez v11, :cond_0

    const v0, 0x7f13143a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_0
    check-cast v11, Ljava/lang/CharSequence;

    iget-object v10, v5, LX/0VJj;->A02:LX/0hiN;

    iget-object v8, v5, LX/0VJj;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x15

    new-instance v6, LX/0mAU;

    invoke-direct {v6, v0, v5, v4}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/0951;->A0z()LX/0kAB;

    move-result-object v14

    invoke-static {}, LX/0951;->A10()LX/0kAB;

    move-result-object v15

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v4, LX/0VxK;

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v18

    move/from16 v24, v2

    move/from16 v25, v18

    move/from16 v26, v2

    move/from16 v17, v2

    invoke-direct/range {v4 .. v26}, LX/0VxK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MiO;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZZZZZZZ)V

    return-object v4
.end method
