.class public final LX/0VLw;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0Tj3;

.field public A03:LX/12yg;

.field public A04:LX/0UP2;

.field public A05:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x26d661c9

    invoke-virtual {p1, v0, v3}, LX/0Vij;->A0A(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x26d661ca

    invoke-virtual {p1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {p1, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x26d661cb

    invoke-virtual {p1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {p1, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x26d661cc

    invoke-virtual {p1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_3
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x36

    new-instance v0, LX/0ikm;

    invoke-direct {v0, v9, v7, v8, v1}, LX/0ikm;-><init>(LX/04cN;LX/04cN;LX/04cN;I)V

    invoke-static {p1, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ekn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    iget-object v0, p0, LX/0VLw;->A02:LX/0Tj3;

    iget-object v6, v0, LX/0Tj3;->A0H:LX/0mln;

    const v0, 0x26d661cd

    invoke-virtual {p1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_4
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {p1, v4, v6, v1, v0}, LX/0vaf;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const v0, 0x7f0827bd

    invoke-static {p1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v0, 0x26d661ce

    invoke-virtual {p1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_5
    new-array v3, v3, [Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0ico;

    invoke-direct {v0, v1, v4, p1}, LX/0ico;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/StateListDrawable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    iget-wide v0, p0, LX/0VLw;->A00:J

    invoke-static {v3, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v10

    iget-wide v0, p0, LX/0VLw;->A01:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v10, v0}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    iget-object v0, p0, LX/0VLw;->A04:LX/0UP2;

    iget-boolean v0, v0, LX/0UP2;->A07:Z

    invoke-static {v1, v0}, LX/0TfC;->A0Z(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v9, v7, v0}, LX/0951;->A0I(LX/04cN;LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget-boolean v7, p0, LX/0VLw;->A05:Z

    if-eqz v7, :cond_1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b093d

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    const-string v0, "clips_ufi_repost_button_component"

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f13559f

    invoke-static {v1, p1, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    if-eqz v7, :cond_0

    const v0, 0x7f13078f

    invoke-static {p1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/022S;->A07(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x53

    new-instance v0, LX/0kbr;

    invoke-direct {v0, v1, v6, p0}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v3, v5, v4, v0}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v8, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
