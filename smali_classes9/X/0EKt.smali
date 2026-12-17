.class public final LX/0EKt;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ubi;

.field public A03:LX/0Dgd;

.field public A04:LX/0LBM;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 24

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/01TN;->A0B(Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0EKt;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0407c5

    invoke-static {v7, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v11

    const/16 v1, 0x54

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, v2, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    move-object v9, v6

    move-object v10, v0

    move v12, v15

    invoke-static/range {v7 .. v12}, LX/0Iy2;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v7, v2, LX/0EKt;->A04:LX/0LBM;

    iget-object v5, v2, LX/0EKt;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x3e

    invoke-static {v2, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v11, LX/0Swi;

    invoke-direct {v11, v2, v0}, LX/0Swi;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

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
