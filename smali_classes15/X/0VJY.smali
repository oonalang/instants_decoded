.class public final LX/0VJY;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0VJY;->A04:Z

    const v8, 0x7f04081d

    const v6, 0x7f04082d

    if-eqz v0, :cond_0

    const v8, 0x7f0407fb

    const v6, 0x7f0407c5

    :cond_0
    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v2

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v0

    invoke-static {v7, v0, v1, v2, v3}, LX/021R;->A0V(LX/0MiO;JJ)LX/0MiO;

    move-result-object v3

    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0}, LX/0Shv;->A01(LX/0THM;)LX/0RGH;

    move-result-object v2

    sget-object v1, LX/0L5L;->A03:LX/0L5L;

    iget-object v7, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v7, v8}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0RGH;->A08(LX/0L5L;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/0RGH;->A06(LX/0L5L;F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v0}, LX/0RGH;->A02(F)V

    invoke-static {v2, v3}, LX/0213;->A0U(LX/0RGH;LX/0MiO;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0ka9;

    invoke-direct {v0, v1, v5, v4}, LX/0ka9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v4

    const v0, 0x7f134018

    invoke-static {v5, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v1

    invoke-static {v7, v5, v6}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v0

    invoke-static {v5, v3, v0, v1, v2}, LX/0NdE;->A1Z(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v14

    new-instance v7, LX/0J8n;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v7
.end method
