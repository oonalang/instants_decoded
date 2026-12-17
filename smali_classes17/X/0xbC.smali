.class public final LX/0xbC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0xbC;->$t:I

    iput-object p1, p0, LX/0xbC;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    iget v0, v3, LX/0xbC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/0lo3;

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0xbC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5U;

    invoke-virtual {v0, v1, v9}, LX/0C5U;->A0s(Landroid/graphics/Rect;LX/0lo3;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, LX/0DpO;

    check-cast v1, LX/03XF;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0xbC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1g:LX/0GsL;

    invoke-virtual {v0}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, v9, v1}, LX/0Mjb;->EtQ(LX/0DpO;LX/03XF;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0xbC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1g:LX/0GsL;

    invoke-virtual {v0}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->Amr()V

    goto :goto_0

    :pswitch_3
    iget-object v0, v3, LX/0xbC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1g:LX/0GsL;

    invoke-virtual {v0}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->GDi()V

    goto :goto_0

    :pswitch_4
    check-cast v9, LX/0R12;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0xbC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YuJ;

    iget-object v0, v5, LX/0YuJ;->A06:LX/0aTw;

    if-eqz v0, :cond_1

    iput v1, v0, LX/0aTw;->A01:I

    iput v1, v0, LX/0aTw;->A00:I

    iget-object v1, v0, LX/0aTw;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    iget-object v0, v5, LX/0YuJ;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TYc;

    iget-object v6, v0, LX/0TYc;->A01:LX/07qf;

    :cond_2
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XPe;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0XPe;->A01:Z

    new-instance v0, LX/0XPe;

    invoke-direct {v0, v9, v2, v1}, LX/0XPe;-><init>(LX/0R12;Ljava/lang/Integer;Z)V

    invoke-interface {v6, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0YuJ;->A05:LX/0One;

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, LX/0One;->A03(I)LX/0pge;

    move-result-object v3

    :goto_1
    sget-object v8, LX/0kNO;->A00:LX/0kNO;

    iget-object v2, v5, LX/0YuJ;->A0N:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v1, v5, LX/0YuJ;->A0K:LX/14dz;

    invoke-static {v1}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v11, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A02:Ljava/lang/String;

    if-nez v11, :cond_3

    const-string v11, "clips_pip_fragment"

    :cond_3
    invoke-static {v1}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v12, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    if-nez v12, :cond_4

    const-string v12, ""

    :cond_4
    invoke-static {v1}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v13, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0YuJ;->A0J:Ljava/util/Set;

    if-eqz v3, :cond_6

    iget-object v14, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    :goto_2
    iget-object v0, v5, LX/0YuJ;->A05:LX/0One;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/0One;->A02(I)I

    move-result v18

    :goto_3
    move/from16 v17, v4

    move-object/from16 v16, v1

    invoke-virtual/range {v8 .. v18}, LX/0kNO;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;II)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v0, LX/02Nw;->A00:LX/09AD;

    invoke-virtual {v9, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Nw;

    iget-boolean v1, v5, LX/0YuJ;->A08:Z

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/0UWm;->A03(Landroid/app/Activity;Landroid/graphics/Rect;Lcom/instagram/common/session/UserSession;LX/02Nw;Z)V

    goto/16 :goto_0

    :cond_5
    const/16 v18, -0x1

    goto :goto_3

    :cond_6
    move-object v14, v15

    goto :goto_2

    :cond_7
    move-object v3, v15

    goto :goto_1

    :pswitch_5
    check-cast v9, LX/0ax9;

    check-cast v1, LX/0Q8O;

    iget-wide v1, v1, LX/0Q8O;->A00:J

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0xbC;->A00:Ljava/lang/Object;

    check-cast v6, LX/097O;

    sget-object v0, LX/0gdV;->A00:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v6}, LX/097O;->A0k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/097O;->A06:LX/07qf;

    :cond_9
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0R65;

    invoke-static {v0, v6, v1, v2}, LX/097O;->A00(LX/0R65;LX/097O;J)F

    move-result v5

    iget v4, v0, LX/0R65;->A01:F

    iget v3, v0, LX/0R65;->A03:F

    iget v0, v0, LX/0R65;->A02:F

    invoke-static {v4, v3, v0, v5}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v6}, LX/097O;->A0k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/097O;->A06:LX/07qf;

    :cond_b
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0R65;

    invoke-static {v0, v6, v1, v2}, LX/097O;->A02(LX/0R65;LX/097O;J)F

    move-result v5

    iget v4, v0, LX/0R65;->A01:F

    iget v3, v0, LX/0R65;->A03:F

    iget v0, v0, LX/0R65;->A00:F

    invoke-static {v4, v3, v5, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v6}, LX/097O;->A0k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/097O;->A06:LX/07qf;

    :cond_d
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0R65;

    invoke-static {v0, v6, v1, v2}, LX/097O;->A01(LX/0R65;LX/097O;J)F

    move-result v5

    iget v4, v0, LX/0R65;->A03:F

    iget v3, v0, LX/0R65;->A02:F

    iget v0, v0, LX/0R65;->A00:F

    invoke-static {v5, v4, v3, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v6}, LX/097O;->A0k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/097O;->A06:LX/07qf;

    :cond_f
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0R65;

    invoke-static {v0, v6, v1, v2}, LX/097O;->A03(LX/0R65;LX/097O;J)F

    move-result v5

    iget v4, v0, LX/0R65;->A01:F

    iget v3, v0, LX/0R65;->A02:F

    iget v0, v0, LX/0R65;->A00:F

    invoke-static {v4, v5, v3, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :pswitch_6
    check-cast v9, LX/0P1e;

    check-cast v1, LX/0Q8O;

    iget-wide v1, v1, LX/0Q8O;->A00:J

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0xbC;->A00:Ljava/lang/Object;

    check-cast v6, LX/097O;

    sget-object v3, LX/0gdV;->A00:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_16

    const/4 v0, 0x2

    if-eq v3, v0, :cond_14

    const/4 v0, 0x3

    if-eq v3, v0, :cond_12

    const/4 v0, 0x4

    if-eq v3, v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v6}, LX/097O;->A0k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/097O;->A06:LX/07qf;

    :cond_11
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0R65;

    invoke-static {v0, v6, v1, v2}, LX/097O;->A00(LX/0R65;LX/097O;J)F

    move-result v5

    invoke-static {v0, v6, v1, v2}, LX/097O;->A02(LX/0R65;LX/097O;J)F

    move-result v4

    iget v3, v0, LX/0R65;->A01:F

    iget v0, v0, LX/0R65;->A03:F

    invoke-static {v3, v0, v4, v5}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v6}, LX/097O;->A0k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/097O;->A06:LX/07qf;

    :cond_13
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0R65;

    invoke-static {v0, v6, v1, v2}, LX/097O;->A00(LX/0R65;LX/097O;J)F

    move-result v5

    invoke-static {v0, v6, v1, v2}, LX/097O;->A01(LX/0R65;LX/097O;J)F

    move-result v4

    iget v3, v0, LX/0R65;->A03:F

    iget v0, v0, LX/0R65;->A02:F

    invoke-static {v4, v3, v0, v5}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v6}, LX/097O;->A0k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/097O;->A06:LX/07qf;

    :cond_15
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0R65;

    invoke-static {v0, v6, v1, v2}, LX/097O;->A03(LX/0R65;LX/097O;J)F

    move-result v5

    invoke-static {v0, v6, v1, v2}, LX/097O;->A02(LX/0R65;LX/097O;J)F

    move-result v4

    iget v3, v0, LX/0R65;->A01:F

    iget v0, v0, LX/0R65;->A00:F

    invoke-static {v3, v5, v4, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v6}, LX/097O;->A0k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/097O;->A06:LX/07qf;

    :cond_17
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0R65;

    invoke-static {v0, v6, v1, v2}, LX/097O;->A03(LX/0R65;LX/097O;J)F

    move-result v5

    invoke-static {v0, v6, v1, v2}, LX/097O;->A01(LX/0R65;LX/097O;J)F

    move-result v4

    iget v3, v0, LX/0R65;->A02:F

    iget v0, v0, LX/0R65;->A00:F

    invoke-static {v4, v5, v3, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_0

    :pswitch_7
    check-cast v9, Landroid/graphics/drawable/Drawable;

    check-cast v1, LX/007G;

    iget-object v0, v3, LX/0xbC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A25:LX/0GsL;

    invoke-virtual {v0}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v9, v1}, LX/0Mjb;->AMR(Landroid/graphics/drawable/Drawable;LX/007G;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v9, LX/0llJ;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v9, LX/0S6T;

    const v0, -0x777778

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v7, ""

    if-eqz v1, :cond_1c

    check-cast v9, LX/0S6T;

    iget-object v0, v9, LX/0S6T;->A0I:LX/0WzP;

    iget-object v2, v0, LX/0WzP;->A04:LX/0RCU;

    instance-of v0, v2, LX/0URa;

    if-eqz v0, :cond_1c

    iget-object v1, v9, LX/0S6T;->A01:Landroid/graphics/Rect;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v6

    :goto_4
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_18

    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v7

    goto :goto_6

    :cond_18
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_5

    :cond_19
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    goto :goto_4

    :goto_6
    :try_start_0
    move-object v0, v2

    check-cast v0, LX/0URa;

    iget-object v0, v0, LX/0URa;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v0}, LX/0mpQ;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v8

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x4

    :goto_7
    check-cast v2, LX/0URa;

    iget v4, v2, LX/0URa;->A01:I

    iget v5, v2, LX/0URa;->A00:I

    iget-object v3, v3, LX/0xbC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kBt;

    invoke-static/range {v3 .. v8}, LX/0msU;->A01(LX/0kBt;IIIII)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v9, LX/0llJ;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v9, LX/0S6T;

    const v0, -0x777778

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v7, ""

    if-eqz v1, :cond_1c

    check-cast v9, LX/0S6T;

    iget-object v0, v9, LX/0S6T;->A0I:LX/0WzP;

    iget-object v6, v0, LX/0WzP;->A04:LX/0RCU;

    iget-object v1, v9, LX/0S6T;->A01:Landroid/graphics/Rect;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_1b

    :goto_9
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, LX/0RCU;->A02()I

    move-result v2

    invoke-virtual {v6}, LX/0RCU;->A01()I

    move-result v1

    iget-object v0, v3, LX/0xbC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kBt;

    invoke-static {v0, v2, v1, v5, v4}, LX/0msU;->A00(LX/0kBt;IIII)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-eqz v1, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_9

    :cond_1c
    invoke-static {v7, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method
