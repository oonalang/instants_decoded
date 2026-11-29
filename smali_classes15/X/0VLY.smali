.class public final LX/0VLY;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0RXU;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0hNN;

.field public A05:LX/0UIB;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 22

    const/4 v15, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0VLY;->A05:LX/0UIB;

    iget-object v0, v4, LX/0UIB;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v1, 0x1

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v17, v1

    invoke-static/range {v10 .. v17}, LX/0lqF;->A04(LX/15xm;LX/0MiO;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/0IxG;

    move-result-object v7

    iget-object v3, v6, LX/0VLY;->A00:LX/0MiO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v10}, LX/0lqF;->A00(LX/15xm;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v1

    const-string v0, "clips_ad_transparency_disclaimer_label_tag"

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v17

    iget-object v5, v4, LX/0UIB;->A01:LX/0RpG;

    iget-object v4, v4, LX/0UIB;->A02:LX/0cLQ;

    iget-object v1, v6, LX/0VLY;->A03:LX/15zg;

    iget-object v0, v6, LX/0VLY;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v16, LX/0dnB;->A0y:LX/0dnB;

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v21}, LX/0luh;->A01(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0xa7

    invoke-static {v6, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v8

    sget-object v11, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v7}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/0J8n;

    move-object v10, v9

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8n;

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v11, v2

    move v12, v15

    move-object v5, v3

    invoke-direct/range {v4 .. v12}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v4
.end method
