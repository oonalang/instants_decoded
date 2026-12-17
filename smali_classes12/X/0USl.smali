.class public final LX/0USl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Landroid/os/Handler;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06ey;

.field public A02:LX/06ep;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0NHo;

.field public A05:LX/0WwM;

.field public A06:LX/0QvR;

.field public A07:LX/0ZAh;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0USl;->A09:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0DQu;LX/0UVk;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unknown action type "

    invoke-static {v0, p3}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string/jumbo v0, "report_a_problem"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f134b51

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "delete_comment"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f134b49

    goto/16 :goto_1

    :sswitch_2
    const-string/jumbo v0, "remove_follower"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f134b50

    goto/16 :goto_1

    :sswitch_3
    const-string/jumbo v0, "turn_off_security_alert"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f134b54

    goto :goto_1

    :sswitch_4
    const-string v0, "block"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    const v1, 0x7f134b55

    if-nez v0, :cond_3

    :cond_1
    const v1, 0x7f134b47

    goto :goto_0

    :sswitch_5
    const-string v0, "hide"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f134b48

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "tag_options"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f134b53

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "restrict"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x3c165290

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    const v1, 0x7f134b57

    if-nez v0, :cond_3

    :cond_2
    const v1, 0x7f134b52

    :cond_3
    :goto_0
    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0r:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8
    const-string/jumbo v0, "unfollow"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f134b56

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x16cbcc76 -> :sswitch_8
        -0x140f4544 -> :sswitch_7
        -0xeec4d07 -> :sswitch_6
        0x30dd42 -> :sswitch_5
        0x597c48d -> :sswitch_4
        0x10c5bb6f -> :sswitch_3
        0x1dccad79 -> :sswitch_2
        0x46fd3fcb -> :sswitch_1
        0x5665d776 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(Landroid/app/Activity;LX/0DQg;LX/0USl;)V
    .locals 4

    const/4 v0, 0x6

    new-instance v3, LX/0IOv;

    invoke-direct {v3, v0, p1, p2}, LX/0IOv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p2, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x558e709d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0EL6;

    invoke-direct {v1, v0}, LX/0EL6;-><init>(LX/06cn;)V

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LX/0AND;->A0A(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0EL6;Ljava/lang/String;)V

    return-void
.end method

