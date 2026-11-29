.class public final LX/0VKG;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v0, 0x7f040789

    invoke-static {p1, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v1

    const v0, -0x27e73312

    invoke-virtual {p1, v0, v12}, LX/0Vij;->A0A(II)V

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0VKG;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x2c

    new-instance v0, LX/0vdl;

    invoke-direct {v0, v1, p1, p0}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v3}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, LX/0L5h;->A05:LX/0L5h;

    sget-object v10, LX/0L5N;->A04:LX/0L5N;

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0A()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v8

    iget v0, p0, LX/0VKG;->A02:I

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v6

    iget-boolean v0, p0, LX/0VKG;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v1

    :goto_0
    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v8, v1, v0, v2}, LX/0ERZ;->A0H(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget v0, p0, LX/0VKG;->A00:I

    invoke-static {v1, p1, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    iget-object v0, p0, LX/0VKG;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0mit;

    invoke-direct {v0, p0}, LX/0mit;-><init>(LX/0VKG;)V

    invoke-static {v5, v0, v1, v2}, LX/021U;->A0M(LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v4}, LX/021R;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v6, v3, v1, v0}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8k;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v12}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v4

    :cond_0
    move-object v1, v2

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
