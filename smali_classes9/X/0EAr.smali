.class public final LX/0EAr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0abj;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/07qh;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xf9fd478

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, p0, LX/0EAr;->A02:LX/07qh;

    invoke-static {p1, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MlN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    iget-object v0, v6, LX/0MlN;->A09:LX/0bHv;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/0M8z;->A00(LX/0Uig;LX/0bHv;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object v2, v6, LX/0MlN;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    :cond_0
    move-object v2, v1

    :cond_1
    iget-boolean v8, v6, LX/0MlN;->A0L:Z

    iget-object v4, p0, LX/0EAr;->A00:LX/0abj;

    iget-object v7, v4, LX/0abj;->A00:LX/0nAc;

    const v0, -0xf9fd477

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :goto_1
    :try_start_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v2, v7, v0}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    iget-object v1, p1, LX/0ZvP;->A0F:LX/0YCx;

    const-class v0, LX/0Iiw;

    invoke-virtual {v1, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v8, :cond_3

    instance-of v0, v7, LX/0aaw;

    if-eqz v0, :cond_3

    new-instance v1, LX/0Dvc;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0Dvc;->A00:LX/0MlN;

    iput-object v4, v1, LX/0Dvc;->A01:LX/0Ttb;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/0EAr;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2, v0}, LX/01ZX;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2, v5}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
