.class public final LX/0VIQ;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0095;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x10ed07c8

    invoke-virtual {p1, v0, v5}, LX/0Vij;->A0A(II)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x10ed07c9

    invoke-virtual {p1, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {p1, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x10ed07ca

    invoke-virtual {p1, v0, v5}, LX/0Vij;->A0A(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {p1, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x10ed07cb

    invoke-virtual {p1, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_3
    move-object v10, p0

    iget v0, p0, LX/0VIQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v7, 0x9

    new-instance v6, LX/0WAG;

    invoke-direct/range {v6 .. v11}, LX/0WAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v6, v0}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fbj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const v0, 0x10ed07cc

    invoke-virtual {p1, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_4
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0ibs;

    invoke-direct {v0, v3, v1}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vzw;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const v0, 0x10ed07cd

    invoke-virtual {p1, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_5
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0ibs;

    invoke-direct {v0, v3, v1}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f081dd1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const v0, 0x7f040786

    invoke-static {p1, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v0

    invoke-static {v0, v3}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    const-wide/high16 v0, 0x4057000000000000L    # 92.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v11, v9, v0}, LX/0951;->A0I(LX/04cN;LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v8, v0}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
