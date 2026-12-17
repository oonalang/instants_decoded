.class public abstract LX/0KBH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;Ljava/lang/String;I)LX/0MmE;
    .locals 6

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v0, p2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, -0x6e911b74

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x708

    invoke-static {p1, v1, v0}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/062T;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, -0x6e911b73

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v5, p0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0hl0;

    invoke-direct {v0, v1, v5, p0}, LX/0hl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/LayerDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x204116bf00007ab2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    if-nez v1, :cond_0

    invoke-static {p0, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/16 v0, 0x707

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0lwl;

    invoke-direct {v0, v5}, LX/0lwl;-><init>(LX/062T;)V

    invoke-static {v3, v0, v1, v2}, LX/0212;->A0O(LX/0MmE;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
