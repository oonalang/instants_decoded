.class public final LX/0VIY;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/0Tj3;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0Smq;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_TeenProjectCTAComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0VIY;->A04:LX/0Smq;

    iget-object v6, v0, LX/0Smq;->A00:Ljava/lang/String;

    const v0, 0x7f135fd1

    invoke-static {v8, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x14b37ad7

    invoke-virtual {v8, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Rza;

    invoke-direct {v0, v4, v6, v1}, LX/0Rza;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/text/SpannableString;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    iget-object v10, v5, LX/0VIY;->A00:LX/0Tox;

    iget-object v11, v5, LX/0VIY;->A01:LX/0Tj3;

    const/16 v0, 0xb

    new-instance v1, LX/0wAF;

    invoke-direct {v1, v0, v8, v5}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v13, v5, LX/0VIY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v5, LX/0VIY;->A03:LX/15zg;

    const/16 v0, 0x7b2

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v15

    invoke-static {}, LX/0vfl;->A02()LX/0vfl;

    move-result-object v16

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move/from16 v18, v3

    move-object/from16 v17, v1

    invoke-static/range {v4 .. v18}, LX/0NcT;->A08(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0a4W;LX/15xm;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0J8n;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    throw v0
.end method
