.class public final LX/0kyn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kyn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kyn;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0kyn;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0kyn;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x3

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/08NI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p4, p0, LX/0kyn;->$t:I

    const/16 v0, 0xc

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0kyn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kyn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kyn;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kyn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kyn;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kyn;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    move-object/from16 v12, p3

    iget v2, v0, LX/0kyn;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v14, LX/0Zd8;

    check-cast v12, LX/0ZIa;

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XKb;

    iget-object v1, v2, LX/0XKb;->A0T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0leP;

    iget-object v9, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    iget-object v11, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v11, LX/0mln;

    iget-object v1, v2, LX/0XKb;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0XKb;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/0heZ;

    invoke-direct {v13, v1, v0}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v2, LX/0XKb;->A07:LX/15zg;

    invoke-static {v9}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v17

    const/4 v15, 0x0

    move-object/from16 v16, v15

    invoke-virtual/range {v8 .. v17}, LX/0leP;->A01(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0ZIa;LX/0heZ;LX/0Zd8;LX/0fzN;LX/0G7Z;LX/0bqZ;)LX/0TFC;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, LX/0F1p;

    invoke-static {v14, v12}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v5

    const v2, 0x6dade1af

    invoke-static {v5, v2}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x12c73215

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v2, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XAm;

    invoke-interface {v2}, LX/0XAm;->DiI()LX/099W;

    move-result-object v4

    iget-object v2, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MBu;

    iget-object v3, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MBw;

    const-string v6, "animateEnterExit"

    const/4 v8, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LX/0390;->A0Q(LX/0MBu;LX/0MBw;LX/099W;LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4e812625

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v5}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast v1, LX/0B5S;

    check-cast v14, LX/02K3;

    invoke-static {v1, v14}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/high16 v2, 0x43960000    # 300.0f

    invoke-interface {v1, v2}, LX/0CuC;->GE5(F)I

    move-result v4

    invoke-static {v4, v4}, LX/0EUU;->A01(II)J

    move-result-wide v2

    invoke-interface {v14, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v11

    iget-object v7, v0, LX/0kyn;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0kyn;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0kyn;->A00:Ljava/lang/Object;

    const/4 v13, 0x2

    new-instance v6, LX/0brO;

    move-object v9, v0

    move-object v10, v1

    move v12, v4

    invoke-direct/range {v6 .. v13}, LX/0brO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {v1, v0, v6, v5, v5}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, LX/0B5S;

    check-cast v14, LX/02K3;

    invoke-static {v1, v14}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5, v5}, LX/0EUU;->A01(II)J

    move-result-wide v2

    invoke-interface {v14, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v6

    iget-object v4, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v4, LX/032Q;

    iget-object v2, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BvT;

    iget v3, v2, LX/0BvT;->A00:F

    sget v2, LX/0Nj6;->A02:F

    invoke-interface {v1}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v2

    invoke-static {v4, v2}, LX/0245;->A01(LX/032Q;LX/0Cqc;)F

    move-result v2

    invoke-interface {v1, v2}, LX/0CuC;->GE5(F)I

    move-result v4

    invoke-interface {v1, v3}, LX/0CuC;->GE5(F)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v4, v2

    invoke-interface {v1}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v3

    sget-object v2, LX/0Cqc;->A03:LX/0Cqc;

    if-ne v3, v2, :cond_2

    neg-int v4, v4

    :cond_2
    iget-object v3, v0, LX/0kyn;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0kbu;

    invoke-direct {v2, v4, v0, v6, v3}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {v1, v0, v2, v5, v5}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v14, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x3d14f2d8

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v2, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v2, LX/1A7o;

    iget-object v1, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/4 v15, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v20}, LX/09hQ;->A01(LX/0Xwn;LX/0F1p;LX/1A7o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x1ee0b1f8

    goto/16 :goto_c

    :pswitch_4
    check-cast v14, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x3cd1a5de

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v2, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GXB;

    iget-object v1, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x2

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v20}, LX/0AGY;->A07(LX/0Xwn;LX/0F1p;LX/0GXB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x7cff7340

    goto/16 :goto_c

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    check-cast v14, LX/0Xwn;

    invoke-static {v12, v1}, LX/0128;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v3, -0x68f9be4c

    invoke-static {v14, v3}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x90239df

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v3, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TXg;

    iget-object v0, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U15;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0U15;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v4, v1, v0, v3}, LX/0kms;->A00(LX/0TXg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_6

    const v0, 0x5aecdfdd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_b

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const v0, 0x252fb582

    invoke-static {v14, v0, v2}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    const v0, 0x252fee10

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f110184

    iget v0, v4, LX/0TXg;->A03:I

    goto :goto_1

    :cond_9
    const v0, 0x252fcfe2

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f110182

    iget v0, v4, LX/0TXg;->A02:I

    goto :goto_1

    :cond_a
    const v0, 0x252fbca0

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f134cbd

    invoke-static {v14, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_b
    const v0, -0x7f2b6a5b

    invoke-static {v14, v0, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    const v0, 0x25300dcf

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f110183

    iget v0, v4, LX/0TXg;->A01:I

    :goto_1
    invoke-static {v14, v0, v1}, LX/0AJG;->A07(LX/0Xwn;II)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v14, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    :goto_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x25572a6b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x46cf24a6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v1

    :pswitch_6
    check-cast v14, LX/0YdL;

    if-eqz v14, :cond_4c

    iget-object v3, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sju;

    iget-object v2, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S6l;

    iget-object v1, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YdL;

    invoke-static {v14}, LX/0NcY;->A03(LX/0YdL;)Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_f

    new-instance v0, LX/0SaG;

    invoke-direct {v0, v1, v3, v2}, LX/0SaG;-><init>(LX/0YdL;LX/0Sju;LX/0S6l;)V

    :goto_4
    invoke-static {v1, v0}, LX/0NcN;->A0B(LX/0YdL;Ljava/lang/Runnable;)V

    goto/16 :goto_14

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_7
    check-cast v1, LX/0UHh;

    iget-object v4, v1, LX/0UHh;->A00:Ljava/lang/String;

    check-cast v14, LX/0GX8;

    check-cast v12, LX/0GX7;

    invoke-static {v4, v14, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XZp;

    iget-object v1, v3, LX/0XZp;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SEx;

    :goto_5
    iget-object v1, v3, LX/0XZp;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SEx;

    :goto_6
    if-nez v8, :cond_11

    if-eqz v9, :cond_14

    iget-object v1, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lgb;

    iget-object v0, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Fe;

    :cond_10
    move-object v6, v3

    move-object v7, v12

    move-object v8, v14

    move-object v10, v0

    move-object v11, v1

    move-object v12, v4

    invoke-static/range {v6 .. v12}, LX/0XZp;->A00(LX/0XZp;LX/0GX7;LX/0GX8;LX/0SEx;LX/03Fe;LX/0lgb;Ljava/lang/String;)LX/0GZC;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v1, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lgb;

    iget-object v0, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Fe;

    if-nez v9, :cond_10

    move-object v5, v3

    move-object v6, v12

    move-object v7, v14

    move-object v9, v0

    move-object v10, v1

    move-object v11, v4

    invoke-static/range {v5 .. v11}, LX/0XZp;->A00(LX/0XZp;LX/0GX7;LX/0GX8;LX/0SEx;LX/03Fe;LX/0lgb;Ljava/lang/String;)LX/0GZC;

    move-result-object v0

    return-object v0

    :cond_12
    move-object v9, v2

    goto :goto_6

    :cond_13
    move-object v8, v2

    goto :goto_5

    :pswitch_8
    check-cast v1, Ljava/lang/String;

    check-cast v14, Ljava/util/ArrayList;

    invoke-static {v12, v1}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v2, LX/0DC2;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v6, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v6, LX/06cA;

    iget-object v2, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ctd;

    iget-object v2, v2, LX/0Ctd;->A02:LX/0TYo;

    if-eqz v2, :cond_15

    new-instance v5, LX/0Wdu;

    invoke-direct {v5, v2}, LX/0Wdu;-><init>(LX/0TYo;)V

    iget-object v4, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XiW;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, LX/0DC2;

    invoke-direct {v2}, LX/0DC2;-><init>()V

    invoke-static {v3, v6}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const-string v0, "ContactOptionsFragment.USER_ID"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ContactOptionsFragment.ACTION_ID_LIST"

    invoke-virtual {v3, v0, v14}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "ContactOptionsFragment.REQUEST_CONTACT_ENABLED"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v5, v2, LX/0DC2;->A00:LX/0Wdu;

    iput-object v4, v2, LX/0DC2;->A01:LX/0XiW;

    :cond_14
    return-object v2

    :cond_15
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v1, LX/0B5S;

    check-cast v14, LX/02K3;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v1, v14}, LX/0123;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v9

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v8

    iget-object v4, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_16

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bng;

    if-nez v3, :cond_17

    :cond_16
    iget-object v3, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0Mo3;->A00:LX/097Q;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bng;

    :cond_17
    iget-object v2, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v2, LX/12yj;

    invoke-interface {v2}, LX/12yj;->getAspectRatio()F

    move-result v2

    invoke-static {v3, v2, v9, v8}, LX/0VDu;->A00(LX/0Bng;FII)LX/0HTf;

    move-result-object v11

    invoke-static {}, LX/0EoD;->A02()J

    move-result-wide v2

    invoke-interface {v14, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v10

    if-eqz v4, :cond_19

    const/4 v2, 0x0

    :goto_7
    iget v0, v10, LX/0C0H;->A01:I

    iget v12, v10, LX/0C0H;->A00:I

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_18

    float-to-double v2, v2

    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    iget v2, v11, LX/0HTf;->A00:I

    int-to-double v2, v2

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v15

    iget v4, v11, LX/0HTf;->A01:I

    int-to-double v6, v4

    iget v4, v11, LX/0HTf;->A03:I

    int-to-double v4, v4

    div-double/2addr v4, v15

    add-double/2addr v6, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    sub-double/2addr v6, v4

    iget v4, v11, LX/0HTf;->A02:I

    int-to-double v4, v4

    add-double/2addr v4, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double/2addr v2, v13

    add-double/2addr v4, v2

    int-to-double v2, v0

    div-double/2addr v2, v15

    sub-double/2addr v6, v2

    invoke-static {v6, v7}, LX/0EsF;->A00(D)I

    move-result v6

    int-to-double v2, v12

    div-double/2addr v2, v15

    sub-double/2addr v4, v2

    invoke-static {v4, v5}, LX/0EsF;->A00(D)I

    move-result v0

    new-instance v3, LX/0B74;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0B74;->A00:I

    iput v0, v3, LX/0B74;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0xe

    new-instance v0, LX/0Shi;

    invoke-direct {v0, v2, v10, v3}, LX/0Shi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v9, v8}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_18
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_19
    iget-object v2, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Mo3;->A00:LX/097Q;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bng;

    iget v2, v0, LX/0Bng;->A00:F

    goto :goto_7

    :pswitch_a
    check-cast v1, LX/0S5o;

    check-cast v14, LX/0Rv1;

    check-cast v12, LX/06Lb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v3, LX/15zg;

    iget-object v2, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v0, -0x648c4e2

    invoke-static {v2, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v7

    const/4 v11, 0x0

    move-object v5, v1

    move-object v6, v14

    move-object v8, v4

    move-object v9, v3

    move-object v10, v12

    invoke-static/range {v5 .. v11}, LX/07a8;->A00(LX/0S5o;LX/0Rv1;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;LX/06Lb;Ljava/lang/Integer;)V

    goto/16 :goto_14

    :pswitch_b
    check-cast v14, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x8d3be8b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v2, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/4 v15, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v20}, LX/07JK;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x75ee2f8c

    goto/16 :goto_c

    :pswitch_c
    check-cast v14, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x6148e813

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1b
    iget-object v2, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v0, LX/08NI;

    iget-object v0, v0, LX/08NI;->A03:Ljava/lang/Integer;

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/4 v15, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v20}, LX/07JD;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x2ab2fd83

    goto/16 :goto_c

    :pswitch_d
    check-cast v14, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    invoke-static {v1, v3}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x4be43f13

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1c
    iget-object v1, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v1, LX/08NI;

    iget-object v2, v1, LX/08NI;->A00:LX/087f;

    iget-object v1, v1, LX/08NI;->A0C:LX/0rhf;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v19

    iget-object v1, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/4 v15, 0x0

    move/from16 v21, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v21}, LX/09sM;->A01(LX/0Xwn;LX/0F1p;LX/087f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x3fee67ba

    goto/16 :goto_c

    :pswitch_e
    check-cast v14, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x4dc78e8d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1d
    iget-object v3, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v3, LX/08NI;

    iget-object v2, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v14, v3, v1, v2, v0}, LX/0A5S;->A03(LX/0Xwn;LX/08NI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x48a71688

    goto/16 :goto_c

    :pswitch_f
    check-cast v1, LX/0F1p;

    check-cast v14, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_1e

    invoke-static {v14, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1e
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v14, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x6ccb7d36

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v4, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v4, LX/09ec;

    iget-object v3, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    iget-object v2, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v9, v0, 0x30

    move-object v5, v14

    move-object v6, v1

    move-object v7, v3

    move-object v8, v2

    invoke-virtual/range {v4 .. v9}, LX/09ec;->A00(LX/0Xwn;LX/0F1p;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x464deaa1

    goto/16 :goto_c

    :pswitch_10
    check-cast v14, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    invoke-static {v1, v3}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x47805358

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_20
    iget-object v2, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v2, LX/02XV;

    iget-object v1, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v21, 0x1

    const/16 v19, 0x30

    move/from16 v20, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v21}, LX/0AGF;->A06(LX/0Xwn;LX/0F1p;LX/02XV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0xbcfca66

    goto/16 :goto_c

    :pswitch_11
    check-cast v14, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v4, 0x10

    invoke-static {v1, v4}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0xbd88bf2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_21
    iget-object v3, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v3, LX/02QR;

    iget-object v2, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v2, LX/03RT;

    invoke-virtual {v2}, LX/03RT;->A01()Z

    move-result v1

    xor-int/lit8 v20, v1, 0x1

    iget-object v2, v2, LX/03RT;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/02QR;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v2, v0, LX/0kyn;->A00:Ljava/lang/Object;

    invoke-static {v14, v2, v3}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    const/16 v0, 0x3e

    invoke-static {v14, v2, v3, v0}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v1

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v18, 0x0

    move/from16 v19, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v21}, LX/08sX;->A01(LX/0Xwn;LX/0F1p;LX/02QR;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x119fac4c

    goto/16 :goto_c

    :pswitch_12
    check-cast v14, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0xaa1a1cc

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_24
    iget-object v4, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v4, LX/03E9;

    iget-object v3, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v0, LX/0kyn;->A01:Ljava/lang/Object;

    invoke-static {v14, v2, v4}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    const/16 v0, 0x3f

    invoke-static {v14, v2, v4, v0}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v1

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x8

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v20}, LX/0A3R;->A00(LX/0Xwn;LX/0F1p;LX/03E9;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x6299bc0c

    goto/16 :goto_c

    :pswitch_13
    check-cast v1, Ljava/lang/String;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v12, v1}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    iget-object v5, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BOx;

    sget-wide v2, LX/0BOx;->A09:J

    iget-object v4, v5, LX/0BOx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0BOx;->A01:LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    int-to-long v2, v6

    iget-object v6, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v4

    const-string v0, "ig_airwave_channel_card_impression"

    invoke-static {v4, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4c

    const-string v4, "reels_midcard"

    const-string v0, "entrypoint"

    invoke-interface {v5, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-interface {v5, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0a4t;->A02:LX/0a4t;

    const-string v0, "action_source"

    invoke-interface {v5, v4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x36

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "channel_index"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_id"

    invoke-interface {v5, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_27

    const-string v0, "netego_id"

    invoke-interface {v5, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_27
    invoke-interface {v5}, LX/01A4;->ERn()V

    goto/16 :goto_14

    :pswitch_14
    check-cast v1, Landroid/widget/SeekBar;

    check-cast v14, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v14}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v0, LX/0kyn;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0kyn;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Ca;

    invoke-static {v1, v3, v14, v2, v4}, LX/04Ao;->A01(Landroid/widget/SeekBar;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02Ca;Z)V

    iget-object v0, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uD;

    iget-object v0, v0, LX/02uD;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v1, v14, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_15
    iget-object v1, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W3N;

    iget-object v1, v1, LX/0W3N;->A0R:LX/0zkm;

    invoke-interface {v1}, LX/105z;->D4r()LX/0aVs;

    move-result-object v3

    iget-object v1, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UMd;

    iget-object v10, v1, LX/0UMd;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0UMd;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_QpCtaActionHandler_handleQpCtaClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_QpCtaActionHandler_handleNavigation"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v10, :cond_28

    const/16 v0, 0x19e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0NbP;->A07(Landroid/net/Uri;)Z

    move-result v1

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x0

    if-eqz v0, :cond_28

    move-object v4, v6

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_28

    if-eqz v5, :cond_29

    iget-object v0, v3, LX/0aVs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6, v10}, LX/0MuP;->A03(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    :cond_28
    :goto_9
    const-string v0, "android_purge_26_q3_QpCtaActionHandler_logQpCtaClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0aVs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0JBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oh5;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0T:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0GD8;->A05:LX/0GD8;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Oh5;->A00(LX/0GD8;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_14

    :cond_29
    if-eqz v1, :cond_2a

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v4, v1}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_9

    :cond_2a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    const/16 v16, 0x1

    const/16 v0, 0x152

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v8, v7

    move-object v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v11

    move/from16 v22, v11

    invoke-direct/range {v6 .. v22}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-static {v0, v6}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, LX/0COP;

    invoke-direct {v1}, LX/0COP;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0aVs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1, v4, v0}, LX/0218;->A0h(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v0

    invoke-virtual {v0}, LX/0MyL;->A03()V

    goto :goto_9

    :pswitch_16
    check-cast v14, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x1430a072

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2b
    iget-object v3, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v3, LX/04EW;

    if-eqz v3, :cond_2c

    const v1, 0x6e7ef0ec

    invoke-interface {v14, v1}, LX/0Xwn;->GnK(I)V

    iget-object v2, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v14, v3, v2, v1, v0}, LX/08tP;->A01(LX/0Xwn;LX/04EW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_a
    invoke-static {v14}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x7f90e1eb

    goto/16 :goto_c

    :cond_2c
    const v0, 0x6e7fe4ed

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_a

    :pswitch_17
    check-cast v14, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_2e

    invoke-static {v14, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_b
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x3d642598

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2d
    iget-object v3, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v3, LX/03KH;

    iget-object v2, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v2, LX/016R;

    iget-object v1, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/01CM;->A00(LX/0F1p;I)LX/0F1p;

    move-result-object v15

    move/from16 v19, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move/from16 v18, v4

    invoke-static/range {v14 .. v19}, LX/0A4B;->A02(LX/0Xwn;LX/0F1p;LX/03KH;LX/016R;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x36a68590    # -890791.0f

    goto :goto_c

    :cond_2e
    move v2, v3

    goto :goto_b

    :pswitch_18
    check-cast v14, LX/0Xwn;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x6660ed52

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2f
    iget-object v2, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SyU;

    iget-object v1, v3, LX/0SyU;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    iget-object v2, v0, LX/0kyn;->A00:Ljava/lang/Object;

    invoke-static {v14, v2, v3}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_30

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_31

    :cond_30
    const/16 v1, 0x27

    new-instance v0, LX/0jag;

    invoke-direct {v0, v1, v3, v2}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/4 v15, 0x0

    move/from16 v20, v17

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v20}, LX/0IcV;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x246b97b1

    :goto_c
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_14

    :cond_32
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto/16 :goto_14

    :pswitch_19
    check-cast v1, LX/0XbM;

    check-cast v14, LX/0HS4;

    check-cast v12, LX/0BD1;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_4c

    const v3, 0x1c065

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N0j;

    instance-of v2, v1, LX/0CO2;

    if-eqz v2, :cond_34

    iget-object v6, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0N1y;

    sget-object v8, LX/0Fxy;->A05:LX/0Fxy;

    sget-object v10, LX/0FwT;->A03:LX/0FwT;

    sget-object v9, LX/0Fz5;->A06:LX/0Fz5;

    move-object v11, v12

    invoke-virtual/range {v6 .. v11}, LX/0N1y;->A01(Landroidx/fragment/app/Fragment;LX/0Fxy;LX/0Fz5;LX/0FwT;LX/0BD1;)V

    iget-object v8, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0CO2;

    iget-object v9, v1, LX/0CO2;->A02:Ljava/lang/String;

    sget-object v7, LX/0GOL;->A07:LX/0GOL;

    iget-object v10, v1, LX/0CO2;->A03:Ljava/lang/String;

    if-eqz v14, :cond_33

    iget v3, v14, LX/0HS4;->A01:F

    iget v2, v14, LX/0HS4;->A03:F

    iget v1, v14, LX/0HS4;->A02:F

    iget v0, v14, LX/0HS4;->A00:F

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v6

    :goto_d
    const/4 v11, 0x0

    const/16 v12, 0x3441

    invoke-virtual/range {v4 .. v12}, LX/0N0j;->A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/0GOL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_14

    :cond_33
    const/4 v6, 0x0

    goto :goto_d

    :cond_34
    instance-of v1, v1, LX/0CO0;

    if-eqz v1, :cond_36

    iget-object v6, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0N1y;

    sget-object v8, LX/0Fxy;->A05:LX/0Fxy;

    sget-object v10, LX/0FwT;->A03:LX/0FwT;

    sget-object v9, LX/0Fz5;->A05:LX/0Fz5;

    move-object v11, v12

    invoke-virtual/range {v6 .. v11}, LX/0N1y;->A01(Landroidx/fragment/app/Fragment;LX/0Fxy;LX/0Fz5;LX/0FwT;LX/0BD1;)V

    iget-object v6, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/03vi;->A29:LX/03vi;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_35

    invoke-static {v7}, LX/0lsT;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_14

    :cond_35
    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N0j;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0N0j;->A01(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;LX/0BjI;Z)V

    goto/16 :goto_14

    :cond_36
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1a
    check-cast v14, Landroid/graphics/RectF;

    check-cast v12, LX/0lmb;

    invoke-static {v1, v14, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kyn;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0XL1;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/08OW;

    move-result-object v1

    if-eqz v1, :cond_4c

    iget-object v4, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aDg;

    iget-object v2, v1, LX/08OW;->A0E:LX/0SFB;

    instance-of v0, v2, LX/0EkD;

    if-eqz v0, :cond_4c

    check-cast v2, LX/0EkD;

    if-eqz v2, :cond_4c

    iget-object v1, v1, LX/08OW;->A0F:LX/0Jkd;

    instance-of v0, v1, LX/0Em3;

    if-eqz v0, :cond_37

    check-cast v1, LX/0Em3;

    if-eqz v1, :cond_37

    iget-boolean v1, v1, LX/0Em3;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_37

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0Uo5;->A00(LX/06jf;)V

    :cond_37
    iget-object v0, v2, LX/0EkD;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v3, v14, v12, v0}, LX/0aDg;->A08(Landroid/graphics/RectF;LX/0lmb;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_14

    :pswitch_1b
    check-cast v1, LX/0B5S;

    check-cast v14, LX/02K3;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v5, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v1, v14}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {v14, v4, v3, v7, v2}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v6

    iget v3, v6, LX/0C0H;->A01:I

    iget v2, v6, LX/0C0H;->A00:I

    iget-object v8, v0, LX/0kyn;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0kyn;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0kyn;->A02:Ljava/lang/Object;

    const/16 v5, 0x17

    new-instance v4, LX/0jdl;

    invoke-direct/range {v4 .. v9}, LX/0jdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v1, LX/0B5S;

    check-cast v14, LX/02K3;

    check-cast v12, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v12, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v1, v14}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v14, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v5

    iget-object v2, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0189;

    invoke-interface {v2, v1}, LX/0189;->BW3(LX/0CuC;)I

    move-result v3

    iget-object v2, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0189;

    invoke-interface {v2, v1}, LX/0189;->BW3(LX/0CuC;)I

    move-result v2

    invoke-static {v3, v2, v4}, LX/0220;->A03(III)I

    move-result v4

    iget-object v3, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Hje;

    invoke-virtual {v3}, LX/0Hje;->A00()I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v0, :cond_39

    int-to-float v2, v4

    invoke-virtual {v3}, LX/0Hje;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0117;->A02(FF)F

    move-result v2

    :cond_38
    :goto_e
    iget v0, v5, LX/0C0H;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/0061;->A04(FF)I

    move-result v4

    iget v3, v5, LX/0C0H;->A01:I

    const/16 v2, 0x4d

    new-instance v0, LX/0BSD;

    invoke-direct {v0, v5, v4, v2}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v0, v3, v4}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_39
    if-gtz v4, :cond_38

    const/4 v2, 0x0

    goto :goto_e

    :pswitch_1d
    check-cast v1, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x0

    invoke-static {v3, v1, v14, v12}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kyn;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/020P;->A0O(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_4c

    sget-object v6, LX/0ajZ;->A00:LX/0ajZ;

    iget-object v5, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    move-object v8, v4

    move-object v9, v5

    move-object v10, v12

    move-object v11, v14

    move v12, v3

    invoke-virtual/range {v6 .. v12}, LX/0ajZ;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)LX/0Jvf;

    move-result-object v3

    const v2, 0x7f130cc3

    const/4 v11, 0x6

    new-instance v0, LX/0aNA;

    move-object v6, v0

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, LX/0aNA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v2}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0LXa;

    invoke-direct {v0, v3}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v7}, LX/0LXa;->A02(Landroid/app/Activity;)V

    goto/16 :goto_14

    :pswitch_1e
    check-cast v1, LX/0leq;

    check-cast v12, LX/0BD1;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0OLi;

    iget-object v2, v6, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0N1y;

    invoke-direct {v7, v2}, LX/0N1y;-><init>(Lcom/instagram/common/session/UserSession;)V

    instance-of v3, v1, LX/0dip;

    if-eqz v3, :cond_3a

    iget-object v8, v6, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    sget-object v9, LX/0Fxy;->A02:LX/0Fxy;

    sget-object v11, LX/0FwT;->A03:LX/0FwT;

    sget-object v10, LX/0Fz5;->A02:LX/0Fz5;

    invoke-virtual/range {v7 .. v12}, LX/0N1y;->A01(Landroidx/fragment/app/Fragment;LX/0Fxy;LX/0Fz5;LX/0FwT;LX/0BD1;)V

    :cond_3a
    iget-object v5, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    new-instance v4, LX/0koA;

    invoke-direct {v4, v0, v14, v2, v6}, LX/0koA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, LX/0diy;

    if-eqz v0, :cond_3c

    move-object v2, v1

    check-cast v2, LX/0diy;

    iget-object v0, v2, LX/0diy;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v12, v0}, LX/0N1y;->A03(LX/0BD1;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0diy;->A00:LX/0FwI;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    :goto_f
    instance-of v0, v1, LX/0dj0;

    if-eqz v0, :cond_4c

    sget-object v2, LX/0Fxy;->A02:LX/0Fxy;

    sget-object v1, LX/0FwT;->A03:LX/0FwT;

    sget-object v0, LX/0Fz5;->A02:LX/0Fz5;

    invoke-virtual {v7, v2, v0, v1, v12}, LX/0N1y;->A02(LX/0Fxy;LX/0Fz5;LX/0FwT;LX/0BD1;)V

    goto/16 :goto_14

    :cond_3c
    if-eqz v3, :cond_3d

    move-object v0, v1

    check-cast v0, LX/0dip;

    iget-object v3, v0, LX/0dip;->A00:LX/06ah;

    const/16 v2, 0xa

    new-instance v0, LX/0kfp;

    invoke-direct {v0, v2, v7, v5, v12}, LX/0kfp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, LX/0koA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_3d
    sget-object v0, LX/0dj0;->A00:LX/0dj0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    sget-object v0, LX/0diz;->A00:LX/0diz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_f

    :cond_3e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1f
    check-cast v1, Ljava/lang/String;

    check-cast v14, LX/0HS4;

    check-cast v12, LX/0BD1;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OLi;

    iget-object v3, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M6f;

    iget-object v5, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v5, LX/071U;

    sget-object v15, LX/0Fxy;->A07:LX/0Fxy;

    invoke-virtual {v3, v1}, LX/0M6f;->A01(Ljava/lang/String;)LX/0Gwb;

    move-result-object v18

    sget-object v16, LX/0FwT;->A03:LX/0FwT;

    const/4 v10, 0x0

    iget-object v0, v2, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IkY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    :goto_10
    move-object/from16 v17, v12

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/0OLi;->A01(LX/0Fxy;LX/0FwT;LX/0BD1;LX/0Gwb;LX/0OLi;Ljava/lang/Integer;)V

    iget-object v8, v2, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v3, v2, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0IkY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v0, 0x0

    if-eqz v4, :cond_44

    iget-object v6, v5, LX/071U;->A0C:LX/07tp;

    const/4 v1, 0x1

    sget-object v0, LX/0R2C;->A04:LX/0R2C;

    invoke-static {v0, v2, v1}, LX/0OLi;->A00(LX/0R2C;LX/0OLi;Z)LX/0djL;

    move-result-object v0

    new-instance v5, LX/0djj;

    invoke-direct {v5, v12, v2, v0}, LX/0djj;-><init>(LX/0BD1;LX/0OLi;LX/0loi;)V

    sget-object v1, LX/0Fx2;->A04:LX/0Fx2;

    new-instance v0, LX/0VMO;

    invoke-direct {v0, v1, v2}, LX/0VMO;-><init>(LX/0Fx2;LX/0OLi;)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0UDD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0UDD;->A03:LX/07tp;

    iput-object v12, v4, LX/0UDD;->A00:LX/0BD1;

    iput-object v5, v4, LX/0UDD;->A02:LX/0loi;

    iput-object v0, v4, LX/0UDD;->A01:LX/0VMO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0OLi;->A0A:LX/0ED8;

    if-eqz v0, :cond_3f

    iget-object v1, v0, LX/0ED8;->A07:Ljava/util/List;

    if-nez v1, :cond_40

    :cond_3f
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_40
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0TEQ;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Gwb;

    if-eqz v7, :cond_43

    iget-object v8, v4, LX/0UDD;->A02:LX/0loi;

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    if-eqz v14, :cond_41

    iget v0, v14, LX/0HS4;->A01:F

    float-to-int v5, v0

    iget v0, v14, LX/0HS4;->A03:F

    float-to-int v3, v0

    iget v0, v14, LX/0HS4;->A02:F

    float-to-int v2, v0

    iget v0, v14, LX/0HS4;->A00:F

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_11
    invoke-interface {v8, v0, v10, v7, v6}, LX/0loi;->ErT(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0UDD;->A00()V

    goto/16 :goto_14

    :cond_41
    move-object v0, v10

    goto :goto_11

    :cond_42
    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_43
    sget-object v7, LX/0CwY;->A05:LX/0RnI;

    const/16 v0, 0x47

    invoke-static {v4, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v11

    const/16 v0, 0x1f

    invoke-static {v4, v0}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v12

    const-string v10, "NotesGridFragment"

    move-object v9, v3

    invoke-virtual/range {v7 .. v12}, LX/0RnI;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_14

    :cond_44
    sget-object v9, LX/0azd;->A01:LX/0azd;

    sget-object v4, LX/0Fsi;->A03:LX/0Fsi;

    invoke-static {v3, v4, v1}, LX/0azd;->A06(Lcom/instagram/common/session/UserSession;LX/0Fsi;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {v3}, LX/0IkY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_46

    sget-object v13, LX/0R2C;->A03:LX/0R2C;

    if-eqz v12, :cond_45

    iget-object v0, v12, LX/0BD1;->A02:Ljava/lang/String;

    :cond_45
    move-object v12, v10

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, LX/0azd;->A07(Landroid/graphics/Rect;Landroidx/fragment/app/FragmentActivity;LX/0QI2;LX/0R2C;LX/0Fsi;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_46
    sget-object v2, LX/0a9s;->A00:LX/0a9s;

    const-string v0, "friend_apps_notes"

    invoke-virtual {v2, v11, v3, v1, v0}, LX/0a9s;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_20
    check-cast v1, LX/0mln;

    check-cast v14, LX/06fb;

    check-cast v12, Landroid/view/View;

    invoke-static {v1, v14, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v8, LX/0NNy;

    iget-object v6, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    const/4 v11, 0x0

    const v2, -0xed1c301

    const-string v9, "itas-android"

    invoke-static {v6, v9, v2, v11}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    sget-object v7, LX/0284;->A00:LX/0284;

    const v2, 0x26634667

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v6, v3, v2, v11}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    const/16 v4, 0x67

    new-instance v5, LX/0vAz;

    invoke-direct {v5, v6, v4}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v6, LX/06zZ;

    const v0, 0x18098

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, v8, LX/0NNy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x1

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6ede69ac

    invoke-static {v2, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-static {v3, v7, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0O9U;

    invoke-direct {v3, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6c8e582b

    invoke-static {v2, v0, v11}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4}, LX/09dk;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0lxe;->A0Q(Lcom/instagram/common/session/UserSession;LX/0O9U;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_12
    invoke-interface {v14}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-virtual {v6, v12, v0}, LX/06zZ;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_14

    :cond_47
    const v0, 0x6b2ca28c

    invoke-static {v10, v0, v11}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v0, 0x4af4634f    # 8008103.5f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/0ROq;->A01(Ljava/lang/String;)LX/0L6g;

    move-result-object v2

    :goto_13
    sget-object v0, LX/0L6g;->A08:LX/0L6g;

    if-eq v2, v0, :cond_48

    sget-object v0, LX/0L6g;->A0C:LX/0L6g;

    if-ne v2, v0, :cond_4c

    :cond_48
    invoke-static {v4}, LX/07Ma;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v4, v11}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v3

    sget-object v2, LX/07rj;->A00:LX/0YbN;

    sget-object v0, LX/07rj;->A01:[LX/0lvl;

    invoke-static {v3, v2, v0, v11}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_4a

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_12

    :cond_49
    sget-object v2, LX/0L6g;->A0D:LX/0L6g;

    goto :goto_13

    :cond_4a
    iget-object v2, v1, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A0D:LX/0QG1;

    if-ne v2, v0, :cond_4c

    const v0, 0x7c1c2470

    invoke-static {v10, v0, v8}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {v4, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8101e3000006e5L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x76691df2

    invoke-static {v10, v0, v11}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v0, -0x15716bd6

    invoke-static {v9, v7, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0FX3;

    invoke-direct {v7, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v3

    iget-object v2, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2e5

    invoke-static {v2, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4b

    sget-object v10, LX/0hbP;->A00:LX/0hbP;

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    const/4 v0, -0x2

    invoke-virtual {v2, v4, v10, v0}, LX/0NNz;->A09(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06mh;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "ads/promote/feed_afterparty_boost_eligibility/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v9}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v2, LX/06mj;->A0U:Z

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    const/4 v9, 0x2

    new-instance v8, LX/0JZU;

    move-object v10, v12

    move-object v11, v4

    move-object v12, v14

    move-object v13, v1

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v16}, LX/0JZU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v3, v0}, LX/02na;->GF8(LX/06ex;)V

    goto :goto_14

    :cond_4b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    check-cast v1, LX/0cez;

    check-cast v14, LX/15zg;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v14, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v0, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ShG;

    iget-object v0, v0, LX/0ShG;->A00:LX/0onc;

    iget-object v0, v0, LX/0onc;->A00:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->CeQ()LX/0Zkm;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v4, v12

    move-object v5, v3

    move-object v6, v3

    move-object v7, v14

    move-object v8, v2

    move-object v10, v1

    invoke-static/range {v4 .. v10}, LX/0fnj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0Zkm;LX/0cez;)LX/0mAA;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v1, LX/0llq;

    check-cast v14, LX/0Zkm;

    check-cast v12, Landroid/view/View;

    const/4 v6, 0x0

    invoke-static {v6, v1, v14, v12}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kyn;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, v0, LX/0kyn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    invoke-interface {v1, v5, v4}, LX/0llq;->EVs(Lcom/instagram/feed/media/Media;LX/0mln;)V

    invoke-static {v5}, LX/0Idq;->A00(Lcom/instagram/feed/media/Media;)LX/08H2;

    move-result-object v1

    iget-object v3, v0, LX/0kyn;->A00:Ljava/lang/Object;

    check-cast v3, LX/15zg;

    invoke-interface {v14, v1, v3}, LX/0Zkm;->EVw(LX/08H2;LX/15zg;)V

    sget-object v2, LX/0lrg;->A00:LX/0lrg;

    new-instance v1, LX/0EWh;

    invoke-direct {v1, v5}, LX/0EWh;-><init>(LX/06cp;)V

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v6}, LX/0lrg;->A03(LX/0EWh;Ljava/lang/String;Z)LX/0ZdI;

    move-result-object v13

    move-object v8, v14

    move-object v9, v12

    move-object v10, v5

    move-object v11, v3

    move-object v12, v4

    move v14, v6

    invoke-interface/range {v8 .. v14}, LX/0Zkm;->Fqc(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0ZdI;Z)V

    :cond_4c
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
