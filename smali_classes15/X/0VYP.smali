.class public final LX/0VYP;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MiO;

.field public A02:LX/0Tox;

.field public A03:LX/0Tj3;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/15zg;

.field public A06:LX/0Y7m;

.field public A07:LX/0bfh;

.field public A08:LX/0xqn;

.field public A09:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 27

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v4, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v12, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0lxe;->A01(Landroid/content/res/Resources;)I

    move-result v0

    move-object/from16 v2, p0

    iget v8, v2, LX/0VYP;->A00:I

    int-to-float v3, v8

    int-to-float v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    const/4 v9, 0x0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_4

    iget-object v10, v2, LX/0VYP;->A08:LX/0xqn;

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0YwA;

    if-eqz v0, :cond_1

    sget-object v3, LX/0ZhZ;->A05:LX/0ZhZ;

    :goto_0
    invoke-static {v4}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    iget v7, v3, LX/0ZhZ;->A00:I

    iget-object v11, v3, LX/0ZhZ;->A01:LX/07xo;

    iget-object v5, v2, LX/0VYP;->A02:LX/0Tox;

    iget-object v3, v12, LX/0THM;->A0B:Landroid/content/Context;

    invoke-interface {v11, v5, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    if-eqz v19, :cond_4

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v3, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const-string v0, "clips_more_info_label_glyph_tag"

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v24

    invoke-static {v4, v7}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    const/4 v12, 0x0

    new-instance v20, LX/0IwA;

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move/from16 v25, v6

    move/from16 v26, v6

    invoke-direct/range {v20 .. v26}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-static {v4}, LX/0lqF;->A00(LX/15xm;)LX/0MiO;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v11

    const/16 v1, 0x1e

    new-instance v0, LX/0vvn;

    invoke-direct {v0, v2, v1}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    instance-of v1, v10, LX/0pio;

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0VYP;->A05:LX/15zg;

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v17

    invoke-static {v5}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v18

    iget-object v9, v2, LX/0VYP;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v13, LX/0dnB;->A04:LX/0dnB;

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/0luh;->A01(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;)LX/0MiO;

    move-result-object v9

    :cond_0
    const/16 v10, 0x1f

    new-instance v1, LX/0vvn;

    invoke-direct {v1, v2, v10}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v11

    iget-object v9, v2, LX/0VYP;->A01:LX/0MiO;

    invoke-static {v8}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v14, LX/0L5h;->A05:LX/0L5h;

    invoke-static/range {v20 .. v20}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v7

    move-object v15, v4

    invoke-static/range {v15 .. v22}, LX/0lqF;->A04(LX/15xm;LX/0MiO;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0J8n;

    move-object v13, v12

    move-object v15, v12

    move/from16 v18, v6

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v18}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0J8n;

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v14, v3

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    iget-object v1, v2, LX/0VYP;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RXU;->A00:LX/0nep;

    invoke-virtual {v5, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    instance-of v0, v10, LX/0Yw1;

    if-eqz v0, :cond_2

    sget-object v3, LX/0ZhZ;->A04:LX/0ZhZ;

    goto/16 :goto_0

    :cond_2
    instance-of v0, v10, LX/0pio;

    if-eqz v0, :cond_3

    sget-object v3, LX/0ZhZ;->A06:LX/0ZhZ;

    goto/16 :goto_0

    :cond_3
    sget-object v3, LX/0ZhZ;->A07:LX/0ZhZ;

    goto/16 :goto_0

    :cond_4
    return-object v9
.end method
