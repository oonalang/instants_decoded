.class public final LX/0ELp;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0LBM;

.field public A03:LX/0Ubk;

.field public A04:LX/0Dk9;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 24

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0ELp;->A04:LX/0Dk9;

    iget-object v1, v0, LX/0Dk9;->A02:LX/066I;

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v6, v4, LX/0ELp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v1, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    const v0, -0x26d37eb9

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const v1, -0x6a9c7a58

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/079v;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5, v0}, LX/0Ubc;->A00(Landroid/content/Context;LX/079v;)Landroid/text/SpannableString;

    move-result-object v8

    if-nez v8, :cond_0

    const v0, 0x7f13143e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_0
    check-cast v8, Ljava/lang/CharSequence;

    iget-object v7, v4, LX/0ELp;->A02:LX/0LBM;

    iget-object v5, v4, LX/0ELp;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x20

    invoke-static {v4, v3, v0}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {}, LX/01T4;->A18()LX/0osN;

    move-result-object v11

    invoke-static {}, LX/01T4;->A19()LX/0osN;

    move-result-object v12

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
