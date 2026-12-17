.class public final LX/0DtT;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6b722a47

    invoke-virtual {p1, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v11, [Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {p1, v1, v0}, LX/0Ssk;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    sget-object v9, LX/0PBv;->A04:LX/0PBv;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x2c

    invoke-static {v3, v0}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const v0, 0x7f1312bf

    invoke-static {v1, p1, v0}, LX/0Naf;->A08(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x14b

    invoke-static {v1, p0, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v5, v2, v1, v0}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
