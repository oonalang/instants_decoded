.class public final LX/0VNs;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/graphics/ColorFilter;

.field public A03:LX/0TLy;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0UPZ;

.field public A06:LX/11zx;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x1826e7f7

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1826e7f6

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {p1, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x1826e7f5

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {p1, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x1826e7f4

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v0, LX/0ikm;

    invoke-direct {v0, v10, v9, v8, v1}, LX/0ikm;-><init>(LX/04cN;LX/04cN;LX/04cN;I)V

    invoke-static {p1, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ekm;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const v0, -0x1826e7f3

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_4
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x11

    new-instance v0, LX/0vdn;

    invoke-direct {v0, v1, v4, p0}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const v0, -0x1826e7f2

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_5
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x2bc

    invoke-static {p0, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v6

    :goto_0
    const v0, -0x1826e7f1

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_6
    iget-object v0, p0, LX/0VNs;->A04:Lcom/instagram/common/session/UserSession;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb8

    invoke-static {p0, v0}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v5

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v4

    const v0, -0x1826e7f0

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_7
    iget-object v3, p0, LX/0VNs;->A02:Landroid/graphics/ColorFilter;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0uaS;

    invoke-direct {v0, p1, p0, v5, v4}, LX/0uaS;-><init>(LX/0Vij;LX/0VNs;II)V

    invoke-static {p1, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/StateListDrawable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const v0, -0x1826e7ef

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_8
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x2bd

    invoke-static {p0, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x1826e7ee

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_9
    const/16 v1, 0x17

    new-instance v0, LX/0wAH;

    invoke-direct {v0, v1, p1, p0}, LX/0wAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x1349e966

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_a
    const/16 v1, 0x15

    new-instance v0, LX/0vol;

    invoke-direct {v0, p0, v1}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const v0, 0x7f0b29af

    const v2, 0x7f0b29af

    invoke-static {v3, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v11

    iget-wide v0, p0, LX/0VNs;->A00:J

    invoke-static {v11, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v12

    iget-wide v0, p0, LX/0VNs;->A01:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v12, v0}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v12

    iget-object v0, p0, LX/0VNs;->A03:LX/0TLy;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0TLy;->A00:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TfC;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    :goto_1
    invoke-virtual {v12, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v10, v9, v0}, LX/0951;->A0I(LX/04cN;LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v8, v0}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget-object v3, p0, LX/0VNs;->A05:LX/0UPZ;

    iget-boolean v0, v3, LX/0UPZ;->A06:Z

    invoke-static {v1, v0}, LX/0TfC;->A0Z(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f1356db

    invoke-static {v1, p1, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v7}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0vol;

    invoke-direct {v0, p0, v1}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    iget-object v0, v3, LX/0UPZ;->A01:LX/0Tox;

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0R9I;->A0Y:LX/0R9I;

    invoke-static {v0, v1}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v1

    :cond_1
    if-eqz v13, :cond_2

    invoke-static {v1, v5}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    :goto_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v11, v6, v0, v1}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0xb5

    invoke-static {v5, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0xb6

    invoke-static {v4, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
