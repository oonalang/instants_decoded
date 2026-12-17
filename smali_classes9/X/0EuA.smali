.class public final LX/0EuA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0XUJ;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0JDQ;
    .locals 10

    sget-object v5, LX/0PC3;->A05:LX/0PC3;

    sget-object v6, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v9, 0x0

    new-instance v0, LX/0FSn;

    invoke-direct {v0, p0, v1, v2}, LX/0FSn;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v9}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x70904379

    invoke-virtual {v3, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v1, v8, LX/0EuA;->A01:LX/0XUJ;

    iget-object v0, v8, LX/0EuA;->A02:Ljava/lang/Integer;

    const/4 v7, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Sui;

    invoke-direct {v0, v1, v8, v3}, LX/0Sui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/0M7z;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const/4 v13, 0x0

    iget-boolean v9, v8, LX/0EuA;->A05:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v9, :cond_0

    const v3, 0x3e99999a    # 0.3f

    :cond_0
    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0t()LX/0NbX;

    move-result-object v12

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v17}, LX/0NbR;->A0O(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    iget-object v0, v8, LX/0EuA;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Naf;->A00(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v10

    const/16 v0, 0x34

    new-instance v4, LX/0ljV;

    invoke-direct {v4, v0}, LX/0ljV;-><init>(I)V

    const/16 v0, 0x418

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Ofx;

    invoke-direct {v0, v4}, LX/0Ofx;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-static {v11, v0, v1, v3}, LX/0212;->A0O(LX/0MmE;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    iget-object v5, v8, LX/0EuA;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_2

    if-eqz v9, :cond_2

    invoke-static {v2, v10}, LX/0EuA;->A00(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0JDQ;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0Qic;

    invoke-direct {v2, v3, v1, v0}, LX/0Qic;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v8, LX/0EuA;->A00:LX/0MmE;

    if-nez v0, :cond_1

    move-object v0, v11

    :cond_1
    invoke-virtual {v0, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v11, v7}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v11, v7}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0FCm;

    invoke-direct {v0, v4, v1, v2, v5}, LX/0FCm;-><init>(LX/0aEs;LX/0MmE;LX/0Ujk;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_2
    iget-object v0, v8, LX/0EuA;->A00:LX/0MmE;

    invoke-virtual {v10, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    invoke-static {v11, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v2, v0}, LX/0EuA;->A00(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0JDQ;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
