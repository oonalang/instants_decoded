.class public final LX/0V2n;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 31

    const/4 v15, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsQPCTAComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v9, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, v9}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v14

    const v0, 0x7f060099

    invoke-static {v9, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v26

    const v0, 0x7f06009c

    invoke-static {v9, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v3

    const-string v0, "android_purge_26_q3_ClipsQPCTAComponent_getComparableGradientDrawable"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/16 v19, 0x0

    invoke-static {}, LX/020P;->A0Z()LX/020r;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0xb143e3b

    invoke-virtual {v9, v0, v15}, LX/0Vij;->A0A(II)V

    :try_start_0
    invoke-static {v9, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xb143e3a

    invoke-virtual {v9, v0, v15}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x7c2

    invoke-static {v9, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x7f082ebc

    invoke-static {v9, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v0, 0x7f060097

    invoke-static {v9, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    const v0, 0x7f07002e

    invoke-static {v9, v0}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0F(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v10

    move-object/from16 v6, p0

    iget-object v12, v6, LX/0V2n;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v17

    sget-object v11, LX/0L3a;->A02:LX/0L3a;

    const/4 v3, 0x1

    const v13, 0x3fa3d70a    # 1.28f

    const/4 v0, 0x0

    const v16, -0x8420

    invoke-static/range {v9 .. v18}, LX/0NdE;->A0w(LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;FIIIJ)LX/0IxG;

    move-result-object v8

    const v7, 0x7f070020

    invoke-static {v1, v9, v7}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v7

    const/high16 v1, 0x42b60000    # 91.0f

    invoke-static {v7, v1}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    invoke-static {v4, v1}, LX/0TfC;->A02(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v5, v1}, LX/0TdF;->A02(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v7

    const-string v1, "cta"

    invoke-static {v2, v7, v1}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    const/16 v21, 0xb

    new-instance v1, LX/0wa8;

    move-object/from16 v20, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    invoke-direct/range {v20 .. v25}, LX/0wa8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, v0}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v12}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0wan;

    invoke-direct {v1, v6, v0}, LX/0wan;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0F9k;->A09:LX/0F9k;

    invoke-static {v2, v0, v1}, LX/021O;->A0U(LX/0MiO;LX/0F9k;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v1

    const/16 v27, 0x12

    new-instance v0, LX/0kbh;

    move-object/from16 v25, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    invoke-direct/range {v25 .. v30}, LX/0kbh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    sget-object v0, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v1, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v18

    sget-object v22, LX/0L5N;->A04:LX/0L5N;

    invoke-static {v8}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v17, LX/0J8n;

    move-object/from16 v20, v19

    move-object/from16 v21, v0

    move-object/from16 v23, v19

    move/from16 v25, v15

    invoke-direct/range {v17 .. v25}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    throw v0
.end method
