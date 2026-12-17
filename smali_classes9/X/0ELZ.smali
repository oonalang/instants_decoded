.class public final LX/0ELZ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0LBM;

.field public A03:LX/0UaO;

.field public A04:LX/0CoZ;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0ELZ;->A04:LX/0CoZ;

    iget-object v0, v0, LX/0CoZ;->A01:LX/067Y;

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x4a3e53bd

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v4, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/067n;

    invoke-direct {v2, v0, v1}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v2, LX/04yO;->A01:LX/06cn;

    const v0, 0x6d4059e7

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, 0x7270225c

    invoke-static {v1, v4, v0, v13}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0x2514e415

    invoke-static {v1, v0}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AsT;

    invoke-direct {v0, v1}, LX/0AsT;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NaB;->A01(LX/0AsT;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0NaB;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    check-cast v7, Ljava/lang/CharSequence;

    iget-object v6, v3, LX/0ELZ;->A02:LX/0LBM;

    iget-object v5, v3, LX/0ELZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0ELZ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x1e

    invoke-static {v3, v2, v0}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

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
