.class public final LX/0VJe;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0hiN;

.field public A03:LX/10yr;

.field public A04:LX/0SoU;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0VJe;->A04:LX/0SoU;

    iget-object v0, v0, LX/0SoU;->A01:LX/0E7S;

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x4a3e53bd

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v2}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v4, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0E7U;

    invoke-direct {v2, v0, v1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v2, LX/0bNk;->A01:LX/06cp;

    const v0, 0x6d4059e7

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x7270225c

    invoke-static {v1, v4, v0, v15}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    const v1, -0x2514e415

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K3t;

    invoke-direct {v0, v1}, LX/0K3t;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lxB;->A01(LX/0K3t;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0lxB;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    check-cast v9, Ljava/lang/CharSequence;

    iget-object v8, v3, LX/0VJe;->A02:LX/0hiN;

    iget-object v7, v3, LX/0VJe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0VJe;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x13

    new-instance v4, LX/0mAU;

    invoke-direct {v4, v0, v3, v2}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {}, LX/0951;->A0z()LX/0kAB;

    move-result-object v12

    invoke-static {}, LX/0951;->A10()LX/0kAB;

    move-result-object v13

    const/16 v16, 0x1

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v2, LX/0VxK;

    move-object v10, v5

    move-object v11, v5

    move-object v14, v5

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v16

    move/from16 v22, v15

    move/from16 v23, v16

    move/from16 v24, v15

    invoke-direct/range {v2 .. v24}, LX/0VxK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MiO;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZZZZZZZ)V

    return-object v2
.end method
