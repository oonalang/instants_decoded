.class public final LX/0EDI;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 14

    const/4 v3, 0x0

    move-object v8, p1

    invoke-static {p1}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v13

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v10, v0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const v0, 0x7f0406e0

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v12

    const v0, 0x7da06726

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object v9, p0

    iget-object v1, p0, LX/0EDI;->A00:Ljava/util/List;

    iget-boolean v0, p0, LX/0EDI;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, LX/0EDI;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v7, LX/0Skn;

    invoke-direct/range {v7 .. v13}, LX/0Skn;-><init>(LX/0ZvP;LX/0EDI;IIIZ)V

    invoke-static {p1, v7, v0}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v3

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0NbX;->A0R(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
