.class public final LX/0V01;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/0Wi7;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsQPHideComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0V01;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0M()LX/0FHw;

    move-result-object v4

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v13}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v13}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0D(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v3

    const/16 v1, 0x13

    new-instance v0, LX/0jag;

    invoke-direct {v0, v1, v5, v4}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v14

    iget-object v0, v13, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, v13}, LX/0218;->A04(Landroid/content/Context;LX/0fam;)I

    move-result v16

    const v0, 0x7f070096

    invoke-static {v13, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v17

    const-string v15, "Hide"

    invoke-static/range {v13 .. v18}, LX/0NdE;->A1K(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v1

    const/high16 v0, 0x42b60000    # 91.0f

    invoke-static {v2, v0}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    sget-object v8, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v0, v8}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v5

    sget-object v9, LX/0L5N;->A04:LX/0L5N;

    invoke-static {v1}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v4, LX/0J8n;

    move-object v7, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v4
.end method
