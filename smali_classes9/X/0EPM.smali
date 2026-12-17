.class public final LX/0EPM;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0Tpb;

.field public A05:LX/0MLj;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0EPM;->A04:LX/0Tpb;

    sget-object v0, LX/0XOV;->A0u:LX/0XOV;

    invoke-static {v0, v1}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v3

    iget v0, p0, LX/0EPM;->A01:I

    invoke-static {p1, v0}, LX/01ZX;->A05(LX/0ZvP;I)I

    move-result v2

    const v0, 0x3a9b5ea1

    invoke-virtual {p1, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Shs;

    invoke-direct {v0, v3, v2, v11}, LX/0Shs;-><init>(III)V

    invoke-static {p1, v0, v1}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const v0, 0x7f0806ae
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, p0, LX/0EPM;->A05:LX/0MLj;

    sget-object v0, LX/0MLj;->A00:LX/0MLj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    iget v0, p0, LX/0EPM;->A02:I

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0D(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    :goto_0
    sget-object v7, LX/0PC3;->A05:LX/0PC3;

    sget-object v8, LX/0PBv;->A04:LX/0PBv;

    iget v0, p0, LX/0EPM;->A00:I

    int-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0A(LX/0MmE;D)LX/0MmE;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget v0, p0, LX/0EPM;->A03:I

    int-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0A(LX/0MmE;D)LX/0MmE;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0, v10}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/0JDQ;

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v11}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    if-nez v1, :cond_1

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    move-object v4, v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
