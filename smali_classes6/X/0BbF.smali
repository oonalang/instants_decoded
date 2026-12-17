.class public final LX/0BbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nt;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Bzy;II)V
    .locals 0

    iput p3, p0, LX/0BbF;->$t:I

    iput-object p1, p0, LX/0BbF;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0BbF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GcU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    iget v0, v3, LX/0BbF;->$t:I

    check-cast v6, LX/04oa;

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/04oa;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0BbF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bzy;

    iget-object v2, v0, LX/0Bzy;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1326d9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_share_video_failure"

    invoke-static {v2, v1, v0, v4}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_0
    iget-object v7, v3, LX/0BbF;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Bzy;

    iget-object v10, v7, LX/0Bzy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/08hT;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    invoke-virtual {v6}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07zF;

    const/4 v14, 0x0

    if-eqz v9, :cond_4

    iget v11, v3, LX/0BbF;->A00:I

    iget-object v6, v9, LX/07zF;->A00:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    int-to-long v2, v1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v5

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    const/4 v8, 0x1

    cmp-long v0, v2, v12

    if-gtz v0, :cond_3

    iget-object v0, v7, LX/0Bzy;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v11, v0}, LX/0029;->A1P(II)Z

    move-result v5

    iget-object v3, v7, LX/0Bzy;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v10, v3}, LX/08jC;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0FSk;

    move-result-object v12

    iget-object v13, v7, LX/0Bzy;->A00:Landroid/content/Context;

    iget-object v2, v9, LX/07zF;->A01:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v1, v7, LX/0Bzy;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0Bzy;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v8, :cond_1

    const/4 v0, 0x0

    :goto_0
    const-string v22, "share_extension"

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v3

    invoke-virtual/range {v12 .. v29}, LX/0FSk;->A08(Landroid/content/Context;LX/03VU;LX/0RBd;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v7}, LX/0Bzy;->A00(LX/0Bzy;)V

    return-object v14

    :cond_1
    iget-object v0, v7, LX/0Bzy;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v0, v14

    goto :goto_0

    :cond_3
    iget-object v3, v7, LX/0Bzy;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1326da

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_share_video_too_long"

    invoke-static {v3, v1, v0, v4}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    return-object v14

    :cond_4
    return-object v14

    :cond_5
    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/04oa;->A0C()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0BbF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bzy;

    iget-object v2, v0, LX/0Bzy;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1326c5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_share_photo_failure"

    invoke-static {v2, v1, v0, v5}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_6
    invoke-virtual {v6}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DpO;

    const/4 v8, 0x0

    if-eqz v11, :cond_b

    iget v1, v3, LX/0BbF;->A00:I

    iget-object v3, v3, LX/0BbF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Bzy;

    iget-object v0, v3, LX/0Bzy;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    if-ne v1, v0, :cond_a

    iget-object v0, v3, LX/0Bzy;->A08:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    const/4 v2, 0x1

    :goto_1
    iget-object v0, v3, LX/0Bzy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0Bzy;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, v9}, LX/08jC;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0FSk;

    move-result-object v6

    iget-object v7, v3, LX/0Bzy;->A00:Landroid/content/Context;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/0Bzy;->A06:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0Bzy;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0, v1, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v12, 0x0

    :goto_2
    const-string v13, "share_extension"

    move-object v10, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-virtual/range {v6 .. v16}, LX/0FSk;->A09(Landroid/content/Context;LX/0RBd;Lcom/instagram/model/direct/DirectShareTarget;LX/00WW;LX/0DpO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/0Bzy;->A00(LX/0Bzy;)V

    return-object v8

    :cond_8
    iget-object v12, v3, LX/0Bzy;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_9
    move-object v12, v8

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    return-object v8
.end method
