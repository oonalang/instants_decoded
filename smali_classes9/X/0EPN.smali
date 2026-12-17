.class public final LX/0EPN;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0XOV;

.field public A03:LX/0NbX;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Integer;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0MoF;->A00(LX/0Uig;)LX/0Tpb;

    move-result-object v8

    invoke-static {v8}, LX/0NCh;->A04(LX/0Tpb;)LX/0M2K;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0EPN;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/0Gg9;->A02:LX/0Gg9;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0Gg9;->A03:LX/0Gg9;

    :goto_0
    iget-object v0, v5, LX/0EPN;->A02:LX/0XOV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf8

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_2
    sget-object v0, LX/0XOV;->A0R:LX/0XOV;

    :goto_1
    invoke-static {v0, v8}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v10

    iget-object v0, v5, LX/0EPN;->A02:LX/0XOV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf8

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_3
    sget-object v1, LX/0Gig;->A03:LX/0Gig;

    sget-object v0, LX/0Gig;->A02:LX/0Gig;

    :goto_2
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const v0, -0x70f7d682

    invoke-virtual {v9, v0, v2}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_4
    sget-object v1, LX/0Gig;->A05:LX/0Gig;

    sget-object v0, LX/0Gig;->A04:LX/0Gig;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0XOV;->A0S:LX/0XOV;

    goto :goto_1

    :goto_3
    :try_start_0
    iget v0, v5, LX/0EPN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-wide v0, v5, LX/0EPN;->A01:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v16

    iget-object v1, v7, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v7, LX/0pge;->A01:Ljava/lang/Object;

    move-object v11, v8

    move-object v12, v4

    move-object v13, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    filled-new-array/range {v11 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x4

    new-instance v3, LX/0Slp;

    invoke-direct/range {v3 .. v11}, LX/0Slp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v9, v3, v0}, LX/0M7z;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v3

    iget-object v0, v5, LX/0EPN;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v3, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    :goto_4
    iget-object v0, v5, LX/0EPN;->A03:LX/0NbX;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0NbX;->A00:J

    invoke-static {v3, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    :goto_5
    invoke-virtual {v3, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0FSn;

    invoke-direct {v0, v4, v1, v2}, LX/0FSn;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)V

    return-object v0

    :cond_6
    move-object v1, v3

    goto :goto_5

    :cond_7
    move-object v2, v3

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    throw v0
.end method
