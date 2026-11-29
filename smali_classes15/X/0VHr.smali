.class public final LX/0VHr;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0zpl;

.field public A03:LX/0TKj;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v0, 0x5

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v2

    invoke-static {}, LX/0Tev;->A0G()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v7, v1, v0}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f080175

    invoke-static {v1, v6, v0}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0Waz;

    move-object/from16 v3, p0

    invoke-direct {v0, v1, v6, v3}, LX/0Waz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Waz;

    invoke-direct {v0, v1, v6, v3}, LX/0Waz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v12

    sget-object v15, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v11, LX/0KAq;->A00:LX/0lvE;

    iget-object v10, v3, LX/0VHr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0VHr;->A03:LX/0TKj;

    iget-object v0, v9, LX/0TKj;->A00:LX/0Zmx;

    invoke-static {v0}, LX/0lvE;->A04(LX/0Zmx;)Z

    move-result v3

    invoke-static {v10, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f0d000054d1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    invoke-virtual {v11, v10, v3, v2}, LX/0lvE;->A07(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, LX/0009;->A0G:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0SHJ;->A00:LX/0SHJ;

    invoke-virtual {v0, v13, v1}, LX/0SHJ;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v6, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v0, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v10}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xc

    if-eqz v3, :cond_0

    const/16 v0, 0x14

    :cond_0
    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v2

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/021O;->A0O(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v10, v0, v5, v2, v3}, LX/0NQz;->A05(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;J)V

    iget-object v0, v9, LX/0TKj;->A05:Ljava/lang/String;

    const/16 v19, -0x1

    const-wide/16 v21, 0x0

    const/16 v20, -0x6

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v22}, LX/0NdE;->A19(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0J8n;

    move-object v14, v13

    move-object/from16 v16, v13

    move/from16 v19, v4

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v19}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0J8n;

    move-object v10, v7

    move-object v11, v13

    move-object v12, v13

    move-object v15, v13

    move-object/from16 v16, v8

    move/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v9

    :cond_1
    invoke-static {v10, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A0B:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0
.end method
