.class public final LX/0VIe;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/0Tj3;

.field public A02:LX/0ibZ;

.field public A03:LX/0jAU;

.field public A04:Ljava/util/Map;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_VisualReplyLabelComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0VIe;->A00:LX/0Tox;

    sget-object v0, LX/0P3o;->A00:LX/0npy;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const v0, 0x74dc5c24

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x2f67528e

    invoke-static {v1, v0, v2}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x229caf97

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v9, v11, v11, v3, v11}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v9

    const v3, 0x7f0827b4

    invoke-static {v6, v3}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v9}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v9

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v3

    invoke-static {v7, v3}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v14

    invoke-static {v6}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v18

    const-string v3, "sans-serif"

    invoke-static {v3, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v12

    iget-object v3, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v3, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0951;->A03(Landroid/content/Context;)I

    move-result v16

    const v3, 0x7f131866

    invoke-static {v6, v8, v3}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const v17, -0x304030

    move-object v13, v6

    invoke-static/range {v12 .. v19}, LX/0NdE;->A0R(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v6

    invoke-static {v7, v0, v1}, LX/021O;->A0Q(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/0wAK;

    invoke-direct {v0, v1, v5, v4}, LX/0wAK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    const/16 v1, 0x1a

    new-instance v0, LX/0vvn;

    invoke-direct {v0, v4, v1}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v10

    sget-object v13, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v9}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0J8n;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v9

    :cond_0
    return-object v11
.end method
