.class public final LX/0EEe;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0dNa;

.field public A01:LX/0HHx;

.field public A02:LX/0XOV;

.field public A03:LX/0Gf0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0MoF;->A00(LX/0Uig;)LX/0Tpb;

    move-result-object v1

    sget-object v0, LX/0XOV;->A03:LX/0XOV;

    invoke-static {v0, v1}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v4

    const v0, 0x461f43d0

    invoke-virtual {v5, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/0EEe;->A03:LX/0Gf0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0Sul;

    invoke-direct {v0, v4, v1, v5, v3}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    sget-object v6, LX/0PBv;->A04:LX/0PBv;

    sget-object v5, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v11, v3, LX/0EEe;->A00:LX/0dNa;

    iget-object v14, v3, LX/0EEe;->A01:LX/0HHx;

    sget-object v13, LX/0HHp;->A03:LX/0HHp;

    iget-object v15, v3, LX/0EEe;->A02:LX/0XOV;

    const/4 v2, 0x0

    new-instance v10, LX/0Etz;

    move-object v12, v2

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/0Etz;-><init>(LX/0dNa;LX/0dNa;LX/0HHp;LX/0HHx;LX/0XOV;LX/0MmE;)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v9}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
