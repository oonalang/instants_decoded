.class public final LX/0VDD;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 32

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0VDD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0gAv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v15, 0x0

    return-object v15

    :cond_0
    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v1, LX/0THM;->A0B:Landroid/content/Context;

    const v1, 0x7f0407c5

    invoke-static {v2, v0, v1}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v1

    const v2, 0x7f08246e

    invoke-static {v0, v2}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v4, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    iget-object v2, v3, LX/0VDD;->A00:LX/0MiO;

    invoke-static {v2}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v16

    sget-object v21, LX/0L5N;->A06:LX/0L5N;

    sget-object v10, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0EHd;->A0G(LX/0fam;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    sget-object v11, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const v2, 0x7f131293

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v28

    sget-object v24, LX/0L3a;->A02:LX/0L3a;

    invoke-static {v0}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v30

    const v27, -0x8048e

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move/from16 v26, v1

    invoke-static/range {v22 .. v31}, LX/0NdE;->A11(LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIJJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v0}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v10}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v3

    invoke-static {v0}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v0}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0TfE;->A0R(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v4, v0, v13}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/0J8n;

    move-object v9, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0J8k;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v22, v5

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v15
.end method
