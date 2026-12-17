.class public final LX/0ib4;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ib4;->$t:I

    iput-object p1, p0, LX/0ib4;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0UFb;I)V
    .locals 2

    const v1, 0x7f0b25e1

    new-instance v0, LX/0TgE;

    invoke-direct {v0, p1, v1}, LX/0TgE;-><init>(II)V

    iput-object v0, p0, LX/0UFb;->A02:LX/0TgE;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    iget v0, v3, LX/0ib4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uig;

    invoke-interface {v0}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    iget-object v0, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    :goto_2
    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    goto :goto_1

    :pswitch_3
    iget-object v0, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_4
    check-cast v6, LX/0UFb;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v3, LX/05IB;

    invoke-virtual {v3}, LX/05IB;->A3Y()I

    move-result v0

    invoke-static {v6, v0}, LX/0ib4;->A00(LX/0UFb;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, v6, LX/0UFb;->A01:LX/087P;

    const/4 v1, 0x0

    new-instance v0, LX/02TO;

    invoke-direct {v0, v3, v1}, LX/02TO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0UFb;->A00:LX/0R3e;

    goto :goto_1

    :pswitch_5
    check-cast v6, LX/0FRt;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HpH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0FRt;->A00:LX/0mnN;

    iget-object v1, v0, LX/0HpH;->A02:LX/0NJ0;

    if-nez v1, :cond_1

    const-string v0, "referralSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Qq7;

    invoke-direct {v0, v1}, LX/0Qq7;-><init>(LX/0NJ0;)V

    invoke-static {v3, v2, v0}, LX/0SSm;->A00(Landroid/content/Context;LX/0mnN;LX/0Qq7;)V

    goto :goto_1

    :pswitch_6
    check-cast v6, LX/0FUA;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HpH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0FUA;->A01:LX/0mnN;

    iget-object v1, v0, LX/0HpH;->A02:LX/0NJ0;

    if-nez v1, :cond_2

    const-string v0, "referralSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Qq7;

    invoke-direct {v0, v1}, LX/0Qq7;-><init>(LX/0NJ0;)V

    invoke-static {v3, v2, v0}, LX/0SSm;->A00(Landroid/content/Context;LX/0mnN;LX/0Qq7;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v6, LX/0UFb;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0e0871

    invoke-static {v6, v0}, LX/0ib4;->A00(LX/0UFb;I)V

    new-instance v2, LX/0QDj;

    invoke-direct {v2}, LX/0QDj;-><init>()V

    iget-object v0, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_4

    :pswitch_8
    check-cast v6, LX/0UFb;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0e056a

    invoke-static {v6, v0}, LX/0ib4;->A00(LX/0UFb;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hy4;

    invoke-static {v2}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v0

    invoke-static {v0, v1}, LX/0OHu;->A00(LX/0IDq;Ljava/lang/Integer;)LX/0QDj;

    move-result-object v0

    iput-object v0, v6, LX/0UFb;->A03:LX/0QDj;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v0

    invoke-static {v0, v1}, LX/0OHu;->A00(LX/0IDq;Ljava/lang/Integer;)LX/0QDj;

    move-result-object v0

    iput-object v0, v6, LX/0UFb;->A04:LX/0QDj;

    const/16 v0, 0x25

    new-instance v1, LX/0kar;

    invoke-direct {v1, v2, v0}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_9
    check-cast v6, LX/0UFb;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/0UFb;->A01:LX/087P;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0UFb;->A09:Z

    iput-boolean v0, v6, LX/0UFb;->A08:Z

    goto/16 :goto_1

    :pswitch_a
    check-cast v6, LX/0UFb;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0e068b

    invoke-static {v6, v0}, LX/0ib4;->A00(LX/0UFb;I)V

    new-instance v2, LX/0QDj;

    invoke-direct {v2}, LX/0QDj;-><init>()V

    iget-object v0, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_3

    :pswitch_b
    check-cast v6, LX/0UFb;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0e068b

    invoke-static {v6, v0}, LX/0ib4;->A00(LX/0UFb;I)V

    new-instance v2, LX/0QDj;

    invoke-direct {v2}, LX/0QDj;-><init>()V

    iget-object v0, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_3

    :pswitch_c
    check-cast v6, LX/0UFb;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0e068b

    invoke-static {v6, v0}, LX/0ib4;->A00(LX/0UFb;I)V

    new-instance v2, LX/0QDj;

    invoke-direct {v2}, LX/0QDj;-><init>()V

    iget-object v0, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_3

    :pswitch_d
    check-cast v6, LX/0UFb;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0e08ed

    invoke-static {v6, v0}, LX/0ib4;->A00(LX/0UFb;I)V

    new-instance v2, LX/0QDj;

    invoke-direct {v2}, LX/0QDj;-><init>()V

    iget-object v0, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406e0

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    :goto_4
    iput v0, v2, LX/0QDj;->A00:I

    iput-object v2, v6, LX/0UFb;->A05:LX/0QDj;

    goto/16 :goto_1

    :pswitch_e
    check-cast v6, LX/0UFb;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x7f0e09b5

    const v1, 0x7f0b3267

    new-instance v0, LX/0TgE;

    invoke-direct {v0, v2, v1}, LX/0TgE;-><init>(II)V

    iput-object v0, v6, LX/0UFb;->A02:LX/0TgE;

    iget-object v5, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x3

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, v0, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    const/4 v1, 0x5

    new-instance v0, LX/01I2;

    invoke-direct {v0, v5, v1}, LX/01I2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    iput-object v2, v6, LX/0UFb;->A01:LX/087P;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v1

    rem-int v0, v1, v3

    if-eqz v0, :cond_3

    sub-int/2addr v3, v0

    add-int/2addr v1, v3

    :cond_3
    new-instance v0, LX/0EYg;

    invoke-direct {v0, v1, v4}, LX/0EYg;-><init>(II)V

    iput-object v0, v6, LX/0UFb;->A00:LX/0R3e;

    const/16 v1, 0xb

    new-instance v0, LX/0odU;

    invoke-direct {v0, v5, v1}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0UFb;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_f
    check-cast v6, LX/0UFb;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/0UFb;->A01:LX/087P;

    goto/16 :goto_1

    :pswitch_10
    check-cast v6, LX/066F;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RjV;

    sget-object v0, LX/0RjV;->A07:LX/05on;

    iget-object v0, v2, LX/0RjV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0RjV;->A02(LX/0RjV;)V

    :try_start_0
    iget-object v0, v2, LX/0RjV;->A05:LX/0582;

    invoke-virtual {v0, v1, v6}, LX/0582;->A0l(Landroid/content/Context;LX/066F;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/0RjV;->A04:LX/056U;

    invoke-virtual {v0}, LX/056U;->A0j()V

    const-string v0, "Failed to process picked cover GIF"

    invoke-static {v2, v0, v1}, LX/0RjV;->A04(LX/0RjV;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_4
    const-string v0, "event_cover_gif_fetch_failed"

    invoke-static {v2, v0}, LX/0RjV;->A03(LX/0RjV;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v6, LX/066F;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GJJ;

    sget-object v0, LX/0GJJ;->A0O:LX/05on;

    iget-object v3, v4, LX/0GJJ;->A06:LX/0582;

    const-string v2, "event_cover_gif_fetch_failed"

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0d3l;->A03:LX/0d3l;

    invoke-static {v0, v4}, LX/0GJJ;->A09(LX/0d3l;LX/0GJJ;)V

    invoke-virtual {v3, v1, v6}, LX/0582;->A0l(Landroid/content/Context;LX/066F;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v4, v2}, LX/0GJJ;->A0B(LX/0GJJ;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v6, LX/0UFb;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/0UFb;->A01:LX/087P;

    const/16 v0, 0x5d

    new-instance v1, LX/0Sqe;

    invoke-direct {v1, v2, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    :goto_5
    iput-object v1, v6, LX/0UFb;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_13
    check-cast v6, LX/0mnN;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/0SSm;->A00(Landroid/content/Context;LX/0mnN;LX/0Qq7;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v6, LX/0Wgc;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/01K6;->A1P()V

    iget-object v0, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v6, v3, v8}, LX/0Z3z;->A04(LX/0Wgc;LX/0Z3z;Ljava/lang/Integer;)V

    invoke-static {v6}, LX/0Wd4;->A00(LX/0Wgc;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0Wgc;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    :cond_6
    iget-object v2, v3, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v1, v2, LX/0ZwV;->A02:LX/0XIs;

    iget v0, v6, LX/0Wgc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, v6, LX/0Wgc;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v1, :cond_7

    const/4 v11, 0x0

    iget-object v7, v1, LX/0XIs;->A01:LX/0cy1;

    new-instance v5, LX/0XIs;

    invoke-direct/range {v5 .. v11}, LX/0XIs;-><init>(LX/0Wgc;LX/0cy1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_6
    iput-object v5, v2, LX/0ZwV;->A02:LX/0XIs;

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    new-instance v5, LX/0XIs;

    move-object v11, v7

    invoke-direct/range {v5 .. v11}, LX/0XIs;-><init>(LX/0Wgc;LX/0cy1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_15
    check-cast v6, Ljava/lang/Integer;

    invoke-static {}, LX/01K6;->A1P()V

    iget-object v0, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v3

    iget-object v0, v3, LX/0Z3z;->A06:LX/0ZwV;

    iput-object v6, v0, LX/0ZwV;->A0E:Ljava/lang/Integer;

    :goto_7
    invoke-static {v3}, LX/0Z3z;->A09(LX/0Z3z;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v6, LX/0ARB;

    iget-object v0, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Z3z;->A0x(LX/0ARB;)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v6, LX/0HQD;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0QtD;->A00:LX/0QtD;

    iget-object v0, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZQm;

    iget-object v8, v0, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0HQD;->A04:Ljava/lang/String;

    iget-object v11, v6, LX/0HQD;->A05:Ljava/lang/String;

    iget-object v12, v6, LX/0HQD;->A03:Ljava/lang/String;

    iget-object v9, v6, LX/0HQD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v6, LX/0HQD;->A00:LX/0L2k;

    iget-object v5, v0, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0ZQm;->A04:LX/06ey;

    invoke-virtual/range {v4 .. v12}, LX/0QtD;->A00(Landroidx/fragment/app/Fragment;LX/0L2k;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_18
    check-cast v6, LX/0IP2;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZQm;

    iget-object v3, v4, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-static {v3, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0IP2;->A03:LX/0jyn;

    if-eqz v0, :cond_0

    invoke-static {}, LX/01K6;->A1P()V

    sget-object v2, LX/0P3d;->A02:LX/0P3d;

    sget-object v1, LX/0PKR;->A06:LX/0PKR;

    iget-object v0, v4, LX/0ZQm;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v6, v0}, LX/0XdC;->A00(LX/0PKR;Lcom/instagram/common/session/UserSession;LX/0P3d;LX/0IP2;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast v6, LX/03C7;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v6, LX/03C7;->A01:LX/0BAz;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0I(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0BAz;)Z

    move-result v16

    const/16 v13, 0x3f3f

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v15, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-static/range {v4 .. v19}, LX/03C7;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/03C7;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IZZZZZZ)LX/03C7;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v6, LX/0H6P;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ib4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZQm;

    iget-object v0, v1, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v1, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0H6P;->A00:LX/0O2M;

    invoke-static {v2, v1, v0}, LX/0RtJ;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/0O2M;)LX/0Dq7;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_19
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
        :pswitch_1a
        :pswitch_18
    .end packed-switch
.end method
