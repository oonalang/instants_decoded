.class public final LX/0JSf;
.super LX/0Iqb;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/00hh;

.field public A01:LX/0Tox;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0lop;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0JSf;->A01:LX/0Tox;

    sget-object v0, LX/0GQe;->A00:LX/0bYN;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GQe;

    const/4 v4, 0x0

    if-eqz v10, :cond_8

    iget-object v0, v11, LX/0JSf;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/0ZYn;->A02(Lcom/instagram/common/session/UserSession;)LX/0RWG;

    move-result-object v9

    iget-object v2, v11, LX/0JSf;->A00:LX/00hh;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f130a74

    const v1, 0x7f130a68

    invoke-static {v6, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x650a7316

    invoke-virtual {v6, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v3, v5, [Ljava/lang/Object;

    const/16 v1, 0x70

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v6, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x650a7317

    invoke-virtual {v6, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v3, v5, [Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0B8D;

    invoke-direct {v0, v6, v9, v1}, LX/0B8D;-><init>(LX/0Vij;LX/0RWG;I)V

    invoke-static {v6, v0, v3}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x650a7318

    invoke-virtual {v6, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_2
    new-array v3, v5, [Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0B8D;

    invoke-direct {v0, v6, v9, v1}, LX/0B8D;-><init>(LX/0Vij;LX/0RWG;I)V

    invoke-static {v6, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D7a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v12

    const/4 v14, 0x0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x48

    if-ne v1, v0, :cond_0

    const/16 v14, 0x18e

    :cond_0
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v17

    const/4 v1, 0x0

    invoke-static/range {v28 .. v28}, LX/0861;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    iget-object v14, v10, LX/0bMz;->A01:LX/06cp;

    const v0, -0x598f222e

    invoke-interface {v14, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v14

    if-eqz v14, :cond_1

    const v0, 0x4fbb242d

    invoke-interface {v14, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FTb;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v24, 0x0

    :cond_2
    const/16 v21, 0x0

    if-nez v1, :cond_6

    const/16 v23, 0x0

    :goto_1
    sget-object v15, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v15}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v14

    new-instance v2, LX/0kbx;

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-direct {v2, v11, v10, v1, v0}, LX/0kbx;-><init>(LX/0JSf;LX/0GQe;ZZ)V

    const/4 v0, 0x0

    invoke-static {v14, v2, v0, v0}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v2

    new-instance v1, LX/0jsm;

    move/from16 v25, v5

    move/from16 v26, v16

    move/from16 v27, v17

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v22, v11

    invoke-direct/range {v19 .. v27}, LX/0jsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v2, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    const-string v1, "android.widget.Button"

    invoke-static {v2, v1}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v19, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6}, LX/0lqF;->A00(LX/15xm;)LX/0MiO;

    move-result-object v10

    const/16 v2, 0x1c

    invoke-static {v10, v2}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v2

    invoke-static {v7, v2}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v11

    const/4 v10, 0x2

    new-instance v2, LX/0kaX;

    invoke-direct {v2, v10, v7, v9, v8}, LX/0kaX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2, v0, v0}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2, v4, v4, v7, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v17

    sget-object v21, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v3, :cond_3

    invoke-static {v15, v12, v13}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v10

    const/16 v9, 0x12

    new-instance v8, LX/0249;

    invoke-direct {v8, v3, v9}, LX/0249;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v8, v0, v0}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4, v4, v7, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v11

    new-instance v0, LX/0IwA;

    move-object v7, v0

    move-object v8, v4

    move-object v9, v3

    move-object v10, v4

    move v12, v5

    move v13, v5

    invoke-direct/range {v7 .. v13}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-static {v6, v15, v0, v2}, LX/0898;->A0d(LX/0Vij;LX/0MiO;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0J8n;

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v20, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move/from16 v24, v5

    invoke-direct/range {v16 .. v24}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0J8n;

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v19

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move/from16 v21, v5

    invoke-direct/range {v13 .. v21}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v13

    :cond_3
    invoke-static {v6, v12, v13}, LX/0898;->A04(LX/0Vij;J)LX/0Iid;

    move-result-object v3

    const-string v0, "ClipsBaselCreativeToolAttributionPillComponent"

    invoke-virtual {v3, v0}, LX/0Iid;->A0F(Ljava/lang/Object;)V

    move-object/from16 v0, v28

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v3, v0}, LX/0898;->A0a(LX/0Iid;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Iid;->A00:LX/0Ixf;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v15}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bMz;

    iget-object v14, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x18cae27f

    invoke-interface {v14, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00hZ;->A00(Ljava/lang/String;)LX/00hh;

    move-result-object v0

    if-ne v0, v2, :cond_5

    :goto_3
    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3a66a69c

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    const v0, -0x18cae27f

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00hZ;->A00(Ljava/lang/String;)LX/00hh;

    move-result-object v21

    :cond_6
    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x696cd2f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0

    :cond_8
    return-object v4
.end method
