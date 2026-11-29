.class public final LX/0H5y;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/04cN;

.field public A04:LX/0Zfn;

.field public A05:LX/0QF1;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0H5y;->A06:Ljava/lang/String;

    const-string v6, "feed_timeline"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0H5y;->A04:LX/0Zfn;

    const-wide v0, 0x20810d9e00104e10L    # 4.070032561700916E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v11, 0x0

    return-object v11

    :cond_0
    iget-object v0, v3, LX/0H5y;->A05:LX/0QF1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_8

    const/4 v0, 0x2

    if-eq v9, v0, :cond_7

    const/high16 v4, 0x41400000    # 12.0f

    :goto_0
    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v8

    iget v0, v3, LX/0H5y;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v12, LX/0TLy;

    invoke-direct {v12, v0, v1}, LX/0TLy;-><init>(J)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v11, LX/0TLy;

    invoke-direct {v11, v0, v1}, LX/0TLy;-><init>(J)V

    const/4 v13, 0x0

    invoke-static {v2, v12, v11}, LX/0ERZ;->A0D(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v12

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    if-eq v9, v0, :cond_6

    const/4 v0, 0x2

    if-ne v9, v0, :cond_3

    iget-object v9, v3, LX/0H5y;->A04:LX/0Zfn;

    const-wide v0, 0x20810d9e000e4e0fL    # 4.070032561589777E-152

    :goto_1
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f081e05

    :cond_1
    :goto_2
    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    iget-object v1, v3, LX/0H5y;->A03:LX/04cN;

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/0TdF;->A05(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TdF;->A06(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    :cond_2
    invoke-static {v5, v0}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0J8n;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v10

    move-object/from16 v18, v8

    invoke-direct/range {v11 .. v19}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v11

    :cond_3
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v3, LX/0H5y;->A04:LX/0Zfn;

    const-wide v0, 0x20810d9e00074e0aL    # 4.07003256120079E-152

    :goto_3
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const v1, 0x7f081e19

    if-eqz v0, :cond_1

    :cond_4
    const v1, 0x7f081e1a

    goto :goto_2

    :cond_5
    const-string v0, "clips_viewer"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v3, LX/0H5y;->A04:LX/0Zfn;

    const-wide v0, 0x8105f7000d1d44L

    goto :goto_3

    :cond_6
    iget-object v9, v3, LX/0H5y;->A04:LX/0Zfn;

    const-wide v0, 0x208105f700171d49L    # 4.062898338694339E-152

    goto :goto_1

    :cond_7
    iget v4, v3, LX/0H5y;->A01:F

    goto/16 :goto_0

    :cond_8
    iget v4, v3, LX/0H5y;->A02:F

    goto/16 :goto_0

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
