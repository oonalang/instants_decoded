.class public final LX/0VKD;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0UOz;

.field public A04:LX/0hOn;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x5afbc9b3

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x2bb

    invoke-static {p0, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const v0, 0x5afbc9b4

    invoke-virtual {p1, v0, v2}, LX/0Vij;->A0A(II)V

    const/4 v5, 0x1

    :try_start_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v4, 0x16

    new-instance v0, LX/0bgP;

    invoke-direct {v0, p1, v4}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/021R;->A06(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    const v0, 0x7f0b1f1b

    const v6, 0x7f0b1f1b

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v2

    iget-wide v0, p0, LX/0VKD;->A00:J

    invoke-static {v2, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    iget-wide v0, p0, LX/0VKD;->A01:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v7, v0}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f13183e

    invoke-static {v1, p1, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    const-string v0, "not_interested_button"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v6}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    const-string v0, "clips_ufi_not_interested_button_component"

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v5}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0wAH;

    invoke-direct {v0, v4, p1, p0}, LX/0wAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v2, v3, v0, v1}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
