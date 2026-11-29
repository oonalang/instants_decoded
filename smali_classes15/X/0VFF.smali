.class public final LX/0VFF;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/12iz;

.field public A01:LX/0UIF;

.field public A02:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x682d4cdc

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x84

    move-object/from16 v12, p0

    invoke-static {v12, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v0

    invoke-static {v3, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x682d4cdb

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    sget-object v1, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v8, LX/0KXD;->A03:LX/0KXD;

    const-string v5, "fan_club_badge"

    invoke-virtual {v1, v8, v5}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v9, 0x12c

    sget-object v6, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v6, v11, v9}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    sget-object v0, LX/0T2l;->A08:LX/0fjm;

    invoke-virtual {v11, v0}, LX/0IzD;->A04(LX/0fjm;)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, LX/0IzD;->A02(F)V

    const-string v7, "fan_club_text"

    invoke-virtual {v1, v8, v7}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    invoke-static {v6, v1, v9}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    invoke-virtual {v1, v0}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-virtual {v1, v4}, LX/0IzD;->A02(F)V

    sget-object v0, LX/0T2l;->A00:LX/0fjm;

    invoke-virtual {v1, v0}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-virtual {v1, v4}, LX/0IzD;->A02(F)V

    sget-object v0, LX/0T2l;->A07:LX/0fjm;

    invoke-virtual {v1, v0}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-virtual {v1, v4}, LX/0IzD;->A02(F)V

    filled-new-array {v11, v1}, [LX/0IzD;

    move-result-object v0

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v9

    iget-object v6, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v6, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f08066e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v9}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v11

    const/16 v1, 0x9

    new-instance v0, LX/0aBL;

    invoke-direct {v0, v1, v10, v12}, LX/0aBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v12, v0}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v6, v0, v8, v5}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f08239d

    invoke-static {v3, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v4}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v5}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v9, v1}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    invoke-static {v10}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/021O;->A0g(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v9, v0}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v6, v0, v8, v7}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v7

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const v0, 0x7f132cd8

    invoke-static {v3, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v10

    invoke-static {v4, v3}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v9

    move-object v6, v3

    invoke-static/range {v5 .. v11}, LX/0NdE;->A0X(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v11, LX/0J8n;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v2

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v19}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
