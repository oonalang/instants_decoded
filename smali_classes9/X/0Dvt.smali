.class public final LX/0Dvt;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:LX/0MmE;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2a20ac32

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x19

    invoke-static {v4, v1, v0}, LX/0Ssk;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v29, LX/0PBv;->A04:LX/0PBv;

    sget-object v28, LX/0PC3;->A05:LX/0PC3;

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Dvt;->A01:LX/0MmE;

    invoke-virtual {v9, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, v3, LX/0Dvt;->A00:LX/0NaR;

    invoke-static {v0, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-wide v0, LX/0MQh;->A00:J

    invoke-static {v9, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v4}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v7, v6, v5, v0}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f131325

    invoke-static {v4, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v17

    sget-object v12, LX/0Gld;->A03:LX/0Gld;

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0407c5

    invoke-static {v1, v0}, LX/01TN;->A0d(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    sget-object v11, LX/0J2A;->A0H:LX/0aDu;

    new-instance v6, LX/0J2A;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v18, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    invoke-direct/range {v6 .. v23}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/0JDQ;

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v3

    move/from16 v32, v2

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v23

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
