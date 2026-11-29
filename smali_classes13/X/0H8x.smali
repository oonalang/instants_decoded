.class public final LX/0H8x;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Landroid/widget/ImageView$ScaleType;

.field public A05:LX/04cN;

.field public A06:LX/0QF1;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0H8x;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v4}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v3, LX/0TLy;

    invoke-direct {v3, v0, v1}, LX/0TLy;-><init>(J)V

    new-instance v2, LX/0TLy;

    invoke-direct {v2, v0, v1}, LX/0TLy;-><init>(J)V

    const/4 v7, 0x0

    invoke-static {v5, v3, v2}, LX/0ERZ;->A0F(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    const/16 v0, 0xf

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v0

    new-instance v3, LX/0TLy;

    invoke-direct {v3, v0, v1}, LX/0TLy;-><init>(J)V

    new-instance v2, LX/0TLy;

    invoke-direct {v2, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v5, v3, v2}, LX/0TfE;->A0R(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-wide v0, 0x4038800000000000L    # 24.5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const v0, 0x7f081dd6

    invoke-static {p1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/0NQz;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;Z)LX/0Iu6;

    move-result-object v0

    :goto_0
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0J8n;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    iget-object v5, p0, LX/0H8x;->A06:LX/0QF1;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1
    const/high16 v3, 0x41b00000    # 22.0f

    goto :goto_1

    :cond_2
    iget v3, p0, LX/0H8x;->A01:F

    goto :goto_1

    :cond_3
    iget v3, p0, LX/0H8x;->A02:F

    goto :goto_1

    :cond_4
    const/high16 v3, 0x41000000    # 8.0f

    goto :goto_1

    :cond_5
    const/high16 v3, 0x41c00000    # 24.0f

    :goto_1
    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    iget-boolean v0, p0, LX/0H8x;->A09:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/0QF1;->A03:LX/0QF1;

    const/4 v0, 0x0

    if-ne v5, v1, :cond_6

    const/4 v0, 0x4

    :cond_6
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    iget-boolean v5, p0, LX/0H8x;->A08:Z

    new-instance v6, LX/0TLy;

    invoke-direct {v6, v0, v1}, LX/0TLy;-><init>(J)V

    if-nez v5, :cond_a

    new-instance v5, LX/0TLy;

    invoke-direct {v5, v0, v1}, LX/0TLy;-><init>(J)V

    const/4 v7, 0x0

    invoke-static {v2, v6, v5}, LX/0ERZ;->A0E(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget v0, p0, LX/0H8x;->A03:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v0, p0, LX/0H8x;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_7
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    iget-object v1, p0, LX/0H8x;->A05:LX/04cN;

    if-eqz v1, :cond_8

    invoke-static {v1, v2}, LX/0TdF;->A05(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TdF;->A06(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    :cond_8
    iget-object v1, p0, LX/0H8x;->A04:Landroid/widget/ImageView$ScaleType;

    iget-boolean v0, p0, LX/0H8x;->A0A:Z

    invoke-static {v4, v1, v2, v0}, LX/0NQz;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;Z)LX/0Iu6;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    iget v0, p0, LX/0H8x;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v6, LX/0TLy;

    invoke-direct {v6, v0, v1}, LX/0TLy;-><init>(J)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    :cond_a
    new-instance v5, LX/0TLy;

    invoke-direct {v5, v0, v1}, LX/0TLy;-><init>(J)V

    const/4 v7, 0x0

    invoke-static {v2, v6, v5}, LX/0ERZ;->A0D(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    goto :goto_2

    :cond_b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
