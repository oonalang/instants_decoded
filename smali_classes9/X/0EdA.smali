.class public final LX/0EdA;
.super LX/0IZA;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0R12;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/021P;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0EdA;->A03:LX/021P;

    iget-object v1, v4, LX/021P;->A1E:LX/0GkA;

    sget-object v0, LX/0GkA;->A06:LX/0GkA;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v4, LX/021P;->A3H:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, v6, LX/0EdA;->A05:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v12, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v6, LX/0EdA;->A01:LX/0R12;

    iget-boolean v0, v3, LX/0R12;->A12:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0BQQ;->A00:LX/0Pjk;

    invoke-static {v0, v1}, LX/0Ugj;->A01(LX/0Ugj;LX/0dPj;)LX/06cn;

    move-result-object v1

    const/16 v0, 0x11e

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v12

    :cond_5
    const v0, 0xe75605d

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x8c

    new-instance v1, LX/0BV5;

    invoke-direct {v1, v6, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    invoke-static {v5, v4, v1, v0, v2}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/0EdA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0NBy;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_8

    const v11, 0x7f08128f

    const v3, 0x7f133721

    :cond_6
    :goto_0
    invoke-static {v5}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v8, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0, v12, v12, v10, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    const-string v9, "android.widget.Button"

    invoke-static {v0, v9}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v17

    invoke-static {v5, v11}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    new-instance v13, LX/0FdZ;

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-direct/range {v13 .. v19}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-static {v5}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v7}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12, v12, v10, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    const-string v0, "clips_attribution_audio_control_container"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v7

    const/16 v1, 0x2a

    new-instance v0, LX/0pBf;

    invoke-direct {v0, v5, v6, v1, v4}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v7, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, v6, LX/0EdA;->A06:Z

    if-eqz v0, :cond_7

    const v0, 0x7f0804e2

    invoke-static {v8, v5, v0}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v6

    invoke-static {v5}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    const v0, 0x7f070025

    invoke-static {v5, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/0NbW;->A0u(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    :goto_1
    const-string v0, "clips_attribution_audio_control_component"

    invoke-static {v4, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v11

    sget-object v15, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v13}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v10, LX/0JDQ;

    move-object v13, v12

    move-object/from16 v17, v12

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDQ;

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v14, v1

    move v15, v2

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v6

    :cond_7
    invoke-static {v5}, LX/0NDb;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v4

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    const v11, 0x7f081295

    if-eqz v0, :cond_9

    const v11, 0x7f08128d

    :cond_9
    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    const v3, 0x7f133722

    if-eqz v0, :cond_6

    const v3, 0x7f133723

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
