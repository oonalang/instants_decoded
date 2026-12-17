.class public final LX/0EJv;
.super LX/0IZA;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/00iE;

.field public A01:LX/0R12;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Udu;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0EJv;->A01:LX/0R12;

    sget-object v0, LX/0BHt;->A00:LX/0Pfk;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BHt;

    const/4 v2, 0x0

    if-eqz v10, :cond_8

    iget-object v7, v11, LX/0EJv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0MnD;->A02(Lcom/instagram/common/session/UserSession;)LX/0Goz;

    move-result-object v9

    iget-object v5, v11, LX/0EJv;->A00:LX/00iE;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f130a6f

    const v1, 0x7f130a63

    invoke-static {v4, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x650a7316

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x92

    invoke-static {v4, v1, v0}, LX/0212;->A0C(LX/0ZvP;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x650a7317

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0Stj;

    invoke-direct {v0, v4, v9, v1}, LX/0Stj;-><init>(LX/0ZvP;LX/0Goz;I)V

    invoke-static {v4, v0, v6}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x650a7318

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0Stj;

    invoke-direct {v0, v4, v9, v1}, LX/0Stj;-><init>(LX/0ZvP;LX/0Goz;I)V

    invoke-static {v4, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G6g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const/16 v0, 0xf

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v12

    const/4 v14, 0x0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x48

    if-ne v1, v0, :cond_0

    const/16 v14, 0x18e

    :cond_0
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v17

    const/4 v1, 0x0

    const-string v0, "0"

    invoke-static {v7, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v16

    iget-object v0, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_1

    const v0, 0x4fbb242d

    invoke-interface {v14, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08WX;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v25, 0x0

    :cond_2
    const/16 v22, 0x0

    if-nez v1, :cond_6

    const/16 v24, 0x0

    :goto_1
    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v15}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v14

    new-instance v5, LX/0xb1;

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-direct {v5, v11, v10, v1, v0}, LX/0xb1;-><init>(LX/0EJv;LX/0BHt;ZZ)V

    const/4 v0, 0x0

    invoke-static {v14, v5, v0, v0}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v5

    new-instance v1, LX/0TAG;

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    move/from16 v26, v3

    move/from16 v27, v16

    move/from16 v28, v17

    invoke-direct/range {v20 .. v28}, LX/0TAG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v5, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0Naf;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v26

    sget-object v20, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v4}, LX/0NDb;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v5

    const/16 v1, 0x1c

    invoke-static {v8, v5, v1}, LX/0NbP;->A0U(Landroid/graphics/drawable/Drawable;LX/0MmE;I)LX/0MmE;

    move-result-object v11

    const/16 v10, 0x1b

    new-instance v5, LX/0oyo;

    move-object/from16 v1, v18

    invoke-direct {v5, v10, v8, v9, v1}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v5, v0, v0}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v2, v2, v1, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v17

    sget-object v22, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v6, :cond_3

    invoke-static {v15, v12, v13}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v7, v6, v0}, LX/0NKj;->A01(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2, v2, v1, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v11

    new-instance v0, LX/0FdZ;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v6

    move-object v10, v2

    move v12, v3

    move v13, v3

    invoke-direct/range {v7 .. v13}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    invoke-static {v4, v15, v0, v5}, LX/0NbX;->A1K(LX/0ZvP;LX/0MmE;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0JDQ;

    move-object/from16 v19, v2

    move-object/from16 v21, v20

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move/from16 v25, v3

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/0JDQ;

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v20

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v14

    move/from16 v34, v3

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v25

    :cond_3
    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v4, v12, v13}, LX/0212;->A0G(LX/0YCx;LX/0ZvP;J)LX/0IYr;

    move-result-object v8

    const-string v0, "ClipsBaselCreativeToolAttributionPillComponent"

    invoke-virtual {v8, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x83075b00060319L

    invoke-static {v6, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0212;->A0I(LX/0IYr;Ljava/lang/String;)LX/0J3i;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v15}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    iget-object v14, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x18cae27f

    invoke-interface {v14, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v0

    if-ne v0, v5, :cond_5

    :goto_3
    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3a66a69c

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    const v0, -0x18cae27f

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v22

    :cond_6
    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x696cd2f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0

    :cond_8
    return-object v2
.end method
