.class public final LX/0VNY;
.super LX/0Iqb;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0Tox;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0mln;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0VNY;->A03:LX/0mln;

    iget-object v2, v5, LX/0mln;->A1E:LX/0RRf;

    sget-object v0, LX/0RRf;->A06:LX/0RRf;

    const/4 v10, 0x1

    if-ne v2, v0, :cond_0

    iget-boolean v0, v5, LX/0mln;->A3H:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, v8, LX/0VNY;->A05:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v12, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v8, LX/0VNY;->A01:LX/0Tox;

    iget-boolean v0, v3, LX/0Tox;->A12:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v2

    sget-object v0, LX/0Q14;->A00:LX/0nsx;

    invoke-static {v0, v2}, LX/14zd;->A01(LX/14zd;LX/0cMl;)LX/06cp;

    move-result-object v2

    const/16 v0, 0xf1

    invoke-static {v2, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v12

    :cond_5
    const v0, 0xe75605d

    invoke-virtual {v4, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x60

    invoke-static {v8, v0}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v2

    const/16 v0, 0x37

    invoke-static {v4, v5, v2, v0, v1}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v8, LX/0VNY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0aF7;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-nez v9, :cond_8

    const v11, 0x7f0829b2

    const v6, 0x7f133628

    :cond_6
    :goto_0
    invoke-static {v4}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v2

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v7, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v12, v12, v2, v12}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    const-string v5, "android.widget.Button"

    invoke-static {v0, v5}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v17

    invoke-static {v4, v11}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    new-instance v13, LX/0IwA;

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v13 .. v19}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-static {v4}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v7, v0}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v10}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v12, v12, v2, v12}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    const-string v0, "clips_attribution_audio_control_container"

    invoke-static {v2, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v0, LX/0kaL;

    invoke-direct {v0, v4, v8, v2, v9}, LX/0kaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v8, LX/0VNY;->A06:Z

    if-eqz v0, :cond_7

    const v0, 0x7f080496

    invoke-static {v7, v4, v0}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v7

    invoke-static {v4}, LX/021O;->A0f(LX/0fam;)LX/0TLy;

    move-result-object v2

    const v0, 0x7f070025

    invoke-static {v4, v0}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/0TfE;->A0W(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    :goto_1
    const-string v0, "clips_attribution_audio_control_component"

    invoke-static {v2, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v5}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v11

    sget-object v14, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v13}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v10, LX/0J8n;

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v18}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0J8n;

    move-object v10, v12

    move-object v11, v12

    move-object v14, v12

    move-object v15, v3

    move/from16 v16, v1

    invoke-direct/range {v8 .. v16}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v8

    :cond_7
    invoke-static {v4}, LX/0lqF;->A00(LX/15xm;)LX/0MiO;

    move-result-object v2

    goto :goto_1

    :cond_8
    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    const v11, 0x7f0829b8

    if-eqz v0, :cond_9

    const v11, 0x7f0829b0

    :cond_9
    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    const v6, 0x7f133629

    if-eqz v0, :cond_6

    const v6, 0x7f13362a

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0
.end method
