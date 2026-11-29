.class public final LX/0hsm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hsm;->$t:I

    iput-object p2, p0, LX/0hsm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hsm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    iget v0, v6, LX/0hsm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v6, LX/0hsm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vg2;

    iget-object v0, v0, LX/0Vg2;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0hsm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0VKf;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, v6, LX/0hsm;->A00:Ljava/lang/Object;

    iget-object v6, v6, LX/0hsm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QLM;

    iget-object v0, v6, LX/0QLM;->A05:LX/0KG0;

    if-ne v1, v0, :cond_16

    iget-object v1, v6, LX/0QLM;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    iget-wide v4, v6, LX/0QLM;->A01:J

    iget-object v0, v6, LX/0QLM;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0xc8

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0QLM;->A00(LX/0QLM;J)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v5, v6, LX/0hsm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KG0;

    iget-object v4, v6, LX/0hsm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QLM;

    iget-object v0, v4, LX/0QLM;->A05:LX/0KG0;

    if-ne v5, v0, :cond_16

    iget-object v1, v4, LX/0QLM;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    :cond_1
    iget-object v1, v4, LX/0QLM;->A03:Landroid/os/Handler;

    iget-object v0, v4, LX/0QLM;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0QLM;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x7d0

    add-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/0QLM;->A00(LX/0QLM;J)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/0QLM;->A07:Ljava/lang/Integer;

    iput-object v0, v5, LX/0KG0;->A0N:Ljava/lang/Integer;

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, v6, LX/0hsm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0hsm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OV6;

    invoke-static {v0}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v0

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "phone_number_validation_bottom_sheet_submit_anyways"

    invoke-static {v1, v4, v3, v2, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, v6, LX/0hsm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P3q;

    iget-object v0, v0, LX/0P3q;->A09:LX/0SmV;

    iget-object v4, v0, LX/0SmV;->A00:LX/0aEg;

    iget-object v3, v0, LX/0SmV;->A01:Ljava/lang/String;

    const-string v2, "mela_to_igd_bottom_sheet"

    const-string v1, "mela_bottom_sheet_exit_form_click"

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0aEg;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0hsm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v1, v6, LX/0hsm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ow2;

    invoke-static {v1}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)J

    move-result-wide v21

    iget-object v0, v6, LX/0hsm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BGh;

    iget-object v1, v0, LX/0BGh;->A00:LX/0HqE;

    iget-object v4, v0, LX/0BGh;->A03:Ljava/lang/Integer;

    const/4 v11, 0x1

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v20

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v14

    monitor-enter v12

    :try_start_0
    iget-object v2, v12, LX/0Ow2;->A03:Ljava/util/Map;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TF2;

    const/4 v13, 0x1

    const/4 v8, 0x0

    if-eqz v10, :cond_9

    iget-object v9, v10, LX/0TF2;->A00:LX/0Tj4;

    if-nez v9, :cond_2

    iget-boolean v13, v10, LX/0TF2;->A02:Z

    goto/16 :goto_4

    :cond_2
    iget-object v2, v10, LX/0TF2;->A01:LX/0ByA;

    iget-boolean v0, v10, LX/0TF2;->A02:Z

    if-eqz v0, :cond_3

    iget-object v6, v9, LX/0Tj4;->A03:Ljava/lang/Integer;

    :goto_0
    iput-boolean v11, v10, LX/0TF2;->A02:Z

    iput-object v8, v10, LX/0TF2;->A00:LX/0Tj4;

    iget-object v8, v9, LX/0Tj4;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, LX/0Tj4;->A01:LX/0B7E;

    iget-object v4, v9, LX/0Tj4;->A02:LX/0LGP;

    iget-boolean v2, v9, LX/0Tj4;->A05:Z

    invoke-static {v11, v5, v6, v4, v8}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Tj4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v21

    iput-wide v0, v3, LX/0Tj4;->A00:J

    iput-object v5, v3, LX/0Tj4;->A01:LX/0B7E;

    iput-object v6, v3, LX/0Tj4;->A03:Ljava/lang/Integer;

    iput-object v4, v3, LX/0Tj4;->A02:LX/0LGP;

    iput-object v8, v3, LX/0Tj4;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v3, LX/0Tj4;->A05:Z

    goto/16 :goto_3

    :cond_3
    iget-boolean v0, v2, LX/0ByA;->A04:Z

    if-eqz v0, :cond_8

    iget v15, v1, LX/0HqE;->A05:I

    const-wide/16 v18, 0x0

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-gtz v15, :cond_4

    iget v0, v1, LX/0HqE;->A04:I

    if-lez v0, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    iget-wide v0, v2, LX/0ByA;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v2, v3, v16

    if-gtz v2, :cond_8

    cmpl-double v2, v0, v18

    if-lez v2, :cond_8

    goto :goto_2

    :cond_4
    iget-boolean v0, v2, LX/0ByA;->A05:Z

    if-eqz v0, :cond_7

    iget v0, v1, LX/0HqE;->A01:I

    if-gtz v0, :cond_6

    iget v0, v1, LX/0HqE;->A02:I

    int-to-float v5, v0

    iget v3, v1, LX/0HqE;->A00:F

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_5

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    mul-float/2addr v7, v3

    cmpl-float v0, v5, v7

    if-lez v0, :cond_7

    :cond_6
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_8

    iget v0, v1, LX/0HqE;->A01:I

    if-ltz v0, :cond_8

    iget v1, v1, LX/0HqE;->A03:I

    if-lt v1, v0, :cond_8

    iget-wide v6, v2, LX/0ByA;->A00:D

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v0, v2, v16

    if-gtz v0, :cond_8

    cmpl-double v0, v6, v18

    if-lez v0, :cond_8

    int-to-long v4, v4

    int-to-long v0, v1

    sub-long/2addr v4, v0

    long-to-double v2, v4

    int-to-double v0, v15

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_8

    :goto_2
    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/16 v1, 0x41

    new-instance v2, LX/039X;

    move-object/from16 v0, v20

    invoke-direct {v2, v0, v1}, LX/039X;-><init>(LX/06lx;I)V

    const/16 v1, 0x42

    new-instance v0, LX/039X;

    invoke-direct {v0, v14, v1}, LX/039X;-><init>(LX/06lx;I)V

    invoke-static {v3, v10, v12, v2, v0}, LX/0Ow2;->A00(LX/0Tj4;LX/0TF2;LX/0Ow2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0FxY;

    goto :goto_4

    :cond_8
    const/4 v13, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_4
    monitor-exit v12

    iget-object v0, v14, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_a

    if-eqz v8, :cond_a

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move-object/from16 v0, v20

    iget-object v3, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZHm;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gww;

    invoke-static {v0, v12, v1, v2}, LX/0Ow2;->A01(LX/0Gww;LX/0Ow2;J)V

    :cond_b
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :pswitch_6
    iget-object v1, v6, LX/0hsm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v6, LX/0hsm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D5e;

    iget v0, v2, LX/0D5e;->A01:I

    new-instance v3, LX/01O6;

    invoke-direct {v3, v1, v0}, LX/01O6;-><init>(Landroid/content/Context;I)V

    iget-object v0, v2, LX/0D5e;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01O6;->A1D(Landroid/text/Spannable;)V

    iget-object v0, v2, LX/0D5e;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/01O6;->A10(F)V

    const v0, 0x7f06003a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/01O6;->A15(I)V

    iget-object v0, v2, LX/0D5e;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/0D5e;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, LX/01O6;->A12(FF)V

    const-string/jumbo v2, "\u2026"

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v0, v1}, LX/01O6;->A1G(Ljava/lang/CharSequence;IZ)V

    return-object v3

    :pswitch_7
    iget-object v4, v6, LX/0hsm;->A01:Ljava/lang/Object;

    check-cast v4, LX/04IC;

    iget-object v1, v4, LX/04IC;->A0A:Ljava/util/Map;

    const-string v0, "saved"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F9H;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, v6, LX/0hsm;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Fe;

    iget-object v2, v3, LX/06Fe;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    :cond_c
    iget-object v0, v3, LX/06Fe;->A0B:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3}, LX/06Fe;->A0I()V

    :goto_5
    invoke-virtual {v4}, LX/04IC;->A3H()LX/017Y;

    move-result-object v0

    iget-boolean v0, v0, LX/017Y;->A08:Z

    if-eqz v0, :cond_e

    iget-object v1, v4, LX/04IC;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_d

    const v0, -0x4b0f0b8a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_d
    iget-object v1, v4, LX/04IC;->A00:Landroid/view/View;

    if-eqz v1, :cond_16

    const v0, 0x18d2f248

    :goto_6
    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_e
    const v0, 0x1ee60b35

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v3, LX/06Fe;->A0B:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x45e94204

    goto :goto_6

    :cond_f
    const/16 v0, 0x8

    invoke-static {v1, v3, v0}, LX/0aQu;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_10
    iget-object v3, v6, LX/0hsm;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Fe;

    iget-object v2, v3, LX/06Fe;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3}, LX/06Fe;->A0I()V

    :goto_7
    invoke-virtual {v4}, LX/04IC;->A3H()LX/017Y;

    move-result-object v0

    iget-boolean v0, v0, LX/017Y;->A08:Z

    if-eqz v0, :cond_12

    iget-object v1, v4, LX/04IC;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_11

    const v0, 0x73d98069

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_11
    iget-object v1, v4, LX/04IC;->A00:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x4ace178a    # 6753221.0f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_12
    const v0, -0x40ba3a6a

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, v3, LX/06Fe;->A0B:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x483738ea

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_13
    const/16 v0, 0x9

    invoke-static {v2, v3, v0}, LX/0aQu;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_8
    iget-object v3, v6, LX/0hsm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G7P;

    invoke-virtual {v3}, LX/0G7P;->A05()LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v2, v6, LX/0hsm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x4

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto/16 :goto_8

    :pswitch_9
    iget-object v1, v6, LX/0hsm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/text/Spannable;

    iget-object v0, v6, LX/0hsm;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_a
    iget-object v4, v6, LX/0hsm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CKx;

    iget-object v3, v6, LX/0hsm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v4, LX/0CKx;->A02:LX/0G7P;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_14
    iget-object v1, v4, LX/0CKx;->A02:LX/0G7P;

    if-eqz v1, :cond_15

    const/16 v0, 0x28

    invoke-virtual {v1, v3, v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_15
    iget-object v2, v4, LX/0CKx;->A02:LX/0G7P;

    if-eqz v2, :cond_16

    const/4 v1, 0x4

    new-instance v0, LX/0aVr;

    invoke-direct {v0, v4, v1}, LX/0aVr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    goto :goto_8

    :pswitch_b
    iget-object v7, v6, LX/0hsm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CKx;

    iget-object v6, v6, LX/0hsm;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v12, v7, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v12, :cond_16

    iget-object v11, v7, LX/0CKx;->A02:LX/0G7P;

    if-eqz v11, :cond_16

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    new-instance v9, LX/0WlX;

    invoke-direct {v9, v7}, LX/0WlX;-><init>(LX/0CKx;)V

    const/4 v0, 0x3

    new-instance v3, LX/0aVr;

    invoke-direct {v3, v7, v0}, LX/0aVr;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Wlb;

    invoke-direct {v2, v7}, LX/0Wlb;-><init>(LX/0CKx;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x344

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/16 v0, 0x28

    new-instance v4, LX/0cc9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0cc9;->A03:Landroid/content/Context;

    iput-object v12, v4, LX/0cc9;->A02:Landroid/app/Dialog;

    iput-object v11, v4, LX/0cc9;->A06:Landroid/widget/PopupWindow;

    iput-object v9, v4, LX/0cc9;->A08:LX/0WlX;

    iput-object v3, v4, LX/0cc9;->A05:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object v2, v4, LX/0cc9;->A09:LX/0Wlb;

    iput v0, v4, LX/0cc9;->A01:I

    iput-boolean v1, v4, LX/0cc9;->A0A:Z

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0cc9;->A04:Landroid/view/View;

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v2, v3, v0, v1}, LX/0DgT;->A06(DD)LX/0DgT;

    move-result-object v0

    iput-object v0, v4, LX/0cc9;->A07:LX/0DgT;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/09jw;

    invoke-direct {v1, v8, v4, v5}, LX/09jw;-><init>(Landroid/content/Context;LX/0Fol;Z)V

    iput-object v1, v7, LX/0CKx;->A04:LX/09jw;

    const/4 v0, 0x7

    invoke-static {v6, v1, v0}, LX/0aTi;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_16
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
