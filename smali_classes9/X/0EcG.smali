.class public final LX/0EcG;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/0NaR;

.field public A04:LX/0BAI;

.field public A05:LX/0Gkf;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0EcG;->A06:Ljava/lang/String;

    const-string v7, "feed_timeline"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0EcG;->A04:LX/0BAI;

    const-wide v0, 0x20810d8800104d53L    # 4.069952442806182E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v10, 0x0

    return-object v10

    :cond_0
    iget-object v0, v5, LX/0EcG;->A05:LX/0Gkf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/high16 v9, 0x41400000    # 12.0f

    :goto_0
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v10

    iget v0, v5, LX/0EcG;->A00:F

    invoke-static {v0}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v2

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v3, v2, v0}, LX/0NbL;->A0G(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v10, v5, LX/0EcG;->A04:LX/0BAI;

    const-wide v0, 0x20810d88000e4d52L    # 4.069952442695043E-152

    :goto_1
    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f080776

    :cond_1
    :goto_2
    iget-object v0, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01K6;->A04(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    float-to-double v0, v9

    invoke-static {v3, v0, v1}, LX/0NbW;->A0A(LX/0MmE;D)LX/0MmE;

    move-result-object v1

    iget-object v0, v5, LX/0EcG;->A03:LX/0NaR;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    :cond_2
    invoke-static {v6, v1, v2}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/0JDQ;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move/from16 v19, v4

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v10

    :cond_3
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v5, LX/0EcG;->A04:LX/0BAI;

    const-wide v0, 0x20810d8800074d4dL    # 4.069952442306056E-152

    :goto_3
    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f08078a

    if-eqz v0, :cond_1

    :cond_4
    const v1, 0x7f08078b

    goto :goto_2

    :cond_5
    const-string v0, "clips_viewer"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v5, LX/0EcG;->A04:LX/0BAI;

    const-wide v0, 0x8105ef000d1cf9L

    goto :goto_3

    :cond_6
    iget-object v10, v5, LX/0EcG;->A04:LX/0BAI;

    const-wide v0, 0x208105ef00171cfeL

    goto :goto_1

    :cond_7
    iget v9, v5, LX/0EcG;->A01:F

    goto/16 :goto_0

    :cond_8
    iget v9, v5, LX/0EcG;->A02:F

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
