.class public final LX/0VQZ;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0TLy;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0JfS;

.field public A06:LX/0S7K;

.field public A07:LX/04cq;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0a4W;->A0G:LX/0a4W;

    const v0, -0x5af1ff74

    invoke-virtual {v5, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0VQZ;->A06:LX/0S7K;

    iget-object v0, v1, LX/0S7K;->A02:LX/19yo;

    invoke-static {v5, v0}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    iget-object v12, v1, LX/0S7K;->A01:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0fOn;->A00(Ljava/lang/String;Ljava/util/List;)LX/0Ko8;

    move-result-object v0

    const v3, 0x7f082108

    if-eqz v0, :cond_0

    const v3, 0x7f08229c

    :cond_0
    iget-object v8, v2, LX/0VQZ;->A01:LX/0Tox;

    iget-object v9, v2, LX/0VQZ;->A02:LX/0Tj3;

    iget-object v1, v2, LX/0VQZ;->A07:LX/04cq;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Zrj;->A0f:LX/0Zrj;

    invoke-virtual {v1, v0, v4}, LX/04cq;->A07(LX/0Zrj;LX/0a4W;)LX/04pF;

    move-result-object v7

    :goto_0
    invoke-static {v5, v3}, LX/0NcT;->A01(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v6, v2, LX/0VQZ;->A00:LX/0TLy;

    iget-object v11, v2, LX/0VQZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0VQZ;->A04:LX/15zg;

    const/16 v0, 0x10

    new-instance v1, LX/0was;

    invoke-direct {v1, v0, v5, v2}, LX/0was;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v14, LX/0hdQ;

    invoke-direct {v14, v2, v0}, LX/0hdQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0vfl;->A02()LX/0vfl;

    move-result-object v15

    const-string/jumbo v13, "trans_key_clips_pill_cta"

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v16}, LX/0NcT;->A09(Landroid/graphics/drawable/Drawable;LX/0a4W;LX/15xm;LX/0TLy;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0J8n;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
.end method
