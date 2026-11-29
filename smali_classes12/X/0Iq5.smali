.class public final LX/0Iq5;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/06ah;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/15xm;LX/06fb;LX/0Iq5;Ljava/lang/String;LX/06ah;)LX/0J8n;
    .locals 34

    move-object/from16 v29, p0

    invoke-interface/range {v29 .. v29}, LX/15xm;->BlD()LX/0THM;

    move-result-object v0

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v4, v0

    sget-object v27, LX/0L5h;->A05:LX/0L5h;

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v24

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {p4 .. p4}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v5, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v10

    if-lez v6, :cond_1

    const/4 v0, -0x6

    invoke-static {v0}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v0

    invoke-static {v10, v0}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v10

    :cond_1
    const v16, -0x717172

    const v18, -0xa0a0b

    const/16 v20, 0x0

    const/16 v22, 0x1

    const/high16 v19, -0x1000000

    new-instance v8, LX/0WI0;

    move-object/from16 v11, p1

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v21, v20

    move/from16 v23, v20

    move/from16 v17, v4

    invoke-direct/range {v8 .. v23}, LX/0WI0;-><init>(LX/04cN;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;LX/0QOR;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v5

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    invoke-static/range {p3 .. p3}, LX/0Jo9;->A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v31

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide p0

    move-object/from16 v0, p2

    iget-boolean v1, v0, LX/0Iq5;->A09:Z

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v30

    const v32, -0x4c000001

    const v33, -0x200010

    move-object/from16 v28, v9

    move/from16 p2, v1

    invoke-static/range {v28 .. v36}, LX/0NdE;->A0W(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIJZ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v31, 0x0

    new-instance v23, LX/0J8n;

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v3

    invoke-direct/range {v23 .. v31}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v23
.end method

.method public static final A01(LX/15xm;LX/0Iq5;Ljava/lang/String;)LX/0IxG;
    .locals 11

    invoke-static {}, LX/0Tev;->A06()J

    move-result-wide v8

    iget-boolean v10, p1, LX/0Iq5;->A09:Z

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0218;->A0f()LX/0TLy;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    const v6, -0xa0a0b

    const v7, -0x200010

    move-object v3, p0

    move-object v5, p2

    invoke-static/range {v2 .. v10}, LX/0NdE;->A0W(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIJZ)LX/0IxG;

    move-result-object v0

    return-object v0
.end method
