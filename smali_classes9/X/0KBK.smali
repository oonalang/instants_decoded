.class public abstract LX/0KBK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZvP;Z)Landroid/graphics/drawable/GradientDrawable;
    .locals 9

    const/4 v2, 0x0

    iget-object v0, p0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f0407aa

    const v0, 0x7f060299

    invoke-static {v3, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v4

    invoke-static {v3}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v6

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    :goto_0
    invoke-static {p0, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v8

    const/4 v7, 0x1

    invoke-static {p0, v7}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v5

    const/16 v1, 0xa

    if-eqz p1, :cond_0

    const/16 v1, 0x14

    :cond_0
    const v0, 0xffffff

    and-int/2addr v6, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr v6, v0

    const v0, -0x15e9295a

    invoke-virtual {p0, v0, v2}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0NbP;->A07()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/0Sjo;

    invoke-direct/range {v3 .. v8}, LX/0Sjo;-><init>(IIIIF)V

    invoke-static {p0, v3, v0}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0
.end method
