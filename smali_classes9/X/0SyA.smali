.class public final LX/0SyA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0SyA;->$t:I

    iput-object p3, p0, LX/0SyA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SyA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/0SyA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uc0;

    iget-object v0, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v0, v1, v2}, LX/0Uc0;->A03(Landroid/graphics/RectF;LX/0Uc0;F)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dHK;

    iget-object v0, v0, LX/0dHK;->A02:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0pnZ;->DXP()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A9p(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    goto/16 :goto_c

    :pswitch_2
    invoke-static {v1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v5

    iget-object v3, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Eug;

    sget-object v0, LX/0Eug;->A06:LX/0kcQ;

    iget-object v0, v3, LX/0Eug;->A03:LX/0Bxd;

    iget-object v1, v0, LX/0Bxd;->A00:Ljava/util/List;

    iget-object v0, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CiF;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0CiF;->A04:LX/0Gwr;

    :goto_0
    sget-object v0, LX/0Gwr;->A08:LX/0Gwr;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0CiF;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    :goto_1
    invoke-virtual {v5}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    goto/16 :goto_3

    :cond_0
    iget-object v0, v3, LX/0Eug;->A04:LX/0CZv;

    iget-object v1, v0, LX/0CZv;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kQn;

    iget-object v0, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ny;

    new-instance v3, LX/0Rnm;

    invoke-direct {v3, v2, v0, v1}, LX/0Rnm;-><init>(LX/0kQn;LX/08Ny;Ljava/lang/Boolean;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uc0;

    iget-object v0, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0748;

    invoke-static {v1, v0, v2}, LX/0Uc0;->A00(LX/0Uc0;LX/0748;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v10

    iget-object v5, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Uc0;

    iget-object v4, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0748;

    iget-object v0, v4, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v11, v0

    iget-object v1, v5, LX/0Uc0;->A0C:LX/0OOn;

    const/4 v6, 0x0

    if-nez v1, :cond_2

    invoke-static {v4}, LX/0Uc0;->A01(Landroid/view/View;)I

    move-result v3

    iget-object v2, v4, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-static {v4}, LX/01TN;->A1Z(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x1

    aget v0, v1, v0

    sub-int/2addr v3, v0

    iget v1, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v1

    int-to-float v4, v3

    iget v0, v5, LX/0Uc0;->A02:I

    sub-int/2addr v0, v1

    int-to-float v3, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_3

    invoke-static {v4, v1, v2}, LX/0Q62;->A04(FFF)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    sub-float v0, v2, v11

    new-instance v3, LX/0G4o;

    invoke-direct {v3, v0, v1}, LX/0G4o;-><init>(FF)V

    sub-float/2addr v2, v1

    :goto_2
    new-instance v1, LX/0FHH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FHH;->A01:LX/0G4o;

    iput v2, v1, LX/0FHH;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget v0, v5, LX/0Uc0;->A02:I

    invoke-static {v4, v0}, LX/0Uc0;->A02(LX/0748;I)LX/0FMD;

    move-result-object v7

    if-eqz v7, :cond_3

    sget-object v6, LX/0THy;->A00:LX/0THy;

    invoke-static {v5, v4, v10}, LX/0Uc0;->A00(LX/0Uc0;LX/0748;F)F

    move-result v12

    iget-object v0, v1, LX/0OOn;->A01:Landroid/graphics/RectF;

    invoke-static {v0, v5, v10}, LX/0Uc0;->A03(Landroid/graphics/RectF;LX/0Uc0;F)LX/0pge;

    move-result-object v9

    iget-object v8, v1, LX/0OOn;->A03:LX/0FTw;

    invoke-virtual/range {v6 .. v12}, LX/0THy;->A01(LX/0FMD;LX/0FTw;LX/0pge;FFF)LX/0G4o;

    move-result-object v3

    iget v2, v7, LX/0FMD;->A00:F

    iget v0, v7, LX/0FMD;->A02:F

    sub-float/2addr v2, v0

    goto :goto_2

    :cond_3
    return-object v6

    :pswitch_6
    check-cast v1, LX/0Kp9;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MvW;

    iget-object v2, v1, LX/0Kp9;->A00:Ljava/lang/Object;

    iget-object v4, v4, LX/0SyA;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/0MvW;->A0D:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gl3;->A04:LX/0Gl3;

    if-ne v1, v0, :cond_f

    iget-object v3, v5, LX/0MvW;->A08:LX/0R7H;

    invoke-static {v3}, LX/0210;->A0D(LX/0R7H;)I

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_f

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_f

    iget-object v0, v5, LX/0MvW;->A0C:LX/0R7H;

    invoke-virtual {v0, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget v1, v5, LX/0MvW;->A02:I

    iget v0, v5, LX/0MvW;->A01:I

    invoke-static {v2, v1, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v3, v0}, LX/01K6;->A1V(LX/0R7H;I)V

    iget-object v0, v5, LX/0MvW;->A0B:LX/0R7H;

    invoke-static {v0, v5}, LX/0213;->A1B(LX/0R7H;LX/0MvW;)V

    invoke-virtual {v0}, LX/0R7H;->A00()V

    invoke-static {v5}, LX/0MvW;->A00(LX/0MvW;)V

    goto/16 :goto_c

    :pswitch_7
    iget-object v2, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Evv;

    sget-wide v0, LX/0Evv;->A0A:J

    iget-object v1, v2, LX/0Evv;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DoV;

    iget-object v0, v0, LX/0DoV;->A01:Ljava/lang/String;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_8
    iget-object v1, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v0, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBu;

    new-instance v2, LX/0Rju;

    invoke-direct {v2, v1, v0}, LX/0Rju;-><init>(LX/0Zyk;LX/0EBu;)V

    goto/16 :goto_8

    :pswitch_9
    check-cast v1, LX/0Kp9;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FCB;

    iget-boolean v2, v3, LX/0FCB;->A16:Z

    iget-object v1, v1, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    :goto_4
    invoke-static {v1, v2}, LX/0MpN;->A01(Landroid/view/View;Z)V

    iget-object v0, v3, LX/0FCB;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v1

    iget-object v0, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HgZ;

    invoke-static {v0}, LX/0FCB;->A00(LX/0HgZ;)LX/0Ugf;

    move-result-object v0

    invoke-interface {v0}, LX/0Ugf;->BOd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jCW;->A0G:Ljava/lang/String;

    goto/16 :goto_c

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_a
    invoke-static {v1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v1, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eg6;

    iget-object v1, v2, LX/0Eg6;->A06:LX/0LBF;

    if-eqz v1, :cond_f

    invoke-virtual {v3}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v3

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    :goto_5
    iget v0, v2, LX/0Eg6;->A01:I

    iget-object v7, v2, LX/0Eg6;->A05:LX/0CPL;

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0LBF;->A01:LX/0pbx;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v2 .. v7}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_5
    move-object v4, v5

    goto :goto_5

    :pswitch_b
    iget-object v0, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pbx;

    iget-object v1, v4, LX/0SyA;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v2, "collection_tray"

    move-object v4, v3

    move-object v5, v3

    invoke-interface/range {v0 .. v5}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_c
    iget-object v0, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0FKi;->A09(LX/0FKi;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eoi;

    iget-object v0, v0, LX/0Eoi;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0SyA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v1

    iget-object v0, v1, LX/0jCW;->A0A:Ljava/lang/Object;

    if-ne v0, v2, :cond_f

    iput-object v3, v1, LX/0jCW;->A0D:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_e
    check-cast v1, LX/04jE;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v2, LX/02RO;

    iget-object v0, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04H2;

    new-instance v3, LX/0Rnc;

    invoke-direct {v3, v0, v1, v2}, LX/0Rnc;-><init>(LX/04H2;LX/04jE;LX/02RO;)V

    :goto_6
    invoke-static {v3}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_c

    :pswitch_f
    iget-object v5, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Jlb;

    iget-object v2, v4, LX/0SyA;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0Svj;

    invoke-direct {v0, v2, v1}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Asz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Asz;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0Jlb;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v5, LX/0Jlb;->A0S:Z

    if-nez v0, :cond_6

    iput-object v3, v5, LX/0Jlb;->A07:LX/0Asz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v1

    const/4 v0, 0x5

    new-instance v2, LX/0Jle;

    invoke-direct {v2, v0, v5, v3}, LX/0Jle;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0FdW;

    invoke-direct {v0, v2, v1}, LX/0FdW;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_10
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lc3;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1F(LX/0lc3;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_f

    iget-object v2, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v2, LX/037v;

    new-instance v0, LX/0Nkq;

    invoke-direct {v0, v1, v2}, LX/0Nkq;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/037v;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0lc3;)V

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v0, LX/0Rjf;

    invoke-direct {v0, v1, v2}, LX/0Rjf;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/037v;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_c

    :pswitch_11
    check-cast v1, LX/0HUu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0kuo;

    iget-object v0, v1, LX/0HUu;->A0J:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KW2;

    iget-object v1, v3, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    const v0, -0x97d9096

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    iget-object v1, v3, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-static {v2, v6, v5, v1, v0}, LX/0kuo;->A04(LX/06cn;LX/0kuo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_12
    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    invoke-static {v1}, LX/01TN;->A1Z(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/01T4;->A1P(LX/0R7H;F)V

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06jd;->A07(Z)Z

    iget-object v1, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v4, v1, LX/0FJL;->A06:LX/0mBx;

    iget-object v0, v1, LX/0FJL;->A04:LX/0KW2;

    iget-object v3, v0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v2, v0, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-static {v5}, LX/0210;->A03(LX/0R7H;)F

    move-result v1

    iget-boolean v0, v0, LX/0KW2;->A0f:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/0mBx;->FOC(Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_c

    :pswitch_13
    check-cast v1, LX/0LWe;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Emg;

    iget-boolean v0, v2, LX/0Emg;->A0B:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0LWe;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01TN;->A1Z(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v5, v0

    iget-object v0, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0, v5}, LX/01T4;->A1P(LX/0R7H;F)V

    iget-object v3, v2, LX/0Emg;->A05:LX/0mBx;

    iget-object v0, v2, LX/0Emg;->A01:LX/0KW2;

    iget-object v2, v0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/0KW2;->A0R:Ljava/lang/String;

    iget-boolean v0, v0, LX/0KW2;->A0f:Z

    invoke-interface {v3, v2, v1, v5, v0}, LX/0mBx;->FOC(Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_8
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Exh;

    iget-boolean v0, v1, LX/0Exh;->A09:Z

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/0Exh;->A01:LX/0mBx;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mBx;->EMF(Z)V

    goto/16 :goto_c

    :cond_9
    iget-object v0, v1, LX/0Exh;->A01:LX/0mBx;

    if-eqz v0, :cond_f

    iget-object v2, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v1, LX/0Exh;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0Exh;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0Exh;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface/range {v0 .. v5}, LX/0mBx;->F9f(LX/0G8j;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_15
    check-cast v1, LX/0LWe;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ela;

    iget-boolean v0, v2, LX/0Ela;->A09:Z

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0Ela;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mnS;

    if-eqz v3, :cond_a

    iget-object v2, v2, LX/0Ela;->A01:LX/0lkc;

    invoke-virtual {v1}, LX/0LWe;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0lkc;->Fav(Landroid/graphics/RectF;LX/0mnS;)Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_16
    iget-object v2, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FBo;

    iget-object v1, v2, LX/0FBo;->A09:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x48bfc103

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    iget-object v3, v2, LX/0FBo;->A06:LX/0mBx;

    iget-object v2, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x6409ef16

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0GV0;

    invoke-direct {v0, v1}, LX/0GV0;-><init>(LX/06cn;)V

    invoke-interface {v3, v2, v0}, LX/0lkc;->EpY(Landroid/content/Context;LX/0GV0;)V

    goto/16 :goto_c

    :pswitch_17
    iget-object v1, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v0, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Evw;

    new-instance v2, LX/0Rio;

    invoke-direct {v2, v1, v0}, LX/0Rio;-><init>(LX/0Zyk;LX/0Evw;)V

    :goto_8
    const-wide/16 v0, 0xbb8

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    goto/16 :goto_c

    :pswitch_18
    check-cast v1, [F

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0SyA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    sget-object v6, LX/0Dcx;->A00:LX/0Dcx;

    iget-object v3, v4, LX/0SyA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0C8P;->A0M:LX/0C7v;

    invoke-virtual {v2}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0R8B;->A03()Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    invoke-virtual {v6, v3, v2, v1}, LX/0Dcx;->A02(Landroid/view/View;Ljava/lang/Integer;[F)Ljava/lang/Float;

    move-result-object v6

    iget-object v3, v0, LX/0C8P;->A0P:LX/0TgD;

    sget-object v2, LX/0Xv0;->A00:LX/0Xv0;

    invoke-virtual {v2, v1}, LX/0Xv0;->A03([F)LX/0pge;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v4, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v2}, LX/0136;->A01(LX/0pge;)F

    move-result v18

    iget-object v2, v3, LX/0TgD;->A00:LX/0C8P;

    invoke-virtual {v2}, LX/0C8P;->A0k()LX/0G61;

    move-result-object v2

    iget-object v2, v2, LX/0G61;->A07:LX/0I1Z;

    if-nez v2, :cond_b

    iget-object v2, v3, LX/0TgD;->A01:LX/0I1Z;

    if-nez v2, :cond_b

    sget-object v10, LX/0P6x;->A05:LX/0P6x;

    const v13, 0xfffe

    const/4 v8, 0x0

    const/4 v12, 0x0

    new-instance v2, LX/0I1Z;

    move-object v9, v8

    move-object v11, v8

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, LX/0I1Z;-><init>(LX/0P4e;LX/0P6m;LX/0P6x;Ljava/util/List;FI)V

    :cond_b
    sget-object v16, LX/0P6x;->A05:LX/0P6x;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_a
    const/high16 v7, 0x3e800000    # 0.25f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v8, v7, v6}, LX/0Q62;->A04(FFF)F

    move-result v19

    const/high16 v20, 0x3f800000    # 1.0f

    iget v9, v2, LX/0I1Z;->A00:F

    iget-boolean v8, v2, LX/0I1Z;->A0F:Z

    iget v7, v2, LX/0I1Z;->A01:F

    iget-object v15, v2, LX/0I1Z;->A0C:LX/0P4f;

    iget v6, v2, LX/0I1Z;->A06:I

    iget-object v13, v2, LX/0I1Z;->A0A:LX/0P6m;

    iget-object v14, v2, LX/0I1Z;->A0B:LX/0I4P;

    iget-object v10, v2, LX/0I1Z;->A07:LX/0P4e;

    iget-object v11, v2, LX/0I1Z;->A08:LX/0I0I;

    iget-object v12, v2, LX/0I1Z;->A09:LX/0I0c;

    move/from16 v21, v20

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v8

    move/from16 v22, v9

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v25}, LX/0I1Z;->A00(LX/0P4e;LX/0I0I;LX/0I0c;LX/0P6m;LX/0I4P;LX/0P4f;LX/0P6x;Ljava/util/List;FFFFFFIZ)LX/0I1Z;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TgD;->A00(LX/0TgD;LX/0I1Z;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v3, 0x1

    iget-object v2, v0, LX/0C8P;->A0O:LX/0WnR;

    iput-boolean v3, v2, LX/0WnR;->A0G:Z

    array-length v2, v1

    add-int/lit8 v3, v2, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x2

    invoke-static {v5, v3, v2}, LX/02dn;->A00(III)I

    move-result v7

    const v6, -0x800001

    const v5, -0x800001

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    if-ltz v7, :cond_e

    :goto_b
    aget v2, v1, v8

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-int/lit8 v2, v8, 0x1

    aget v2, v1, v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    if-eq v8, v7, :cond_e

    add-int/lit8 v8, v8, 0x2

    goto :goto_b

    :cond_c
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_e
    new-instance v2, LX/0Fqj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0Fqj;->A01:F

    iput v3, v2, LX/0Fqj;->A03:F

    iput v6, v2, LX/0Fqj;->A02:F

    iput v5, v2, LX/0Fqj;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, LX/0C8P;->A1B(LX/0OPO;)V

    :cond_f
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