.method private final A02(Landroid/content/Context;LX/09tQ;LX/0FYu;LX/0UVk;LX/0GLG;I)V
    .locals 16

    move-object/from16 v12, p5

    iget-object v4, v12, LX/0GLG;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, p4

    invoke-static {v1, v11}, LX/0Pj2;->A00(Lcom/instagram/common/session/UserSession;LX/0UVk;)Lcom/instagram/user/model/User;

    move-result-object v13

    const/4 v15, 0x1

    new-instance v7, LX/0UlE;

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move/from16 v14, p6

    invoke-direct/range {v7 .. v15}, LX/0UlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v2, p2

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string/jumbo v0, "ig_app_see_more"

    goto/16 :goto_1

    :sswitch_1
    const-string/jumbo v0, "ig_app_see_less"

    goto/16 :goto_1

    :sswitch_2
    const-string/jumbo v0, "report_a_problem"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "delete_comment"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v11}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_1

    invoke-static {v13}, LX/0PZJ;->A00(Lcom/instagram/user/model/User;)LX/0DQu;

    move-result-object v3

    :cond_1
    invoke-static {v8, v3, v11, v4}, LX/0USl;->A00(Landroid/content/Context;LX/0DQu;LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/09tQ;->A0A(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :sswitch_4
    const-string/jumbo v0, "remove_follower"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_0

    const v1, 0x4de7b3bd    # 4.8591453E8f

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v13, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DQq;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x15c

    invoke-static {v1, v0}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v0

    if-ne v0, v15, :cond_0

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "turn_off"

    goto :goto_1

    :sswitch_6
    const-string v0, "block"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_0

    :goto_0
    invoke-static {v13}, LX/0PZJ;->A00(Lcom/instagram/user/model/User;)LX/0DQu;

    move-result-object v3

    :cond_2
    invoke-static {v8, v3, v11, v4}, LX/0USl;->A00(Landroid/content/Context;LX/0DQu;LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :sswitch_7
    const-string v0, "hide"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A01(I)F

    move-result v1

    if-eqz v13, :cond_3

    invoke-static {v13}, LX/0PZJ;->A00(Lcom/instagram/user/model/User;)LX/0DQu;

    move-result-object v3

    :cond_3
    invoke-static {v8, v3, v11, v4}, LX/0USl;->A00(Landroid/content/Context;LX/0DQu;LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0, v1}, LX/09tQ;->A04(Landroid/view/View$OnClickListener;Ljava/lang/String;F)V

    return-void

    :sswitch_8
    const-string v0, "deprioritize"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0GLG;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0GLG;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "tag_options"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_4

    invoke-static {v13}, LX/0PZJ;->A00(Lcom/instagram/user/model/User;)LX/0DQu;

    move-result-object v3

    :cond_4
    invoke-static {v8, v3, v11, v4}, LX/0USl;->A00(Landroid/content/Context;LX/0DQu;LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v0, v11, LX/0UVk;->A02:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    invoke-direct {v9, v8, v11}, LX/0USl;->A05(Landroid/content/Context;LX/0UVk;)V

    return-void

    :sswitch_a
    const-string/jumbo v0, "restrict"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_0

    invoke-static {v13}, LX/0PZJ;->A00(Lcom/instagram/user/model/User;)LX/0DQu;

    move-result-object v0

    invoke-static {v8, v0, v11, v4}, LX/0USl;->A00(Landroid/content/Context;LX/0DQu;LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    sget-object v4, LX/0AMN;->A00:LX/0AMN;

    iget-object v3, v9, LX/0USl;->A02:LX/06ep;

    const v1, 0x4de7b3bd    # 4.8591453E8f

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v13, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DQq;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "impression"

    const-string/jumbo v0, "newsfeed_you_entry_point"

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0AMN;->A0A(LX/01A6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_b
    const-string v0, "debug_copy"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    iget-object v6, v12, LX/0GLG;->A00:Ljava/lang/String;

    if-eqz v6, :cond_0

    const/16 v5, 0xa

    iget-object v4, v2, LX/09tQ;->A0B:Ljava/util/List;

    iget-object v0, v2, LX/09tQ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v1, LX/0UCZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v1, LX/0UCZ;->A0B:Z

    iput-object v6, v1, LX/0UCZ;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/0UCZ;->A07:Landroid/view/View$OnClickListener;

    iput v3, v1, LX/0UCZ;->A04:I

    iput v2, v1, LX/0UCZ;->A00:F

    iput v0, v1, LX/0UCZ;->A01:I

    iput v5, v1, LX/0UCZ;->A02:I

    iput v0, v1, LX/0UCZ;->A05:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6db7321f -> :sswitch_b
        -0x140f4544 -> :sswitch_a
        -0xeec4d07 -> :sswitch_9
        -0x6106d00 -> :sswitch_8
        0x30dd42 -> :sswitch_7
        0x597c48d -> :sswitch_6
        0x804d6ad -> :sswitch_5
        0x1dccad79 -> :sswitch_4
        0x46fd3fcb -> :sswitch_3
        0x5665d776 -> :sswitch_2
        0x6c8203e4 -> :sswitch_1
        0x6c829da0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A03(Landroid/content/Context;LX/0USl;LX/0mhE;LX/0UVk;LX/0GLG;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 21

    move-object/from16 v10, p4

    iget-object v0, v10, LX/0GLG;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0OKF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0OKF;->A02:Ljava/lang/String;

    move-object/from16 v9, p3

    iput-object v9, v7, LX/0OKF;->A01:LX/0UVk;

    move/from16 v0, p6

    iput v0, v7, LX/0OKF;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, p2

    invoke-interface {v8, v7}, LX/0mhE;->EFs(LX/0OKF;)V

    move-object/from16 v6, p1

    iget-object v5, v6, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v10, LX/0GLG;->A01:Ljava/lang/String;

    iget-object v3, v9, LX/0UVk;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A14:Ljava/lang/String;

    iget-object v0, v10, LX/0GLG;->A03:Ljava/util/HashMap;

    invoke-static {v5, v4, v3, v1, v0}, LX/0PZF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04of;

    move-result-object v0

    new-instance v13, LX/0IPv;

    move/from16 v12, p7

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v20, v12

    move-object/from16 v14, p0

    invoke-direct/range {v13 .. v20}, LX/0IPv;-><init>(Landroid/content/Context;LX/0USl;LX/0OKF;LX/0mhE;LX/0UVk;LX/0GLG;Z)V

    invoke-virtual {v0, v13}, LX/06mj;->A09(LX/06ml;)V

    new-instance v5, LX/0bcO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0bcO;->A00:LX/06mj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    iget-object v0, v10, LX/0GLG;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v14, v1}, LX/0337;->A0l(Landroid/content/Context;LX/0kQn;)V

    new-instance v4, LX/0YcP;

    move-object/from16 v11, p5

    invoke-direct/range {v4 .. v12}, LX/0YcP;-><init>(LX/0bcO;LX/0USl;LX/0OKF;LX/0mhE;LX/0UVk;LX/0GLG;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v4, v1}, LX/0265;->A1T(LX/11yt;LX/0kQn;)V

    iput v2, v1, LX/0kQn;->A01:I

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    sget-object v2, LX/0USl;->A09:Landroid/os/Handler;

    const-wide/16 v0, 0x1194

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz p7, :cond_0

    const/4 v0, 0x1

    invoke-static {v6, v9, v0}, LX/0USl;->A08(LX/0USl;LX/0UVk;Z)V

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/content/Context;LX/0USl;LX/0FYu;LX/0UVk;I)V
    .locals 14

    invoke-static {}, LX/0280;->A0M()LX/0TKn;

    move-result-object v0

    iget-object v2, p1, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0TKn;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wuk;

    move-result-object v5

    iget-object v9, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, p1, LX/0USl;->A01:LX/06ey;

    iget-object v0, p1, LX/0USl;->A04:LX/0NHo;

    invoke-virtual {v0}, LX/0NHo;->A00()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, LX/0NHo;->A00:Ljava/lang/String;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v12, p4

    invoke-virtual/range {v5 .. v12}, LX/0Wuk;->A0M(LX/06ey;LX/0FYu;LX/0UVk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, LX/0Pc4;->A00(LX/0UVk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "aymt_instagram_account_insights"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    const-string v0, "aymt_xout"

    invoke-virtual {v1, v3, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v3

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "actor_igid"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0Y:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tip_id"

    invoke-virtual {v3, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v8, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0X:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v3, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    :cond_0
    new-instance v4, LX/0dA3;

    invoke-direct {v4, p1, v8}, LX/0dA3;-><init>(LX/0USl;LX/0UVk;)V

    new-instance v7, LX/0IOD;

    move-object v6, p0

    invoke-direct {v7, p0, p1, v8, v12}, LX/0IOD;-><init>(Landroid/content/Context;LX/0USl;LX/0UVk;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "hide"

    :goto_0
    iget-object v3, v8, LX/0UVk;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A14:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v5, v3, v1, v0}, LX/0PZF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/06mj;->A09(LX/06ml;)V

    new-instance p0, LX/0bcO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0bcO;->A00:LX/06mj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f134b4c

    invoke-static {v6, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v6, v1}, LX/0337;->A0l(Landroid/content/Context;LX/0kQn;)V

    new-instance v13, LX/0YcM;

    move-object/from16 p2, v8

    move-object/from16 p3, v4

    invoke-direct/range {v13 .. v18}, LX/0YcM;-><init>(LX/0bcO;LX/0USl;LX/0UVk;Ljava/lang/Runnable;I)V

    invoke-static {v13, v1}, LX/0265;->A1T(LX/11yt;LX/0kQn;)V

    const/4 v5, 0x0

    iput v5, v1, LX/0kQn;->A01:I

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    sget-object v3, LX/0USl;->A09:Landroid/os/Handler;

    const-wide/16 v0, 0x1194

    invoke-virtual {v3, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    invoke-static {p1, v8, v0}, LX/0USl;->A08(LX/0USl;LX/0UVk;Z)V

    iget-object v4, v8, LX/0UVk;->A09:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810fed00025a6bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0OHB;->A00()LX/03ie;

    move-result-object v1

    const-string/jumbo v0, "newstab"

    invoke-virtual {v1, v2, v0, v4}, LX/03ie;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v5, "click"

    goto :goto_0
.end method

.method private final A05(Landroid/content/Context;LX/0UVk;)V
    .locals 4

    invoke-virtual {p2}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/0TpQ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0IPu;

    invoke-direct {v0, v3, p2, v1}, LX/0IPu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, p0, LX/0USl;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_0
    return-void

    :cond_1
    iput-object v0, p2, LX/0UVk;->A02:Lcom/instagram/feed/media/Media;

    return-void
.end method

.method public static final A06(LX/0USl;)V
    .locals 3

    iget-object v0, p0, LX/0USl;->A06:LX/0QvR;

    iget-object v0, v0, LX/0QvR;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object p0

    check-cast p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UVk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UVk;->A07:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0M:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A07(LX/0USl;LX/0UVk;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 5

    iget-object v0, p0, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object p0, p0, LX/0USl;->A01:LX/06ey;

    invoke-static {p0, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "newsfeed_story_inline_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x41e

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0UVk;->A04(LX/0UVk;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget v0, p1, LX/0UVk;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "story_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0UVk;->A07:Ljava/lang/String;

    const-string/jumbo v0, "story_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p4

    invoke-static {v4, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    invoke-static {v4, p1, v3, v2}, LX/0UVk;->A06(LX/00FJ;LX/0UVk;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0USl;LX/0UVk;Z)V
    .locals 5

    iget-object v0, p0, LX/0USl;->A06:LX/0QvR;

    iget-object v0, v0, LX/0QvR;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v3

    check-cast v3, LX/00he;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    const/4 p0, 0x2

    new-instance v1, LX/0flo;

    move-object v2, p1

    move p1, p2

    invoke-direct/range {v1 .. v6}, LX/0flo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A09(Landroid/content/Context;LX/0DQs;LX/0FYu;LX/0UVk;LX/0GLG;Ljava/lang/String;I)V
    .locals 22

    const/4 v9, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p5

    invoke-static {v6, v5}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v5, LX/0GLG;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v8, p7

    sparse-switch v1, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string/jumbo v1, "ig_app_see_more"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "ig_app_see_less"

    :goto_0
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :sswitch_2
    const-string v1, "deprioritize"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0USl;->A05:LX/0WwM;

    iget v1, v3, LX/0UVk;->A00:I

    iget-object v4, v2, LX/0WwM;->A00:Ljava/util/HashSet;

    invoke-static {v1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v1, v7, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v0, LX/0USl;->A07:LX/0ZAh;

    move-object v10, v6

    move-object v11, v0

    move-object v12, v1

    move-object v13, v3

    move-object v14, v5

    move/from16 v16, v8

    move/from16 v17, v9

    invoke-static/range {v10 .. v17}, LX/0USl;->A03(Landroid/content/Context;LX/0USl;LX/0mhE;LX/0UVk;LX/0GLG;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :sswitch_3
    const-string/jumbo v1, "report_a_problem"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "report_a_problem_clicked"

    invoke-static {v0, v3, v1, v8}, LX/0254;->A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0USl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v0, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0mVj;->A0Q:LX/0kSN;

    invoke-virtual {v0, v5}, LX/0kSN;->A03(LX/06by;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v3, LX/0UVk;->A07:Ljava/lang/String;

    iget v0, v3, LX/0UVk;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, LX/0UVk;->A0A:Ljava/lang/String;

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v10, v1

    move-object v11, v0

    move-object v14, v2

    invoke-static/range {v6 .. v15}, LX/0Bd0;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/062d;

    move-result-object v2

    const v0, 0x100b8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EdT;

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A0B:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-virtual {v1, v4, v2, v0, v5}, LX/0EdT;->A00(Landroid/app/Activity;LX/062d;Lcom/instagram/bugreporter/source/BugReportSource;LX/06by;)V

    return-void

    :sswitch_4
    const-string v1, "delete_comment"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "delete_comment_clicked"

    invoke-static {v0, v3, v1, v8}, LX/0254;->A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V

    const-string/jumbo v16, "more_option"

    iget-object v1, v3, LX/0UVk;->A04:LX/0GMW;

    iget-object v14, v1, LX/0GMW;->A0i:Ljava/lang/String;

    invoke-virtual {v3}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v13

    if-eqz v14, :cond_0

    if-eqz v13, :cond_0

    const-string/jumbo v11, "itas-android"

    const v1, 0x15ff4b0a

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v11, v10, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    const/16 v1, 0x19

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v2

    const-string/jumbo v1, "pk"

    invoke-interface {v2, v14}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v2, v14, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0EIH;

    invoke-direct {v1, v2}, LX/0EIH;-><init>(LX/06cn;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget-object v12, v0, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    const v1, 0x28099

    invoke-static {v12, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MBW;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "nav_chain"

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0MBW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0MBW;->A00:LX/06hd;

    invoke-static {v2, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string/jumbo v1, "instagram_wellbeing_notify_filter_event"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "comment_id"

    invoke-interface {v2, v1, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tap"

    invoke-static {v2, v1}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-static {v2, v1, v5}, LX/0117;->A1E(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    new-instance v7, LX/0WAx;

    invoke-direct {v7, v6, v0, v3, v8}, LX/0WAx;-><init>(Landroid/content/Context;LX/0USl;LX/0UVk;I)V

    invoke-static {v12, v13}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v13, LX/0UNm;->A01:LX/0UNm;

    sget-object v1, LX/0SZy;->A00:Ljava/util/ArrayList;

    iget-object v1, v0, LX/0USl;->A01:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v17

    move-object v14, v7

    move-object v15, v12

    move-object/from16 v16, v5

    move-object/from16 v18, v20

    invoke-virtual/range {v13 .. v18}, LX/0UNm;->A06(LX/0mgj;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/Collection;)LX/0bcl;

    move-result-object v13

    :goto_1
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v12

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110247

    invoke-static {v2, v4, v1}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v6, v12}, LX/0337;->A0l(Landroid/content/Context;LX/0kQn;)V

    if-eqz v5, :cond_2

    const v1, 0x2b584d16

    invoke-virtual {v5, v11, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v11, v10, v9, v1}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DQd;

    invoke-direct {v1, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    new-instance v14, LX/0YcO;

    move-object/from16 v19, v3

    move/from16 v21, v8

    move-object v15, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v21}, LX/0YcO;-><init>(LX/0mgj;LX/0bcl;LX/0DQd;LX/0USl;LX/0UVk;Ljava/util/List;I)V

    invoke-static {v14, v12}, LX/0265;->A1T(LX/11yt;LX/0kQn;)V

    iput v9, v12, LX/0kQn;->A01:I

    invoke-virtual {v12}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    invoke-static {v0, v3, v4}, LX/0USl;->A08(LX/0USl;LX/0UVk;Z)V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    sget-object v1, LX/0SZy;->A00:Ljava/util/ArrayList;

    iget-object v1, v0, LX/0USl;->A01:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0UNm;->A02(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0UNm;->A01(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v1

    invoke-static {v12, v13, v2, v15, v1}, LX/0FAq;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/04of;

    move-result-object v14

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v13, LX/0lcz;

    invoke-direct {v13, v12, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0Xjf;

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12, v1, v13}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Xjf;

    const/16 v1, 0xc

    invoke-static {v14, v7, v1}, LX/0IPx;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0bcl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0bcl;->A01:LX/06mj;

    iput-object v12, v13, LX/0bcl;->A00:LX/0Xjf;

    iput-object v2, v13, LX/0bcl;->A02:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0UNm;->A00:Landroid/os/Handler;

    const-wide/16 v1, 0xdac

    invoke-virtual {v12, v13, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v1, "remove_follower"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "remove_follower_clicked"

    invoke-static {v0, v3, v1, v8}, LX/0254;->A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V

    iget-object v4, v0, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0Pj2;->A00(Lcom/instagram/common/session/UserSession;LX/0UVk;)Lcom/instagram/user/model/User;

    move-result-object v11

    if-eqz v11, :cond_0

    move-object v5, v6

    check-cast v5, Landroid/app/Activity;

    iget-object v2, v0, LX/0USl;->A01:LX/06ey;

    iget-object v1, v0, LX/0USl;->A00:Landroidx/fragment/app/Fragment;

    new-instance v10, LX/0aBE;

    move-object v12, v10

    move-object v13, v6

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v11

    move/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/0aBE;-><init>(Landroid/content/Context;LX/0USl;LX/0UVk;Lcom/instagram/user/model/User;I)V

    move-object v8, v2

    move-object v9, v4

    move-object v7, v1

    invoke-static/range {v5 .. v11}, LX/0SFe;->A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07og;Lcom/instagram/user/model/User;)V

    return-void

    :sswitch_6
    const-string/jumbo v1, "turn_off_security_alert"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_clicked"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1, v8}, LX/0254;->A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V

    return-void

    :sswitch_7
    const-string/jumbo v1, "turn_off"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0USl;->A05:LX/0WwM;

    iget v1, v3, LX/0UVk;->A00:I

    iget-object v9, v2, LX/0WwM;->A00:Ljava/util/HashSet;

    invoke-static {v1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v1, v7, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0USl;->A07:LX/0ZAh;

    move-object v9, v6

    move-object v10, v0

    move-object v11, v1

    move-object v12, v3

    move-object v13, v5

    move-object v14, v15

    move v15, v8

    move/from16 v16, v4

    invoke-static/range {v9 .. v16}, LX/0USl;->A03(Landroid/content/Context;LX/0USl;LX/0mhE;LX/0UVk;LX/0GLG;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :sswitch_8
    const-string v1, "block"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0PZI;->A00(LX/0DQs;)Z

    move-result v1

    if-ne v1, v4, :cond_4

    const-string/jumbo v1, "unblock_user_clicked"

    :goto_3
    invoke-static {v0, v3, v1, v8}, LX/0254;->A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0Pj2;->A00(Lcom/instagram/common/session/UserSession;LX/0UVk;)Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_0

    const v1, 0x140a8

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AKD;

    iget-object v0, v0, LX/0USl;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v10

    move-object v4, v6

    move-object v5, v15

    move-object v6, v2

    move-object v8, v15

    invoke-virtual/range {v3 .. v10}, LX/0AKD;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Jai;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v1, "block_user_clicked"

    goto :goto_3

    :sswitch_9
    const-string v1, "hide"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v0, "delete_notifications"

    invoke-static {v6, v5, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :sswitch_a
    const-string/jumbo v1, "tag_options"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "tag_options_clicked"

    invoke-static {v0, v3, v1, v8}, LX/0254;->A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V

    iget-object v1, v3, LX/0UVk;->A02:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_a

    const v2, 0x7f135dd9

    const-string/jumbo v1, "show_tag_options_media_is_null"

    invoke-static {v6, v1, v2, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-direct {v0, v6, v3}, LX/0USl;->A05(Landroid/content/Context;LX/0UVk;)V

    return-void

    :sswitch_b
    const-string/jumbo v1, "restrict"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_5

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v1, -0x7f883a66    # -1.099931E-38f

    invoke-static {v2, v1, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const/16 v1, 0x33

    invoke-static {v1}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v2

    const v1, 0x3c165290

    invoke-static {v5, v2, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-ne v1, v4, :cond_5

    const-string/jumbo v1, "unrestrict_user_clicked"

    :goto_4
    invoke-static {v0, v3, v1, v8}, LX/0254;->A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V

    iget-object v4, v0, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0Pj2;->A00(Lcom/instagram/common/session/UserSession;LX/0UVk;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/08lS;->A00(LX/06cn;)LX/02E4;

    move-result-object v1

    invoke-static {v1}, LX/08mJ;->A00(LX/02E4;)Z

    move-result v1

    const-string v7, "click"

    sget-object v5, LX/0AMN;->A00:LX/0AMN;

    iget-object v8, v0, LX/0USl;->A02:LX/06ep;

    if-eqz v1, :cond_b

    const/16 v1, 0x245

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v8, v7, v1, v3}, LX/0AMN;->A0A(LX/01A6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x14062

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ABR;

    iget-object v1, v0, LX/0USl;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v7

    iget-object v1, v0, LX/0USl;->A01:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    new-instance v1, LX/0aRp;

    invoke-direct {v1, v6, v0, v2, v3}, LX/0aRp;-><init>(Landroid/content/Context;LX/0USl;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    move-object v8, v4

    move-object v9, v1

    move-object v10, v3

    invoke-virtual/range {v5 .. v11}, LX/0ABR;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0JaT;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string/jumbo v1, "restrict_user_clicked"

    goto :goto_4

    :sswitch_c
    const-string/jumbo v1, "unfollow"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "unfollow_clicked"

    invoke-static {v0, v3, v1, v8}, LX/0254;->A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v1, -0xba707c3

    invoke-static {v2, v1, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const-string/jumbo v10, "itas-android"

    const v1, 0x2e58bb0f

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v10, v5, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v7, LX/0DR0;

    invoke-direct {v7, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/0USl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v8, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v2

    sget-object v1, LX/02eA;->A02:LX/02eA;

    if-ne v2, v1, :cond_c

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    const v1, 0xc0b5029

    invoke-static {v8, v1, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0QGL;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v2, 0x7f136b77

    invoke-static {v8}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v6}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v5

    invoke-static {v8}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    iget-object v1, v0, LX/0USl;->A01:LX/06ey;

    invoke-virtual {v5, v15, v1, v2, v15}, LX/0AME;->A0I(Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0AND;->A0B(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v5, v3}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v3, 0x7f136b70

    const/4 v2, 0x5

    new-instance v1, LX/0Uh1;

    invoke-direct {v1, v2, v6, v7, v0}, LX/0Uh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v1, 0xe

    invoke-static {v7, v0, v1}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LX/0UdI;

    invoke-direct {v1, v4, v7, v0}, LX/0UdI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :sswitch_d
    const-string v1, "debug_copy"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0USl;->A08:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_6
    move-object/from16 v7, p6

    if-eqz p6, :cond_7

    const-string v1, "hide_source"

    invoke-static {v1, v7}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    :cond_8
    const-string v1, "delete_notification_clicked"

    invoke-static {v0, v3, v1, v2, v8}, LX/0USl;->A07(LX/0USl;LX/0UVk;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v1, "dismiss_button"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v11, p3

    if-nez v1, :cond_9

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    sget-object v10, LX/0QWL;->A00:LX/0Bay;

    sget-object v7, LX/0QWL;->A01:[LX/1Lzn;

    invoke-static {v1, v10, v7, v9}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v6}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v5

    const v1, 0x7f131d68

    invoke-virtual {v5, v1}, LX/0AME;->A08(I)V

    const v2, 0x7f131d25

    new-instance v1, LX/0UeD;

    move-object v12, v1

    move-object v13, v6

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v3

    move/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/0UeD;-><init>(Landroid/content/Context;LX/0USl;LX/0FYu;LX/0UVk;I)V

    invoke-virtual {v5, v1, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v1, LX/0Ug5;->A00:LX/0Ug5;

    invoke-virtual {v5, v1}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v5, v4}, LX/0119;->A1E(LX/0AME;Z)V

    iget-object v0, v0, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v10, v7, v9, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void

    :cond_9
    invoke-static {v6, v0, v11, v3, v8}, LX/0USl;->A04(Landroid/content/Context;LX/0USl;LX/0FYu;LX/0UVk;I)V

    return-void

    :cond_a
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A4A()Ljava/lang/Boolean;

    const v1, 0x14016

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/0USl;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    return-void

    :cond_b
    const/16 v1, 0x575

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v8, v7, v1, v3}, LX/0AMN;->A0A(LX/01A6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x14062

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0USl;->A01:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v20

    sget-object v18, LX/07Tf;->A02:LX/07Tf;

    const v1, -0x6307a7a5

    const-string/jumbo v7, "itas-android"

    invoke-static {v2, v7, v1, v9}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0aSN;

    invoke-direct {v5, v6, v0, v2, v3}, LX/0aSN;-><init>(Landroid/content/Context;LX/0USl;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    new-instance v3, LX/0a1o;

    invoke-direct {v3, v2, v9}, LX/0a1o;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x539682c8

    invoke-static {v10, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v7, v1, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/030H;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object v11, v15

    move-object v14, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move/from16 v21, v9

    move-object v12, v8

    move-object v13, v4

    move-object v10, v15

    move-object v9, v6

    invoke-static/range {v9 .. v21}, LX/0ADM;->A01(Landroid/content/Context;LX/07l2;LX/07iV;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0TPz;LX/030H;LX/0Jab;LX/07Tf;LX/0Ill;Ljava/lang/String;Z)V

    return-void

    :cond_c
    const v1, -0x2744d60e

    invoke-static {v8, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const v1, -0x7d3c72dc

    invoke-static {v10, v5, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DQg;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v6, v1, v0}, LX/0USl;->A01(Landroid/app/Activity;LX/0DQg;LX/0USl;)V

    return-void

    :goto_5
    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v8

    invoke-static {v8}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    invoke-virtual {v5}, LX/06dn;->A11()V

    const-string/jumbo v1, "pk"

    iget-object v0, v3, LX/0UVk;->A07:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0MFH;->A02:Lkotlin/enums/EnumEntries;

    invoke-virtual {v3}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v0

    iget v0, v0, LX/0MFH;->A00:I

    const-string/jumbo v7, "type"

    invoke-virtual {v5, v7, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v1, "story_type"

    iget v0, v3, LX/0UVk;->A00:I

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v3, LX/0UVk;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "notif_name"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v3, LX/0UVk;->A08:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string/jumbo v0, "is_pinned_row"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v3, LX/0UVk;->A09:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string/jumbo v0, "ndid"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v0, "args"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v2, v3, LX/0UVk;->A04:LX/0GMW;

    invoke-virtual {v5}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0GMW;->A17:Ljava/util/List;

    if-eqz v1, :cond_11

    const-string v0, "ads_info"

    invoke-static {v5, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TVv;

    invoke-static {v5, v0, v4}, LX/0V18;->A01(LX/06dn;LX/0TVv;Z)V

    goto :goto_6

    :cond_10
    invoke-virtual {v5}, LX/06dn;->A0x()V

    :cond_11
    iget-object v0, v2, LX/0GMW;->A16:Ljava/util/List;

    if-eqz v0, :cond_13

    const-string v9, "ad_client_cache_tracking_keys"

    invoke-static {v5, v9, v0}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HM7;

    invoke-virtual {v5, v9}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v0, v4}, LX/0JDa;->A00(LX/06dn;LX/0HM7;Z)V

    goto :goto_7

    :cond_12
    invoke-virtual {v5}, LX/06dn;->A0x()V

    :cond_13
    iget-object v1, v2, LX/0GMW;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string/jumbo v0, "reel_pk"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v2, LX/0GMW;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "annotation_title"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v2, LX/0GMW;->A13:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string/jumbo v0, "title"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v2, LX/0GMW;->A10:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string/jumbo v0, "text"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v2, LX/0GMW;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string/jumbo v0, "rich_text"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v2, LX/0GMW;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string/jumbo v0, "sub_text"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, v2, LX/0GMW;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "action_url"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v2, LX/0GMW;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "icon_should_apply_filter"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1b
    iget-object v1, v2, LX/0GMW;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1c

    const-string/jumbo v0, "second_icon_url"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1c
    iget-object v0, v2, LX/0GMW;->A0U:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "second_icon_should_apply_filter"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1d
    iget-object v0, v2, LX/0GMW;->A0W:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v9, "af_candidate_id"

    invoke-virtual {v5, v9, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_1e
    iget-object v9, v2, LX/0GMW;->A0C:LX/0FKF;

    if-eqz v9, :cond_27

    const-string v0, "expansion_config"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dn;->A11()V

    iget-object v1, v9, LX/0FKF;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "header"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v10, v9, LX/0FKF;->A00:LX/0FPt;

    if-eqz v10, :cond_25

    const-string/jumbo v0, "last_card"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dn;->A11()V

    iget-object v1, v10, LX/0FPt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_20

    const-string/jumbo v0, "profile_image"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_20
    iget-object v1, v10, LX/0FPt;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_21

    const-string/jumbo v0, "second_profile_image"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_21
    iget-object v1, v10, LX/0FPt;->A04:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string/jumbo v0, "text"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v10, LX/0FPt;->A03:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string/jumbo v0, "sub_text"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v1, v10, LX/0FPt;->A02:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "action"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v5}, LX/06dn;->A0y()V

    :cond_25
    iget-object v0, v9, LX/0FKF;->A02:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v5, v7, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v5}, LX/06dn;->A0y()V

    :cond_27
    iget-object v0, v2, LX/0GMW;->A0V:Ljava/lang/Boolean;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "should_display_badge"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_28
    iget-object v1, v2, LX/0GMW;->A0k:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string v0, "content_version_id"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v1, v2, LX/0GMW;->A0l:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "fnc"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v1, v2, LX/0GMW;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string v0, "aggregation_type"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v1, v2, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string/jumbo v0, "profile_id"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, v2, LX/0GMW;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string/jumbo v0, "second_profile_id"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v1, v2, LX/0GMW;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2e

    const-string/jumbo v0, "profile_image"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_2e
    iget-object v1, v2, LX/0GMW;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string/jumbo v0, "profile_image_destination"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v1, v2, LX/0GMW;->A0r:Ljava/lang/String;

    if-eqz v1, :cond_30

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v1, v2, LX/0GMW;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "full_name"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v0, v2, LX/0GMW;->A0S:Ljava/lang/Boolean;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_verified"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_32
    iget-object v1, v2, LX/0GMW;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_33

    const-string/jumbo v0, "second_profile_image"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_33
    iget-object v1, v2, LX/0GMW;->A1D:Ljava/util/List;

    if-eqz v1, :cond_35

    const-string/jumbo v0, "mentioned_users"

    invoke-static {v5, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v9}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/06dn;->A16(J)V

    goto :goto_8

    :cond_34
    invoke-virtual {v5}, LX/06dn;->A0x()V

    :cond_35
    iget-object v1, v2, LX/0GMW;->A0x:Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string/jumbo v0, "profile_context"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v1, v2, LX/0GMW;->A1C:Ljava/util/List;

    if-eqz v1, :cond_3b

    const-string/jumbo v0, "media"

    invoke-static {v5, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v10

    :cond_37
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FKG;

    if-eqz v9, :cond_37

    invoke-virtual {v5}, LX/06dn;->A11()V

    const-string v1, "id"

    iget-object v0, v9, LX/0FKG;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0FKG;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_38

    const-string/jumbo v0, "image"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_38
    iget-object v1, v9, LX/0FKG;->A02:Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string/jumbo v0, "video_url"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-virtual {v5}, LX/06dn;->A0y()V

    goto :goto_9

    :cond_3a
    invoke-virtual {v5}, LX/06dn;->A0x()V

    :cond_3b
    iget-object v1, v2, LX/0GMW;->A18:Ljava/util/List;

    if-eqz v1, :cond_40

    const-string/jumbo v0, "images"

    invoke-static {v5, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v10

    :cond_3c
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0G2L;

    if-eqz v9, :cond_3c

    invoke-virtual {v5}, LX/06dn;->A11()V

    iget-object v1, v9, LX/0G2L;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "id"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v1, v9, LX/0G2L;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_3e

    const-string/jumbo v0, "image"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3e
    invoke-virtual {v5}, LX/06dn;->A0y()V

    goto :goto_a

    :cond_3f
    invoke-virtual {v5}, LX/06dn;->A0x()V

    :cond_40
    iget-object v1, v2, LX/0GMW;->A12:Ljava/lang/String;

    if-eqz v1, :cond_41

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget-object v0, v2, LX/0GMW;->A0Z:Ljava/lang/Long;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v9, 0x24c

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_42
    iget-object v1, v2, LX/0GMW;->A1F:Ljava/util/List;

    if-eqz v1, :cond_44

    const-string/jumbo v0, "story_reel_media_ids"

    invoke-static {v5, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v5, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_43
    invoke-virtual {v5}, LX/06dn;->A0x()V

    :cond_44
    iget-object v9, v2, LX/0GMW;->A0G:LX/0FqG;

    if-eqz v9, :cond_4e

    const-string/jumbo v0, "inline_follow"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dn;->A11()V

    iget-object v1, v9, LX/0FqG;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_45

    const-string/jumbo v0, "user_info"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_45
    iget-object v0, v9, LX/0FqG;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "following"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_46
    iget-object v0, v9, LX/0FqG;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x63

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_47
    iget-object v0, v9, LX/0FqG;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "incoming_request"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_48
    iget-object v0, v9, LX/0FqG;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "follow_back_enabled"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_49
    iget-object v1, v9, LX/0FqG;->A00:LX/0GHG;

    if-eqz v1, :cond_4c

    const-string v0, "friending_config"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dn;->A11()V

    iget-object v1, v1, LX/0GHG;->A00:LX/0GHH;

    if-eqz v1, :cond_4b

    const-string v0, "contextual_recommendation"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dn;->A11()V

    iget-object v0, v1, LX/0GHH;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enabled"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4a
    invoke-virtual {v5}, LX/06dn;->A0y()V

    :cond_4b
    invoke-virtual {v5}, LX/06dn;->A0y()V

    :cond_4c
    iget-object v0, v9, LX/0FqG;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_message_cta"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4d
    invoke-virtual {v5}, LX/06dn;->A0y()V

    :cond_4e
    iget-object v1, v2, LX/0GMW;->A1B:Ljava/util/List;

    if-eqz v1, :cond_51

    const-string/jumbo v0, "links"

    invoke-static {v5, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v10

    :cond_4f
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GFf;

    if-eqz v9, :cond_4f

    invoke-virtual {v5}, LX/06dn;->A11()V

    iget-object v0, v9, LX/0GFf;->A03:Ljava/lang/String;

    invoke-virtual {v5, v7, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "id"

    iget-object v0, v9, LX/0GFf;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "start"

    iget v0, v9, LX/0GFf;->A01:I

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "end"

    iget v0, v9, LX/0GFf;->A00:I

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/06dn;->A0y()V

    goto :goto_c

    :cond_50
    invoke-virtual {v5}, LX/06dn;->A0x()V

    :cond_51
    iget-object v1, v2, LX/0GMW;->A11:Ljava/lang/String;

    if-eqz v1, :cond_52

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v1, v2, LX/0GMW;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_53

    const-string v0, "destination"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-object v1, v2, LX/0GMW;->A08:Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;

    if-eqz v1, :cond_55

    const-string v0, "friendship_status"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dn;->A11()V

    iget-object v0, v1, Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_restricted"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_54
    invoke-virtual {v5}, LX/06dn;->A0y()V

    :cond_55
    iget-object v1, v2, LX/0GMW;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_56

    const-string/jumbo v0, "media_destination"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget-object v0, v2, LX/0GMW;->A0L:LX/05ih;

    if-eqz v0, :cond_57

    iget-object v1, v0, LX/05ih;->A00:Ljava/lang/String;

    const-string/jumbo v0, "media_clips_creation_type"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    iget-object v1, v2, LX/0GMW;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_58

    const-string v0, "comment_id"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object v0, v2, LX/0GMW;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x20

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_59
    iget-object v1, v2, LX/0GMW;->A15:Ljava/util/List;

    if-eqz v1, :cond_5b

    const-string v0, "actions"

    invoke-static {v5, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v5, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_5a
    invoke-virtual {v5}, LX/06dn;->A0x()V

    :cond_5b
    iget-object v1, v2, LX/0GMW;->A19:Ljava/util/List;

    if-eqz v1, :cond_62

    const-string/jumbo v0, "inline_controls"

    invoke-static {v5, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v10

    :cond_5c
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GLG;

    if-eqz v9, :cond_5c

    invoke-virtual {v5}, LX/06dn;->A11()V

    const-string v1, "action_type"

    iget-object v0, v9, LX/0GLG;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0GLG;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5d

    const-string v0, "action_text"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    iget-object v1, v9, LX/0GLG;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5e

    const-string v0, "confirmation_text"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    iget-object v1, v9, LX/0GLG;->A03:Ljava/util/HashMap;

    if-eqz v1, :cond_60

    const-string v0, "controls"

    invoke-static {v5, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v5, v1}, LX/011V;->A1B(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_5f
    invoke-virtual {v5}, LX/06dn;->A0y()V

    :cond_60
    invoke-virtual {v5}, LX/06dn;->A0y()V

    goto :goto_e

    :cond_61
    invoke-virtual {v5}, LX/06dn;->A0x()V

    :cond_62
    iget-object v1, v2, LX/0GMW;->A14:Ljava/lang/String;

    if-eqz v1, :cond_63

    const-string/jumbo v0, "tuuid"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    iget-object v1, v2, LX/0GMW;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_64

    const-string v0, "canvas_id"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    iget-object v0, v2, LX/0GMW;->A0R:Ljava/lang/Boolean;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_story"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_65
    iget-object v1, v2, LX/0GMW;->A1E:Ljava/util/List;

    if-eqz v1, :cond_69

    const-string/jumbo v0, "poll_options"

    invoke-static {v5, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v10

    :cond_66
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0G2n;

    if-eqz v9, :cond_66

    if-eqz v4, :cond_67

    invoke-virtual {v5}, LX/06dn;->A11()V

    :cond_67
    const-string/jumbo v1, "option"

    iget-object v0, v9, LX/0G2n;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "count"

    iget v0, v9, LX/0G2n;->A00:I

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    if-eqz v4, :cond_66

    invoke-virtual {v5}, LX/06dn;->A0y()V

    goto :goto_10

    :cond_68
    invoke-virtual {v5}, LX/06dn;->A0x()V

    :cond_69
    iget-object v9, v2, LX/0GMW;->A0H:LX/0GEE;

    if-eqz v9, :cond_6d

    const-string v0, "action_button"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dn;->A11()V

    iget-object v1, v9, LX/0GEE;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6a

    const-string/jumbo v0, "text"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    iget-object v1, v9, LX/0GEE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6b

    const-string v0, "dest"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    iget-object v0, v9, LX/0GEE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "show_dismiss"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6c
    invoke-virtual {v5}, LX/06dn;->A0y()V

    :cond_6d
    iget-object v1, v2, LX/0GMW;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_6e

    const-string v0, "comment_text"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    iget-object v0, v2, LX/0GMW;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_comment_eligible_for_vcr"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6f
    iget-object v1, v2, LX/0GMW;->A1G:Ljava/util/List;

    if-eqz v1, :cond_71

    const-string/jumbo v0, "users"

    invoke-static {v5, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v1}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v5, v0}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    goto :goto_11

    :cond_70
    invoke-virtual {v5}, LX/06dn;->A0x()V

    :cond_71
    iget-object v0, v2, LX/0GMW;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "display_ufi"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_72
    iget-object v0, v2, LX/0GMW;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v9, "aymt_notif_id"

    invoke-virtual {v5, v9, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_73
    iget-object v0, v2, LX/0GMW;->A0X:Ljava/lang/Long;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v9, "aymt_channel_id"

    invoke-virtual {v5, v9, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_74
    iget-object v1, v2, LX/0GMW;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_75

    const-string v0, "aymt_notif_type"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    iget-object v1, v2, LX/0GMW;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_76

    const-string/jumbo v0, "req_fbid"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    iget-object v1, v2, LX/0GMW;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_77

    const/16 v0, 0x10

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    iget-object v1, v2, LX/0GMW;->A0F:LX/0Q3p;

    if-eqz v1, :cond_78

    const-string v0, "extra"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1, v4}, LX/0Vo9;->A00(LX/06dn;LX/0Q3p;Z)V

    :cond_78
    iget-object v1, v2, LX/0GMW;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_79

    const-string v0, "icon_url"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_79
    iget-object v1, v2, LX/0GMW;->A02:LX/0MX8;

    if-eqz v1, :cond_7a

    const/16 v0, 0x130

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7a
    iget-object v1, v2, LX/0GMW;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v1, :cond_7b

    const-string v0, "hashtag_follow"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/0W1d;->A00(LX/06dn;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    :cond_7b
    iget-object v0, v2, LX/0GMW;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "request_count"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_7c
    iget-object v0, v2, LX/0GMW;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7d
    iget-object v1, v2, LX/0GMW;->A07:Ljava/lang/String;

    if-eqz v1, :cond_7e

    const-string/jumbo v0, "reply_comment_id"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    iget-object v0, v2, LX/0GMW;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "clicked"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7f
    iget-object v9, v2, LX/0GMW;->A0I:LX/0GI9;

    if-eqz v9, :cond_86

    const-string/jumbo v0, "logging_context"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dn;->A11()V

    iget-object v0, v9, LX/0GI9;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v10, "content_id"

    invoke-virtual {v5, v10, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_80
    iget-object v1, v9, LX/0GI9;->A03:Ljava/util/List;

    if-eqz v1, :cond_82

    const-string/jumbo v0, "mentioned_user_ids"

    invoke-static {v5, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-static {v10}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/06dn;->A16(J)V

    goto :goto_12

    :cond_81
    invoke-virtual {v5}, LX/06dn;->A0x()V

    :cond_82
    iget-object v1, v9, LX/0GI9;->A02:Ljava/util/List;

    if-eqz v1, :cond_84

    const-string/jumbo v0, "mentioned_content_ids"

    invoke-static {v5, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v10}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/06dn;->A16(J)V

    goto :goto_13

    :cond_83
    invoke-virtual {v5}, LX/06dn;->A0x()V

    :cond_84
    iget-object v0, v9, LX/0GI9;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v9, "ad_id"

    invoke-virtual {v5, v9, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_85
    invoke-virtual {v5}, LX/06dn;->A0y()V

    :cond_86
    iget-object v1, v2, LX/0GMW;->A0D:LX/0EyI;

    if-eqz v1, :cond_88

    const-string v0, "highlight_config"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dn;->A11()V

    iget-object v0, v1, LX/0EyI;->A00:Ljava/lang/String;

    if-eqz v0, :cond_87

    invoke-virtual {v5, v7, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    invoke-virtual {v5}, LX/06dn;->A0y()V

    :cond_88
    iget-object v0, v2, LX/0GMW;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "eligible_for_text_app_quality_control"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_89
    iget-object v1, v2, LX/0GMW;->A0E:LX/0Fx9;

    if-eqz v1, :cond_8b

    const-string/jumbo v0, "indicator_config"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dn;->A11()V

    iget-object v1, v1, LX/0Fx9;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8a

    const-string/jumbo v0, "name"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    invoke-virtual {v5}, LX/06dn;->A0y()V

    :cond_8b
    iget-object v9, v2, LX/0GMW;->A0K:LX/0GJ4;

    if-eqz v9, :cond_8e

    const-string/jumbo v0, "thumbnail_icon_config"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dn;->A11()V

    iget-object v1, v9, LX/0GJ4;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8c

    const-string/jumbo v0, "tint"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    iget-object v1, v9, LX/0GJ4;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8d

    const-string v0, "background"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    invoke-virtual {v5}, LX/06dn;->A0y()V

    :cond_8e
    iget-object v1, v2, LX/0GMW;->A00:Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;

    if-eqz v1, :cond_8f

    const-string/jumbo v0, "survey"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1, v4}, LX/0MD6;->A00(LX/06dn;Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;Z)V

    :cond_8f
    iget-object v9, v2, LX/0GMW;->A0J:LX/0GD6;

    if-eqz v9, :cond_95

    const-string v0, "attachment"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dn;->A11()V

    iget-object v0, v9, LX/0GD6;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_91

    const/4 v0, 0x2

    if-eq v1, v0, :cond_90

    goto :goto_14

    :cond_90
    const-string v0, "SUBSCRIPTION_DOWNGRADE_NUDGE"

    goto :goto_15

    :cond_91
    const-string v0, "SEE_MORE_SEE_LESS"

    goto :goto_15

    :goto_14
    const-string v0, "NONE"

    :goto_15
    invoke-virtual {v5, v7, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v9, LX/0GD6;->A00:LX/0FPu;

    if-eqz v7, :cond_93

    const-string/jumbo v0, "smsl"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dn;->A11()V

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, LX/0FPu;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, LX/0FPu;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "see_more_confirm_text"

    iget-object v0, v7, LX/0FPu;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "see_less_confirm_text"

    iget-object v0, v7, LX/0FPu;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0FPu;->A04:Ljava/lang/String;

    if-eqz v1, :cond_92

    const-string/jumbo v0, "title"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    invoke-virtual {v5}, LX/06dn;->A0y()V

    :cond_93
    iget-object v7, v9, LX/0GD6;->A01:LX/0FPv;

    if-eqz v7, :cond_94

    const-string/jumbo v0, "subscription_downgrade_nudge"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dn;->A11()V

    const-string/jumbo v1, "title"

    iget-object v0, v7, LX/0FPv;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "subtitle"

    iget-object v0, v7, LX/0FPv;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_button_text"

    iget-object v0, v7, LX/0FPv;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_button_confirmation_text"

    iget-object v0, v7, LX/0FPv;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "media_type"

    iget-object v0, v7, LX/0FPv;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dn;->A0y()V

    :cond_94
    invoke-virtual {v5}, LX/06dn;->A0y()V

    :cond_95
    iget-object v1, v2, LX/0GMW;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_96

    const-string/jumbo v0, "request_info_json"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_96
    iget-object v1, v2, LX/0GMW;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_97

    const-string/jumbo v0, "social_context_type"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_97
    iget-object v1, v2, LX/0GMW;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_98

    const-string v0, "annotation_sub_text"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_98
    iget-object v0, v2, LX/0GMW;->A0T:Ljava/lang/Boolean;

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "open_report"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_99
    iget-object v1, v2, LX/0GMW;->A1A:Ljava/util/List;

    if-eqz v1, :cond_a0

    const-string/jumbo v0, "inline_engagement_actions"

    invoke-static {v5, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v9

    :cond_9a
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GI2;

    if-eqz v7, :cond_9a

    invoke-virtual {v5}, LX/06dn;->A11()V

    iget-object v1, v7, LX/0GI2;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9b

    const-string v0, "action_type"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    iget-object v1, v7, LX/0GI2;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9c

    const-string v0, "action_text"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9c
    iget-object v7, v7, LX/0GI2;->A00:LX/0G2N;

    if-eqz v7, :cond_9e

    const-string v0, "action_context"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dn;->A11()V

    iget-object v1, v7, LX/0G2N;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9d

    const-string/jumbo v0, "target_type"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9d
    const-string v1, "has_liked"

    iget-boolean v0, v7, LX/0G2N;->A01:Z

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/06dn;->A0y()V

    :cond_9e
    invoke-virtual {v5}, LX/06dn;->A0y()V

    goto :goto_16

    :cond_9f
    invoke-virtual {v5}, LX/06dn;->A0x()V

    :cond_a0
    iget-object v1, v2, LX/0GMW;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_a1

    const-string/jumbo v0, "images_overlay_icon_enum"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a1
    invoke-virtual {v5}, LX/06dn;->A0y()V

    const-string v0, "generation_source"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, v3, LX/0UVk;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    invoke-static {v5, v0, v4}, LX/0H0Z;->A00(LX/06dn;Lcom/instagram/common/notifications/model/NotificationGenerationSource;Z)V

    iget-object v1, v3, LX/0UVk;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_a2

    const-string/jumbo v0, "trace_id"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a2
    iget-object v1, v3, LX/0UVk;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_a3

    const-string/jumbo v0, "render_path"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a3
    iget-object v1, v3, LX/0UVk;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_a4

    const-string/jumbo v0, "serving_stack"

    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a4
    invoke-static {v5, v8}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Ji;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "[employee only] JSON copy to clipboard failed!"

    invoke-static {v6, v0, v15, v4}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6db7321f -> :sswitch_d
        -0x16cbcc76 -> :sswitch_c
        -0x140f4544 -> :sswitch_b
        -0xeec4d07 -> :sswitch_a
        -0x6106d00 -> :sswitch_2
        0x30dd42 -> :sswitch_9
        0x597c48d -> :sswitch_8
        0x804d6ad -> :sswitch_7
        0x10c5bb6f -> :sswitch_6
        0x1dccad79 -> :sswitch_5
        0x46fd3fcb -> :sswitch_4
        0x5665d776 -> :sswitch_3
        0x6c8203e4 -> :sswitch_1
        0x6c829da0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0A(LX/0FYu;LX/0UVk;IZ)V
    .locals 14

    move-object/from16 v11, p2

    iget-object v1, v11, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v1, LX/0GMW;->A15:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v4, v1, LX/0GMW;->A19:Ljava/util/List;

    if-nez v4, :cond_1

    invoke-static {v0}, LX/0PZH;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    move-object v7, p0

    iget-object v0, p0, LX/0USl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "NewsfeedInlineSettingsController"

    new-instance v9, LX/09tQ;

    invoke-direct {v9, v8, v1, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    move-object v10, p1

    move/from16 v13, p3

    if-ge v2, v3, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GLG;

    iget-object v1, p0, LX/0USl;->A05:LX/0WwM;

    iget v0, v11, LX/0UVk;->A00:I

    iget-object v6, v12, LX/0GLG;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0WwM;->A00:Ljava/util/HashSet;

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v6, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p4, :cond_3

    iget-object v1, v12, LX/0GLG;->A01:Ljava/lang/String;

    const-string v0, "hide"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-direct/range {v7 .. v13}, LX/0USl;->A02(Landroid/content/Context;LX/09tQ;LX/0FYu;LX/0UVk;LX/0GLG;I)V

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0USl;->A08:Z

    if-eqz v0, :cond_5

    const-string v2, "debug_copy"

    const-string v1, "[employee only] Copy Raw JSON"

    const/4 v0, 0x0

    new-instance v12, LX/0GLG;

    invoke-direct {v12, v2, v1, v0, v0}, LX/0GLG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-direct/range {v7 .. v13}, LX/0USl;->A02(Landroid/content/Context;LX/09tQ;LX/0FYu;LX/0UVk;LX/0GLG;I)V

    :cond_5
    iget-object v0, v9, LX/09tQ;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "newsfeed_story_inline_impression"

    invoke-static {p0, v11, v0, v13}, LX/0254;->A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V

    invoke-static {v8, v9}, LX/0ALN;->A01(Landroid/content/Context;LX/09tQ;)V

    :cond_6
    return-void
.end method
