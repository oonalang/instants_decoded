.class public final LX/0Ni4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Landroid/os/Handler;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06fb;

.field public A02:LX/06et;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Hl9;

.field public A05:LX/0Ow8;

.field public A06:LX/0hCK;

.field public A07:LX/0PVm;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0Ni4;->A09:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/09MO;LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unknown action type "

    invoke-static {v0, p3}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "report_a_problem"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1349ea

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "delete_comment"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1349e2

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "remove_follower"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1349e9

    goto :goto_1

    :sswitch_3
    const-string v0, "turn_off_security_alert"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1349ed

    goto :goto_1

    :sswitch_4
    const-string v0, "block"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    const v1, 0x7f1349ee

    if-nez v0, :cond_3

    :cond_1
    const v1, 0x7f1349e0

    goto :goto_0

    :sswitch_5
    const-string v0, "hide"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1349e1

    goto :goto_1

    :sswitch_6
    const-string v0, "tag_options"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1349ec

    goto :goto_1

    :sswitch_7
    const-string v0, "restrict"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x3c165290

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    const v1, 0x7f1349f0

    if-nez v0, :cond_3

    :cond_2
    const v1, 0x7f1349eb

    :cond_3
    :goto_0
    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0r:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8
    const-string v0, "unfollow"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1349ef

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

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

.method public static final A01(Landroid/app/Activity;LX/09M7;LX/0Ni4;)V
    .locals 4

    const/16 v0, 0x9

    new-instance v3, LX/0DLd;

    invoke-direct {v3, v0, p1, p2}, LX/0DLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p2, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x558e709d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/076L;

    invoke-direct {v1, v0}, LX/076L;-><init>(LX/06cp;)V

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LX/0NkE;->A0A(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;LX/076L;Ljava/lang/String;)V

    return-void
.end method

.method private final A02(Landroid/content/Context;LX/0Jvf;LX/0BQK;LX/0Ni0;LX/0CCe;I)V
    .locals 16

    move-object/from16 v12, p5

    iget-object v4, v12, LX/0CCe;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, p4

    invoke-static {v1, v11}, LX/0IyR;->A00(Lcom/instagram/common/session/UserSession;LX/0Ni0;)Lcom/instagram/user/model/User;

    move-result-object v13

    const/4 v15, 0x1

    new-instance v7, LX/0Nv4;

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move/from16 v14, p6

    invoke-direct/range {v7 .. v15}, LX/0Nv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v2, p2

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "ig_app_see_more"

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "ig_app_see_less"

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "report_a_problem"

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

    iget-object v1, v11, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v1, LX/0CD6;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_1

    invoke-static {v13}, LX/0IwY;->A00(Lcom/instagram/user/model/User;)LX/09MO;

    move-result-object v3

    :cond_1
    invoke-static {v8, v3, v11, v4}, LX/0Ni4;->A00(Landroid/content/Context;LX/09MO;LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0Jvf;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :sswitch_4
    const-string v0, "remove_follower"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_0

    const v1, 0x4de7b3bd    # 4.8591453E8f

    const-string v0, "itas-android"

    invoke-virtual {v13, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09M8;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x188

    invoke-static {v1, v0}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v0

    if-ne v0, v15, :cond_0

    goto :goto_0

    :sswitch_5
    const-string v0, "turn_off"

    goto :goto_1

    :sswitch_6
    const-string v0, "block"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_0

    :goto_0
    invoke-static {v13}, LX/0IwY;->A00(Lcom/instagram/user/model/User;)LX/09MO;

    move-result-object v3

    :cond_2
    invoke-static {v8, v3, v11, v4}, LX/0Ni4;->A00(Landroid/content/Context;LX/09MO;LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :sswitch_7
    const-string v0, "hide"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04mt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A05(I)F

    move-result v1

    if-eqz v13, :cond_3

    invoke-static {v13}, LX/0IwY;->A00(Lcom/instagram/user/model/User;)LX/09MO;

    move-result-object v3

    :cond_3
    invoke-static {v8, v3, v11, v4}, LX/0Ni4;->A00(Landroid/content/Context;LX/09MO;LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0, v1}, LX/0Jvf;->A05(Landroid/view/View$OnClickListener;Ljava/lang/String;F)V

    return-void

    :sswitch_8
    const-string v0, "deprioritize"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0CCe;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0CCe;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_2

    :sswitch_9
    const-string v0, "tag_options"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_4

    invoke-static {v13}, LX/0IwY;->A00(Lcom/instagram/user/model/User;)LX/09MO;

    move-result-object v3

    :cond_4
    invoke-static {v8, v3, v11, v4}, LX/0Ni4;->A00(Landroid/content/Context;LX/09MO;LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v0, v11, LX/0Ni0;->A02:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    invoke-direct {v9, v8, v11}, LX/0Ni4;->A05(Landroid/content/Context;LX/0Ni0;)V

    return-void

    :sswitch_a
    const-string v0, "restrict"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_0

    invoke-static {v13}, LX/0IwY;->A00(Lcom/instagram/user/model/User;)LX/09MO;

    move-result-object v0

    invoke-static {v8, v0, v11, v4}, LX/0Ni4;->A00(Landroid/content/Context;LX/09MO;LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    sget-object v4, LX/0Lh6;->A00:LX/0Lh6;

    iget-object v3, v9, LX/0Ni4;->A02:LX/06et;

    const v1, 0x4de7b3bd    # 4.8591453E8f

    const-string v0, "itas-android"

    invoke-virtual {v13, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09M8;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "impression"

    const-string v0, "newsfeed_you_entry_point"

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0Lh6;->A0A(LX/01A2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_b
    const-string v0, "debug_copy"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    iget-object v6, v12, LX/0CCe;->A00:Ljava/lang/String;

    if-eqz v6, :cond_0

    const/16 v5, 0xa

    iget-object v4, v2, LX/0Jvf;->A0B:Ljava/util/List;

    iget-object v0, v2, LX/0Jvf;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v1, LX/0LZg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v1, LX/0LZg;->A0B:Z

    iput-object v6, v1, LX/0LZg;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/0LZg;->A07:Landroid/view/View$OnClickListener;

    iput v3, v1, LX/0LZg;->A04:I

    iput v2, v1, LX/0LZg;->A00:F

    iput v0, v1, LX/0LZg;->A01:I

    iput v5, v1, LX/0LZg;->A02:I

    iput v0, v1, LX/0LZg;->A05:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    nop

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

.method public static final A03(Landroid/content/Context;LX/0Ni4;LX/0XgN;LX/0Ni0;LX/0CCe;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 21

    move-object/from16 v10, p4

    iget-object v0, v10, LX/0CCe;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0HGs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0HGs;->A02:Ljava/lang/String;

    move-object/from16 v9, p3

    iput-object v9, v7, LX/0HGs;->A01:LX/0Ni0;

    move/from16 v0, p6

    iput v0, v7, LX/0HGs;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, p2

    invoke-interface {v8, v7}, LX/0XgN;->EVG(LX/0HGs;)V

    move-object/from16 v6, p1

    iget-object v5, v6, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v10, LX/0CCe;->A01:Ljava/lang/String;

    iget-object v3, v9, LX/0Ni0;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A14:Ljava/lang/String;

    iget-object v0, v10, LX/0CCe;->A03:Ljava/util/HashMap;

    invoke-static {v5, v4, v3, v1, v0}, LX/0Ivu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04og;

    move-result-object v0

    new-instance v13, LX/0DLe;

    move/from16 v12, p7

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v20, v12

    move-object/from16 v14, p0

    invoke-direct/range {v13 .. v20}, LX/0DLe;-><init>(Landroid/content/Context;LX/0Ni4;LX/0HGs;LX/0XgN;LX/0Ni0;LX/0CCe;Z)V

    invoke-virtual {v0, v13}, LX/06mp;->A0A(LX/06mr;)V

    new-instance v5, LX/0QQh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0QQh;->A00:LX/06mp;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    iget-object v0, v10, LX/0CCe;->A02:Ljava/lang/String;

    invoke-static {v14, v1, v0}, LX/0223;->A12(Landroid/content/Context;LX/0Y9l;Ljava/lang/CharSequence;)V

    new-instance v4, LX/0PMk;

    move-object/from16 v11, p5

    invoke-direct/range {v4 .. v12}, LX/0PMk;-><init>(LX/0QQh;LX/0Ni4;LX/0HGs;LX/0XgN;LX/0Ni0;LX/0CCe;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v4, v1}, LX/0220;->A1S(LX/0lnA;LX/0Y9l;)V

    iput v2, v1, LX/0Y9l;->A01:I

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    sget-object v2, LX/0Ni4;->A09:Landroid/os/Handler;

    const-wide/16 v0, 0x1194

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz p7, :cond_0

    const/4 v0, 0x1

    invoke-static {v6, v9, v0}, LX/0Ni4;->A08(LX/0Ni4;LX/0Ni0;Z)V

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/content/Context;LX/0Ni4;LX/0BQK;LX/0Ni0;I)V
    .locals 14

    invoke-static {}, LX/0222;->A0g()LX/0N0f;

    move-result-object v0

    iget-object v2, p1, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0N0f;->A01(Lcom/instagram/common/session/UserSession;)LX/0Ow3;

    move-result-object v5

    iget-object v9, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, p1, LX/0Ni4;->A01:LX/06fb;

    iget-object v0, p1, LX/0Ni4;->A04:LX/0Hl9;

    invoke-virtual {v0}, LX/0Hl9;->A00()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, LX/0Hl9;->A00:Ljava/lang/String;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v12, p4

    invoke-virtual/range {v5 .. v12}, LX/0Ow3;->A0M(LX/06fb;LX/0BQK;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, LX/0IxJ;->A00(LX/0Ni0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "aymt_instagram_account_insights"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v3

    sget-object v1, LX/06fk;->A09:LX/0nbR;

    const-string v0, "aymt_xout"

    invoke-virtual {v1, v3, v0}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v3

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "actor_igid"

    invoke-virtual {v3, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0Y:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "tip_id"

    invoke-virtual {v3, v1, v0}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0X:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v3, v1, v0}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    :cond_0
    new-instance v4, LX/0Qe9;

    invoke-direct {v4, p1, v8}, LX/0Qe9;-><init>(LX/0Ni4;LX/0Ni0;)V

    new-instance v7, LX/0DKa;

    move-object v5, p0

    invoke-direct {v7, p0, p1, v8, v12}, LX/0DKa;-><init>(Landroid/content/Context;LX/0Ni4;LX/0Ni0;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "hide"

    :goto_0
    iget-object v3, v8, LX/0Ni0;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A14:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v6, v3, v1, v0}, LX/0Ivu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04og;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/06mp;->A0A(LX/06mr;)V

    new-instance p0, LX/0QQh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QQh;->A00:LX/06mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f1349e5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0223;->A12(Landroid/content/Context;LX/0Y9l;Ljava/lang/CharSequence;)V

    new-instance v13, LX/0PMh;

    move-object/from16 p2, v8

    move-object/from16 p3, v4

    invoke-direct/range {v13 .. v18}, LX/0PMh;-><init>(LX/0QQh;LX/0Ni4;LX/0Ni0;Ljava/lang/Runnable;I)V

    invoke-static {v13, v1}, LX/0220;->A1S(LX/0lnA;LX/0Y9l;)V

    const/4 v5, 0x0

    iput v5, v1, LX/0Y9l;->A01:I

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    sget-object v3, LX/0Ni4;->A09:Landroid/os/Handler;

    const-wide/16 v0, 0x1194

    invoke-virtual {v3, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    invoke-static {p1, v8, v0}, LX/0Ni4;->A08(LX/0Ni4;LX/0Ni0;Z)V

    iget-object v4, v8, LX/0Ni0;->A09:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81101000025b2bL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0IzZ;->A00()LX/03ig;

    move-result-object v1

    const-string v0, "newstab"

    invoke-virtual {v1, v2, v0, v4}, LX/03ig;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v6, "click"

    goto :goto_0
.end method

.method private final A05(Landroid/content/Context;LX/0Ni0;)V
    .locals 4

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/09cp;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0DKU;

    invoke-direct {v0, v3, p2, v1}, LX/0DKU;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v0, p0, LX/0Ni4;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    :cond_0
    return-void

    :cond_1
    iput-object v0, p2, LX/0Ni0;->A02:Lcom/instagram/feed/media/Media;

    return-void
.end method

.method public static final A06(LX/0Ni4;)V
    .locals 3

    iget-object v0, p0, LX/0Ni4;->A06:LX/0hCK;

    iget-object v0, v0, LX/0hCK;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object p0

    check-cast p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ni0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ni0;->A07:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0M:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A07(LX/0Ni4;LX/0Ni0;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 5

    iget-object v0, p0, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object p0, p0, LX/0Ni4;->A01:LX/06fb;

    invoke-static {p0, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "newsfeed_story_inline_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x410

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0Ni0;->A04(LX/0Ni0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4, p1, v3, v2, p4}, LX/0Ni0;->A06(LX/00FL;LX/0Ni0;Ljava/util/List;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0Ni4;LX/0Ni0;Z)V
    .locals 5

    iget-object v0, p0, LX/0Ni4;->A06:LX/0hCK;

    iget-object v0, v0, LX/0hCK;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v3

    check-cast v3, LX/00gv;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v4, 0x0

    const/16 p0, 0x8

    new-instance v1, LX/0RBi;

    move-object v2, p1

    move p1, p2

    invoke-direct/range {v1 .. v6}, LX/0RBi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final A09(Landroid/content/Context;LX/09M9;LX/0BQK;LX/0Ni0;LX/0CCe;Ljava/lang/String;I)V
    .locals 23

    const/4 v7, 0x0

    move-object/from16 v6, p1

    move-object/from16 v8, p5

    invoke-static {v6, v8}, LX/00M0;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, v8, LX/0CCe;->A01:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v5, p7

    sparse-switch v1, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v1, "ig_app_see_more"

    goto :goto_0

    :sswitch_1
    const-string v1, "ig_app_see_less"

    :goto_0
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :sswitch_2
    const-string v1, "deprioritize"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0Ni4;->A05:LX/0Ow8;

    iget v1, v3, LX/0Ni0;->A00:I

    iget-object v4, v2, LX/0Ow8;->A00:Ljava/util/HashSet;

    invoke-static {v1}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v1, v9, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v0, LX/0Ni4;->A07:LX/0PVm;

    move-object v9, v6

    move-object v10, v0

    move-object v11, v1

    move-object v12, v3

    move-object v13, v8

    move-object v14, v15

    move v15, v5

    move/from16 v16, v7

    invoke-static/range {v9 .. v16}, LX/0Ni4;->A03(Landroid/content/Context;LX/0Ni4;LX/0XgN;LX/0Ni0;LX/0CCe;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :sswitch_3
    const-string v1, "report_a_problem"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "report_a_problem_clicked"

    invoke-static {v0, v3, v1, v5}, LX/0211;->A1U(LX/0Ni4;LX/0Ni0;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0Ni4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v0, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0mwa;->A0Q:LX/0llQ;

    invoke-virtual {v0, v5}, LX/0llQ;->A03(LX/06cA;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v3, LX/0Ni0;->A07:Ljava/lang/String;

    iget v0, v3, LX/0Ni0;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, LX/0Ni0;->A0A:Ljava/lang/String;

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v10, v1

    move-object v11, v0

    move-object v14, v2

    invoke-static/range {v6 .. v15}, LX/0IbD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/09WO;

    move-result-object v2

    const v0, 0x1808e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0McV;

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A0B:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-virtual {v1, v4, v2, v0, v5}, LX/0McV;->A00(Landroid/app/Activity;LX/09WO;Lcom/instagram/bugreporter/source/BugReportSource;LX/06cA;)V

    return-void

    :sswitch_4
    const-string v1, "delete_comment"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "delete_comment_clicked"

    invoke-static {v0, v3, v1, v5}, LX/0211;->A1U(LX/0Ni4;LX/0Ni0;Ljava/lang/String;I)V

    const-string v16, "more_option"

    iget-object v1, v3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v14, v1, LX/0CD6;->A0i:Ljava/lang/String;

    iget-object v1, v1, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v12

    if-eqz v14, :cond_0

    if-eqz v12, :cond_0

    const-string v10, "itas-android"

    const v1, 0x15ff4b0a

    sget-object v9, LX/0284;->A00:LX/0284;

    invoke-static {v10, v9, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    const/16 v1, 0x9b

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v2

    const-string v1, "pk"

    invoke-interface {v2, v14}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v2, v14, v1, v1}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0gAk;->DCS()LX/06ip;

    move-result-object v2

    new-instance v1, LX/09Z6;

    invoke-direct {v1, v2}, LX/09Z6;-><init>(LX/06cp;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-object v11, v0, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    const v1, 0x1c05f

    invoke-static {v11, v1}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Gwz;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v2

    const-string v1, "nav_chain"

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, LX/0Gwz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v13, LX/0Gwz;->A00:LX/06hh;

    invoke-static {v2, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "instagram_wellbeing_notify_filter_event"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v1, "comment_id"

    invoke-interface {v2, v1, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tap"

    invoke-static {v2, v1}, LX/0125;->A1K(LX/01A4;Ljava/lang/String;)V

    const-string v13, "entrypoint"

    move-object/from16 v1, v16

    invoke-static {v2, v13, v1, v8}, LX/0222;->A1I(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v14, LX/0Of4;

    invoke-direct {v14, v6, v0, v3, v5}, LX/0Of4;-><init>(Landroid/content/Context;LX/0Ni4;LX/0Ni0;I)V

    invoke-static {v11, v12}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_3

    sget-object v13, LX/0NgU;->A01:LX/0NgU;

    sget-object v1, LX/0VyB;->A00:Ljava/util/ArrayList;

    iget-object v1, v0, LX/0Ni4;->A01:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v16, v8

    move-object/from16 v18, v19

    move-object v15, v11

    invoke-virtual/range {v13 .. v18}, LX/0NgU;->A06(LX/0Xfk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/Collection;)LX/0QQj;

    move-result-object v15

    :goto_1
    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v11

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110231

    invoke-static {v2, v4, v1}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v11, v1}, LX/0223;->A12(Landroid/content/Context;LX/0Y9l;Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_2

    const v1, 0x2b584d16

    invoke-static {v8, v10, v1, v7}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    invoke-static {v10, v9, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/09M6;

    invoke-direct {v1, v2, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    new-instance v13, LX/0PMj;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move/from16 v20, v5

    invoke-direct/range {v13 .. v20}, LX/0PMj;-><init>(LX/0Xfk;LX/0QQj;LX/09M6;LX/0Ni4;LX/0Ni0;Ljava/util/List;I)V

    invoke-static {v13, v11}, LX/0220;->A1S(LX/0lnA;LX/0Y9l;)V

    iput v7, v11, LX/0Y9l;->A01:I

    invoke-virtual {v11}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v2

    invoke-static {v0, v3, v4}, LX/0Ni4;->A08(LX/0Ni4;LX/0Ni0;Z)V

    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/05wz;

    invoke-direct {v0, v2}, LX/05wz;-><init>(LX/0Tuj;)V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    sget-object v1, LX/0VyB;->A00:Ljava/util/ArrayList;

    iget-object v1, v0, LX/0Ni4;->A01:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0NgU;->A02(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0NgU;->A01(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v1

    invoke-static {v11, v12, v2, v15, v1}, LX/0ali;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/04og;

    move-result-object v12

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc1

    new-instance v13, LX/0a9N;

    invoke-direct {v13, v11, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0alV;

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11, v1, v13}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0alV;

    const/16 v1, 0x10

    invoke-static {v12, v14, v1}, LX/0DLg;->A00(LX/06mp;Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0QQj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0QQj;->A01:LX/06mp;

    iput-object v11, v15, LX/0QQj;->A00:LX/0alV;

    iput-object v2, v15, LX/0QQj;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0NgU;->A00:Landroid/os/Handler;

    const-wide/16 v1, 0xdac

    invoke-virtual {v11, v15, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "remove_follower"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "remove_follower_clicked"

    invoke-static {v0, v3, v1, v5}, LX/0211;->A1U(LX/0Ni4;LX/0Ni0;Ljava/lang/String;I)V

    iget-object v4, v0, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0IyR;->A00(Lcom/instagram/common/session/UserSession;LX/0Ni0;)Lcom/instagram/user/model/User;

    move-result-object v13

    if-eqz v13, :cond_0

    move-object v7, v6

    check-cast v7, Landroid/app/Activity;

    iget-object v2, v0, LX/0Ni4;->A01:LX/06fb;

    iget-object v1, v0, LX/0Ni4;->A00:Landroidx/fragment/app/Fragment;

    new-instance v12, LX/0Pz6;

    move-object v14, v12

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v13

    move/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0Pz6;-><init>(Landroid/content/Context;LX/0Ni4;LX/0Ni0;Lcom/instagram/user/model/User;I)V

    move-object v10, v2

    move-object v11, v4

    move-object v9, v1

    move-object v8, v6

    invoke-static/range {v7 .. v13}, LX/0MQI;->A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fmp;Lcom/instagram/user/model/User;)V

    return-void

    :sswitch_6
    const-string v1, "turn_off_security_alert"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v9}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_clicked"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1, v5}, LX/0211;->A1U(LX/0Ni4;LX/0Ni0;Ljava/lang/String;I)V

    return-void

    :sswitch_7
    const-string v1, "turn_off"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0Ni4;->A05:LX/0Ow8;

    iget v1, v3, LX/0Ni0;->A00:I

    iget-object v7, v2, LX/0Ow8;->A00:Ljava/util/HashSet;

    invoke-static {v1}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v1, v9, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0Ni4;->A07:LX/0PVm;

    move-object v9, v6

    move-object v10, v0

    move-object v11, v1

    move-object v12, v3

    move-object v13, v8

    move-object v14, v15

    move v15, v5

    move/from16 v16, v4

    invoke-static/range {v9 .. v16}, LX/0Ni4;->A03(Landroid/content/Context;LX/0Ni4;LX/0XgN;LX/0Ni0;LX/0CCe;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :sswitch_8
    const-string v1, "block"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0IwX;->A00(LX/09M9;)Z

    move-result v1

    if-ne v1, v4, :cond_4

    const-string v1, "unblock_user_clicked"

    :goto_3
    invoke-static {v0, v3, v1, v5}, LX/0211;->A1U(LX/0Ni4;LX/0Ni0;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0IyR;->A00(Lcom/instagram/common/session/UserSession;LX/0Ni0;)Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_0

    const v1, 0x14097

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LZs;

    iget-object v0, v0, LX/0Ni4;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v10

    move-object v4, v6

    move-object v5, v15

    move-object v6, v2

    move-object v8, v15

    invoke-virtual/range {v3 .. v10}, LX/0LZs;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Rag;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v1, "block_user_clicked"

    goto :goto_3

    :sswitch_9
    const-string v1, "hide"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04mt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v0, "delete_notifications"

    invoke-static {v6, v8, v0}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :sswitch_a
    const-string v1, "tag_options"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "tag_options_clicked"

    invoke-static {v0, v3, v1, v5}, LX/0211;->A1U(LX/0Ni4;LX/0Ni0;Ljava/lang/String;I)V

    iget-object v1, v3, LX/0Ni0;->A02:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_a

    const v2, 0x7f135c32

    const-string v1, "show_tag_options_media_is_null"

    invoke-static {v6, v1, v2, v4}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-direct {v0, v6, v3}, LX/0Ni4;->A05(Landroid/content/Context;LX/0Ni0;)V

    return-void

    :sswitch_b
    const-string v1, "restrict"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_5

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v1, -0x7f883a66    # -1.099931E-38f

    invoke-static {v2, v1, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const/16 v1, 0xa7

    new-instance v2, LX/0iwl;

    invoke-direct {v2, v1}, LX/0iwl;-><init>(I)V

    const v1, 0x3c165290

    invoke-static {v8, v2, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-ne v1, v4, :cond_5

    const-string v1, "unrestrict_user_clicked"

    :goto_4
    invoke-static {v0, v3, v1, v5}, LX/0211;->A1U(LX/0Ni4;LX/0Ni0;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0IyR;->A00(Lcom/instagram/common/session/UserSession;LX/0Ni0;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0GhV;->A00(LX/06cp;)LX/053K;

    move-result-object v1

    invoke-static {v1}, LX/0Gi2;->A00(LX/053K;)Z

    move-result v1

    const-string v9, "click"

    sget-object v8, LX/0Lh6;->A00:LX/0Lh6;

    iget-object v5, v0, LX/0Ni4;->A02:LX/06et;

    if-eqz v1, :cond_b

    const/16 v1, 0x205

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v5, v9, v1, v4}, LX/0Lh6;->A0A(LX/01A2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x140ac

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LBG;

    iget-object v1, v0, LX/0Ni4;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v7

    iget-object v1, v0, LX/0Ni4;->A01:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    new-instance v1, LX/0QHh;

    invoke-direct {v1, v6, v0, v3, v4}, LX/0QHh;-><init>(Landroid/content/Context;LX/0Ni4;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    move-object v8, v2

    move-object v9, v1

    move-object v10, v4

    invoke-virtual/range {v5 .. v11}, LX/0LBG;->A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0RaT;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v1, "restrict_user_clicked"

    goto :goto_4

    :sswitch_c
    const-string v1, "unfollow"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "unfollow_clicked"

    invoke-static {v0, v3, v1, v5}, LX/0211;->A1U(LX/0Ni4;LX/0Ni0;Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v1, -0xba707c3

    invoke-static {v2, v1, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const-string v10, "itas-android"

    const v1, 0x2e58bb0f

    sget-object v5, LX/0284;->A00:LX/0284;

    invoke-static {v10, v5, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v8, LX/09MP;

    invoke-direct {v8, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v0, LX/0Ni4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v9, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v9}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v2

    sget-object v1, LX/02eA;->A02:LX/02eA;

    if-ne v2, v1, :cond_c

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    const v1, 0xc0b5029

    invoke-static {v9, v1, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0JYn;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v2, 0x7f136961

    invoke-static {v9}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v2}, LX/01E2;->A07(Landroid/content/Context;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    new-instance v3, LX/0NOA;

    invoke-direct {v3, v6}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    invoke-static {v9}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    iget-object v1, v0, LX/0Ni4;->A01:LX/06fb;

    invoke-virtual {v3, v15, v1, v2, v15}, LX/0NOA;->A0H(Landroid/content/DialogInterface$OnClickListener;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0NkE;->A0B(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v3, v5}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v2, 0x7f13695a

    new-instance v1, LX/0No7;

    invoke-direct {v1, v4, v6, v8, v0}, LX/0No7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v2, 0xa

    new-instance v1, LX/0NqU;

    invoke-direct {v1, v2, v8, v0}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LX/0No0;

    invoke-direct {v1, v7, v8, v0}, LX/0No0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :sswitch_d
    const-string v1, "debug_copy"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0Ni4;->A08:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_6
    move-object/from16 v9, p6

    if-eqz p6, :cond_7

    const-string v1, "hide_source"

    invoke-static {v1, v9}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    sget-object v2, LX/06cy;->A00:LX/06cy;

    :cond_8
    const-string v1, "delete_notification_clicked"

    invoke-static {v0, v3, v1, v2, v5}, LX/0Ni4;->A07(LX/0Ni4;LX/0Ni0;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v1, "dismiss_button"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v11, p3

    if-nez v1, :cond_9

    invoke-static {v8}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    sget-object v10, LX/0KQv;->A00:LX/0YbN;

    sget-object v9, LX/0KQv;->A01:[LX/0lvl;

    invoke-static {v1, v10, v9, v7}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v6}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v8

    const v1, 0x7f131d4f

    invoke-virtual {v8, v1}, LX/0NOA;->A07(I)V

    const v2, 0x7f131d0c

    new-instance v1, LX/0Np2;

    move-object v12, v1

    move-object v13, v6

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v3

    move/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/0Np2;-><init>(Landroid/content/Context;LX/0Ni4;LX/0BQK;LX/0Ni0;I)V

    invoke-virtual {v8, v1, v2}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v1, LX/0Nq4;->A00:LX/0Nq4;

    invoke-virtual {v8, v1}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v8, v4}, LX/01E2;->A1G(LX/0NOA;Z)V

    iget-object v0, v0, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0, v10, v9, v7, v4}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    return-void

    :cond_9
    invoke-static {v6, v0, v11, v3, v5}, LX/0Ni4;->A04(Landroid/content/Context;LX/0Ni4;LX/0BQK;LX/0Ni0;I)V

    return-void

    :cond_a
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A4H()Ljava/lang/Boolean;

    const v1, 0x2c008

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/0Ni4;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    return-void

    :cond_b
    const/16 v1, 0x522

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v5, v9, v1, v4}, LX/0Lh6;->A0A(LX/01A2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x140ac

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0Ni4;->A01:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/0DHn;->A02:LX/0DHn;

    new-instance v1, LX/0QHi;

    invoke-direct {v1, v6, v0, v3, v4}, LX/0QHi;-><init>(Landroid/content/Context;LX/0Ni4;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    new-instance v0, LX/0Oju;

    invoke-direct {v0, v3, v7}, LX/0Oju;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object v14, v15

    move-object v13, v6

    invoke-static/range {v13 .. v22}, LX/0HB7;->A00(Landroid/content/Context;LX/0Dp1;LX/0Dlh;LX/06et;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Raa;LX/0DHn;LX/0Qsm;Ljava/lang/String;)V

    return-void

    :cond_c
    const v1, -0x2744d60e

    invoke-static {v9, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const v1, -0x7d3c72dc

    invoke-static {v10, v5, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/09M7;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v6, v1, v0}, LX/0Ni4;->A01(Landroid/app/Activity;LX/09M7;LX/0Ni4;)V

    return-void

    :goto_5
    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v8

    invoke-static {v8}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v5

    invoke-virtual {v5}, LX/06dr;->A11()V

    const-string v1, "pk"

    iget-object v0, v3, LX/0Ni0;->A07:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0GCT;->A02:Lkotlin/enums/EnumEntries;

    invoke-virtual {v3}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v0

    iget v0, v0, LX/0GCT;->A00:I

    const-string v7, "type"

    invoke-virtual {v5, v7, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "story_type"

    iget v0, v3, LX/0Ni0;->A00:I

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, v3, LX/0Ni0;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "notif_name"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v3, LX/0Ni0;->A08:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "is_pinned_row"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v3, LX/0Ni0;->A09:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "ndid"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v0, "args"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v2, v3, LX/0Ni0;->A04:LX/0CD6;

    invoke-virtual {v5}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0CD6;->A17:Ljava/util/List;

    if-eqz v1, :cond_11

    const-string v0, "ads_info"

    invoke-static {v5, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6F;

    new-instance v0, LX/0E45;

    invoke-direct {v0, v1}, LX/0SUh;-><init>(LX/0XSJ;)V

    invoke-virtual {v0}, LX/0SUh;->A00()LX/0C6F;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0I2g;->A00(LX/06dr;LX/0C6F;Z)V

    goto :goto_6

    :cond_10
    invoke-virtual {v5}, LX/06dr;->A0x()V

    :cond_11
    iget-object v0, v2, LX/0CD6;->A16:Ljava/util/List;

    if-eqz v0, :cond_13

    const-string v9, "ad_client_cache_tracking_keys"

    invoke-static {v5, v9, v0}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016d;

    invoke-virtual {v5, v9}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v0, v4}, LX/02Fc;->A00(LX/06dr;LX/016d;Z)V

    goto :goto_7

    :cond_12
    invoke-virtual {v5}, LX/06dr;->A0x()V

    :cond_13
    iget-object v1, v2, LX/0CD6;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "reel_pk"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v2, LX/0CD6;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "annotation_title"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v2, LX/0CD6;->A13:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "title"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v2, LX/0CD6;->A10:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "text"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v2, LX/0CD6;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "rich_text"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v2, LX/0CD6;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "sub_text"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, v2, LX/0CD6;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "action_url"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v2, LX/0CD6;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "icon_should_apply_filter"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1b
    iget-object v1, v2, LX/0CD6;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1c

    const-string v0, "second_icon_url"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1c
    iget-object v0, v2, LX/0CD6;->A0U:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "second_icon_should_apply_filter"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1d
    iget-object v0, v2, LX/0CD6;->A0W:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v9, "af_candidate_id"

    invoke-virtual {v5, v9, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_1e
    iget-object v9, v2, LX/0CD6;->A0C:LX/0BDf;

    if-eqz v9, :cond_27

    const-string v0, "expansion_config"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dr;->A11()V

    iget-object v1, v9, LX/0BDf;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "header"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v10, v9, LX/0BDf;->A00:LX/0BIw;

    if-eqz v10, :cond_25

    const-string v0, "last_card"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dr;->A11()V

    iget-object v1, v10, LX/0BIw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_20

    const-string v0, "profile_image"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_20
    iget-object v1, v10, LX/0BIw;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_21

    const-string v0, "second_profile_image"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_21
    iget-object v1, v10, LX/0BIw;->A04:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "text"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v10, LX/0BIw;->A03:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "sub_text"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v1, v10, LX/0BIw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "action"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v5}, LX/06dr;->A0y()V

    :cond_25
    iget-object v0, v9, LX/0BDf;->A02:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v5, v7, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v5}, LX/06dr;->A0y()V

    :cond_27
    iget-object v0, v2, LX/0CD6;->A0V:Ljava/lang/Boolean;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_display_badge"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_28
    iget-object v1, v2, LX/0CD6;->A0k:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string v0, "content_version_id"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v1, v2, LX/0CD6;->A0l:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "fnc"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v1, v2, LX/0CD6;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string v0, "aggregation_type"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v1, v2, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v0, "profile_id"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, v2, LX/0CD6;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "second_profile_id"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v1, v2, LX/0CD6;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2e

    const-string v0, "profile_image"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_2e
    iget-object v1, v2, LX/0CD6;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "profile_image_destination"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v1, v2, LX/0CD6;->A0r:Ljava/lang/String;

    if-eqz v1, :cond_30

    const/16 v0, 0x70

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v1, v2, LX/0CD6;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "full_name"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v0, v2, LX/0CD6;->A0S:Ljava/lang/Boolean;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_verified"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_32
    iget-object v1, v2, LX/0CD6;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_33

    const-string v0, "second_profile_image"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_33
    iget-object v1, v2, LX/0CD6;->A1D:Ljava/util/List;

    if-eqz v1, :cond_35

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v9}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/06dr;->A16(J)V

    goto :goto_8

    :cond_34
    invoke-virtual {v5}, LX/06dr;->A0x()V

    :cond_35
    iget-object v1, v2, LX/0CD6;->A0x:Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string v0, "profile_context"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v1, v2, LX/0CD6;->A1C:Ljava/util/List;

    if-eqz v1, :cond_3b

    const-string v0, "media"

    invoke-static {v5, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v10

    :cond_37
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BDr;

    if-eqz v9, :cond_37

    invoke-virtual {v5}, LX/06dr;->A11()V

    const-string v1, "id"

    iget-object v0, v9, LX/0BDr;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0BDr;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_38

    const-string v0, "image"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_38
    iget-object v1, v9, LX/0BDr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string v0, "video_url"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-virtual {v5}, LX/06dr;->A0y()V

    goto :goto_9

    :cond_3a
    invoke-virtual {v5}, LX/06dr;->A0x()V

    :cond_3b
    iget-object v1, v2, LX/0CD6;->A18:Ljava/util/List;

    if-eqz v1, :cond_40

    const-string v0, "images"

    invoke-static {v5, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v10

    :cond_3c
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BY0;

    if-eqz v9, :cond_3c

    invoke-virtual {v5}, LX/06dr;->A11()V

    iget-object v1, v9, LX/0BY0;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "id"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v1, v9, LX/0BY0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_3e

    const-string v0, "image"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3e
    invoke-virtual {v5}, LX/06dr;->A0y()V

    goto :goto_a

    :cond_3f
    invoke-virtual {v5}, LX/06dr;->A0x()V

    :cond_40
    iget-object v1, v2, LX/0CD6;->A12:Ljava/lang/String;

    if-eqz v1, :cond_41

    const-string v0, "timestamp"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget-object v0, v2, LX/0CD6;->A0Z:Ljava/lang/Long;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v9, 0x63

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_42
    iget-object v1, v2, LX/0CD6;->A1F:Ljava/util/List;

    if-eqz v1, :cond_44

    const-string v0, "story_reel_media_ids"

    invoke-static {v5, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v5, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_43
    invoke-virtual {v5}, LX/06dr;->A0x()V

    :cond_44
    iget-object v9, v2, LX/0CD6;->A0G:LX/0BSK;

    if-eqz v9, :cond_4c

    const-string v0, "inline_follow"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dr;->A11()V

    iget-object v1, v9, LX/0BSK;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_45

    const-string v0, "user_info"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_45
    iget-object v0, v9, LX/0BSK;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "following"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_46
    iget-object v0, v9, LX/0BSK;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "outgoing_request"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_47
    iget-object v0, v9, LX/0BSK;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "incoming_request"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_48
    iget-object v0, v9, LX/0BSK;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "follow_back_enabled"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_49
    iget-object v1, v9, LX/0BSK;->A00:LX/03RD;

    if-eqz v1, :cond_4a

    const-string v0, "friending_config"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1, v4}, LX/04i2;->A00(LX/06dr;LX/03RD;Z)V

    :cond_4a
    iget-object v0, v9, LX/0BSK;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_message_cta"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4b
    invoke-virtual {v5}, LX/06dr;->A0y()V

    :cond_4c
    iget-object v1, v2, LX/0CD6;->A1B:Ljava/util/List;

    if-eqz v1, :cond_4f

    const-string v0, "links"

    invoke-static {v5, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v10

    :cond_4d
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Bt3;

    if-eqz v9, :cond_4d

    invoke-virtual {v5}, LX/06dr;->A11()V

    iget-object v0, v9, LX/0Bt3;->A03:Ljava/lang/String;

    invoke-virtual {v5, v7, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "id"

    iget-object v0, v9, LX/0Bt3;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "start"

    iget v0, v9, LX/0Bt3;->A01:I

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "end"

    iget v0, v9, LX/0Bt3;->A00:I

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/06dr;->A0y()V

    goto :goto_c

    :cond_4e
    invoke-virtual {v5}, LX/06dr;->A0x()V

    :cond_4f
    iget-object v1, v2, LX/0CD6;->A11:Ljava/lang/String;

    if-eqz v1, :cond_50

    const-string v0, "thread_id"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    iget-object v1, v2, LX/0CD6;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_51

    const-string v0, "destination"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v1, v2, LX/0CD6;->A08:Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;

    if-eqz v1, :cond_53

    const-string v0, "friendship_status"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dr;->A11()V

    iget-object v0, v1, Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_restricted"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_52
    invoke-virtual {v5}, LX/06dr;->A0y()V

    :cond_53
    iget-object v1, v2, LX/0CD6;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_54

    const-string v0, "media_destination"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget-object v0, v2, LX/0CD6;->A0L:LX/05ii;

    if-eqz v0, :cond_55

    iget-object v1, v0, LX/05ii;->A00:Ljava/lang/String;

    const-string v0, "media_clips_creation_type"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    iget-object v1, v2, LX/0CD6;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_56

    const-string v0, "comment_id"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget-object v0, v2, LX/0CD6;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_57
    iget-object v1, v2, LX/0CD6;->A15:Ljava/util/List;

    if-eqz v1, :cond_59

    const-string v0, "actions"

    invoke-static {v5, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v5, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_58
    invoke-virtual {v5}, LX/06dr;->A0x()V

    :cond_59
    iget-object v1, v2, LX/0CD6;->A19:Ljava/util/List;

    if-eqz v1, :cond_60

    const-string v0, "inline_controls"

    invoke-static {v5, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v10

    :cond_5a
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CCe;

    if-eqz v9, :cond_5a

    invoke-virtual {v5}, LX/06dr;->A11()V

    const-string v1, "action_type"

    iget-object v0, v9, LX/0CCe;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0CCe;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5b

    const-string v0, "action_text"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    iget-object v1, v9, LX/0CCe;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5c

    const-string v0, "confirmation_text"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    iget-object v1, v9, LX/0CCe;->A03:Ljava/util/HashMap;

    if-eqz v1, :cond_5e

    const-string v0, "controls"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dr;->A11()V

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v5, v1}, LX/00Y8;->A16(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_5d
    invoke-virtual {v5}, LX/06dr;->A0y()V

    :cond_5e
    invoke-virtual {v5}, LX/06dr;->A0y()V

    goto :goto_e

    :cond_5f
    invoke-virtual {v5}, LX/06dr;->A0x()V

    :cond_60
    iget-object v1, v2, LX/0CD6;->A14:Ljava/lang/String;

    if-eqz v1, :cond_61

    const-string v0, "tuuid"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    iget-object v1, v2, LX/0CD6;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_62

    const-string v0, "canvas_id"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    iget-object v0, v2, LX/0CD6;->A0R:Ljava/lang/Boolean;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_story"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_63
    iget-object v1, v2, LX/0CD6;->A1E:Ljava/util/List;

    if-eqz v1, :cond_66

    const-string v0, "poll_options"

    invoke-static {v5, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v10

    :cond_64
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BYi;

    if-eqz v9, :cond_64

    invoke-virtual {v5}, LX/06dr;->A11()V

    const-string v1, "option"

    iget-object v0, v9, LX/0BYi;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "count"

    iget v0, v9, LX/0BYi;->A00:I

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/06dr;->A0y()V

    goto :goto_10

    :cond_65
    invoke-virtual {v5}, LX/06dr;->A0x()V

    :cond_66
    iget-object v9, v2, LX/0CD6;->A0H:LX/0BoA;

    if-eqz v9, :cond_6a

    const-string v0, "action_button"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dr;->A11()V

    iget-object v1, v9, LX/0BoA;->A03:Ljava/lang/String;

    if-eqz v1, :cond_67

    const-string v0, "text"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    iget-object v1, v9, LX/0BoA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_68

    const-string v0, "dest"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    iget-object v0, v9, LX/0BoA;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_dismiss"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_69
    invoke-virtual {v5}, LX/06dr;->A0y()V

    :cond_6a
    iget-object v1, v2, LX/0CD6;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_6b

    const-string v0, "comment_text"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    iget-object v0, v2, LX/0CD6;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_comment_eligible_for_vcr"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6c
    iget-object v1, v2, LX/0CD6;->A1G:Ljava/util/List;

    if-eqz v1, :cond_6e

    const-string v0, "users"

    invoke-static {v5, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v5, v1}, LX/002L;->A1M(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_6d
    invoke-virtual {v5}, LX/06dr;->A0x()V

    :cond_6e
    iget-object v0, v2, LX/0CD6;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "display_ufi"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6f
    iget-object v0, v2, LX/0CD6;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v9, "aymt_notif_id"

    invoke-virtual {v5, v9, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_70
    iget-object v0, v2, LX/0CD6;->A0X:Ljava/lang/Long;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v9, "aymt_channel_id"

    invoke-virtual {v5, v9, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_71
    iget-object v1, v2, LX/0CD6;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_72

    const-string v0, "aymt_notif_type"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    iget-object v1, v2, LX/0CD6;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_73

    const-string v0, "req_fbid"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    iget-object v1, v2, LX/0CD6;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_74

    const/16 v0, 0x39

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    iget-object v1, v2, LX/0CD6;->A0F:LX/0GQB;

    if-eqz v1, :cond_75

    const-string v0, "extra"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1, v4}, LX/0OG7;->A00(LX/06dr;LX/0GQB;Z)V

    :cond_75
    iget-object v1, v2, LX/0CD6;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_76

    const-string v0, "icon_url"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_76
    iget-object v1, v2, LX/0CD6;->A02:LX/0GHu;

    if-eqz v1, :cond_77

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_77
    iget-object v1, v2, LX/0CD6;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-eqz v1, :cond_78

    const-string v0, "hashtag_follow"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1, v4}, LX/0O3B;->A00(LX/06dr;Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;Z)V

    :cond_78
    iget-object v0, v2, LX/0CD6;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "request_count"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_79
    iget-object v0, v2, LX/0CD6;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_7a
    iget-object v1, v2, LX/0CD6;->A07:Ljava/lang/String;

    if-eqz v1, :cond_7b

    const-string v0, "reply_comment_id"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    iget-object v0, v2, LX/0CD6;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "clicked"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_7c
    iget-object v9, v2, LX/0CD6;->A0I:LX/0Bxf;

    if-eqz v9, :cond_83

    const-string v0, "logging_context"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dr;->A11()V

    iget-object v0, v9, LX/0Bxf;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v10, "content_id"

    invoke-virtual {v5, v10, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_7d
    iget-object v1, v9, LX/0Bxf;->A03:Ljava/util/List;

    if-eqz v1, :cond_7f

    const-string v0, "mentioned_user_ids"

    invoke-static {v5, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v10}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/06dr;->A16(J)V

    goto :goto_12

    :cond_7e
    invoke-virtual {v5}, LX/06dr;->A0x()V

    :cond_7f
    iget-object v1, v9, LX/0Bxf;->A02:Ljava/util/List;

    if-eqz v1, :cond_81

    const-string v0, "mentioned_content_ids"

    invoke-static {v5, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v10}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/06dr;->A16(J)V

    goto :goto_13

    :cond_80
    invoke-virtual {v5}, LX/06dr;->A0x()V

    :cond_81
    iget-object v0, v9, LX/0Bxf;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v9, "ad_id"

    invoke-virtual {v5, v9, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_82
    invoke-virtual {v5}, LX/06dr;->A0y()V

    :cond_83
    iget-object v1, v2, LX/0CD6;->A0D:LX/0B30;

    if-eqz v1, :cond_85

    const-string v0, "highlight_config"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dr;->A11()V

    iget-object v0, v1, LX/0B30;->A00:Ljava/lang/String;

    if-eqz v0, :cond_84

    invoke-virtual {v5, v7, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    invoke-virtual {v5}, LX/06dr;->A0y()V

    :cond_85
    iget-object v0, v2, LX/0CD6;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "eligible_for_text_app_quality_control"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_86
    iget-object v1, v2, LX/0CD6;->A0E:LX/0BV1;

    if-eqz v1, :cond_88

    const-string v0, "indicator_config"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dr;->A11()V

    iget-object v1, v1, LX/0BV1;->A00:Ljava/lang/String;

    if-eqz v1, :cond_87

    const-string v0, "name"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    invoke-virtual {v5}, LX/06dr;->A0y()V

    :cond_88
    iget-object v9, v2, LX/0CD6;->A0K:LX/0BzG;

    if-eqz v9, :cond_8b

    const-string v0, "thumbnail_icon_config"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dr;->A11()V

    iget-object v1, v9, LX/0BzG;->A01:Ljava/lang/String;

    if-eqz v1, :cond_89

    const-string v0, "tint"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    iget-object v1, v9, LX/0BzG;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8a

    const-string v0, "background"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    invoke-virtual {v5}, LX/06dr;->A0y()V

    :cond_8b
    iget-object v1, v2, LX/0CD6;->A00:Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;

    if-eqz v1, :cond_8c

    const-string v0, "survey"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v5, v1, v4}, LX/04ZE;->A00(LX/06dr;Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;Z)V

    :cond_8c
    iget-object v9, v2, LX/0CD6;->A0J:LX/0BiF;

    if-eqz v9, :cond_92

    const-string v0, "attachment"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dr;->A11()V

    iget-object v0, v9, LX/0BiF;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8d

    goto :goto_14

    :cond_8d
    const-string v0, "SUBSCRIPTION_DOWNGRADE_NUDGE"

    goto :goto_15

    :cond_8e
    const-string v0, "SEE_MORE_SEE_LESS"

    goto :goto_15

    :goto_14
    const-string v0, "NONE"

    :goto_15
    invoke-virtual {v5, v7, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v9, LX/0BiF;->A00:LX/0BJ0;

    if-eqz v7, :cond_90

    const-string v0, "smsl"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dr;->A11()V

    const/16 v0, 0x80

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, LX/0BJ0;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x81

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, LX/0BJ0;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "see_more_confirm_text"

    iget-object v0, v7, LX/0BJ0;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "see_less_confirm_text"

    iget-object v0, v7, LX/0BJ0;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0BJ0;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8f

    const-string v0, "title"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    invoke-virtual {v5}, LX/06dr;->A0y()V

    :cond_90
    iget-object v7, v9, LX/0BiF;->A01:LX/0BJ8;

    if-eqz v7, :cond_91

    const-string v0, "subscription_downgrade_nudge"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dr;->A11()V

    const-string v1, "title"

    iget-object v0, v7, LX/0BJ8;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "subtitle"

    iget-object v0, v7, LX/0BJ8;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_button_text"

    iget-object v0, v7, LX/0BJ8;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_button_confirmation_text"

    iget-object v0, v7, LX/0BJ8;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_type"

    iget-object v0, v7, LX/0BJ8;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dr;->A0y()V

    :cond_91
    invoke-virtual {v5}, LX/06dr;->A0y()V

    :cond_92
    iget-object v1, v2, LX/0CD6;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_93

    const-string v0, "request_info_json"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_93
    iget-object v1, v2, LX/0CD6;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_94

    const-string v0, "social_context_type"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_94
    iget-object v1, v2, LX/0CD6;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_95

    const-string v0, "annotation_sub_text"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_95
    iget-object v0, v2, LX/0CD6;->A0T:Ljava/lang/Boolean;

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "open_report"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_96
    iget-object v1, v2, LX/0CD6;->A1A:Ljava/util/List;

    if-eqz v1, :cond_9d

    const-string v0, "inline_engagement_actions"

    invoke-static {v5, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v9

    :cond_97
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bx4;

    if-eqz v7, :cond_97

    invoke-virtual {v5}, LX/06dr;->A11()V

    iget-object v1, v7, LX/0Bx4;->A02:Ljava/lang/String;

    if-eqz v1, :cond_98

    const-string v0, "action_type"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_98
    iget-object v1, v7, LX/0Bx4;->A01:Ljava/lang/String;

    if-eqz v1, :cond_99

    const-string v0, "action_text"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_99
    iget-object v7, v7, LX/0Bx4;->A00:LX/0BY2;

    if-eqz v7, :cond_9b

    const-string v0, "action_context"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06dr;->A11()V

    iget-object v1, v7, LX/0BY2;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9a

    const/16 v0, 0x17

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9a
    const-string v1, "has_liked"

    iget-boolean v0, v7, LX/0BY2;->A01:Z

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/06dr;->A0y()V

    :cond_9b
    invoke-virtual {v5}, LX/06dr;->A0y()V

    goto :goto_16

    :cond_9c
    invoke-virtual {v5}, LX/06dr;->A0x()V

    :cond_9d
    iget-object v1, v2, LX/0CD6;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_9e

    const-string v0, "images_overlay_icon_enum"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9e
    invoke-virtual {v5}, LX/06dr;->A0y()V

    const-string v0, "generation_source"

    invoke-virtual {v5, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Ni0;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    invoke-static {v5, v0, v4}, LX/0Dt9;->A00(LX/06dr;Lcom/instagram/common/notifications/model/NotificationGenerationSource;Z)V

    iget-object v1, v3, LX/0Ni0;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_9f

    const-string v0, "trace_id"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9f
    iget-object v1, v3, LX/0Ni0;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_a0

    const-string v0, "render_path"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a0
    iget-object v1, v3, LX/0Ni0;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_a1

    const-string v0, "serving_stack"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a1
    invoke-virtual {v5}, LX/06dr;->A0y()V

    invoke-static {v5, v8}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0HfT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "[employee only] JSON copy to clipboard failed!"

    invoke-static {v6, v0, v15, v4}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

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

.method public final A0A(LX/0BQK;LX/0Ni0;IZ)V
    .locals 14

    move-object/from16 v11, p2

    iget-object v1, v11, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v1, LX/0CD6;->A15:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    iget-object v4, v1, LX/0CD6;->A19:Ljava/util/List;

    if-nez v4, :cond_1

    invoke-static {v0}, LX/0IwW;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    move-object v7, p0

    iget-object v0, p0, LX/0Ni4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "NewsfeedInlineSettingsController"

    new-instance v9, LX/0Jvf;

    invoke-direct {v9, v8, v1, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    move-object v10, p1

    move/from16 v13, p3

    if-ge v2, v3, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CCe;

    iget-object v1, p0, LX/0Ni4;->A05:LX/0Ow8;

    iget v0, v11, LX/0Ni0;->A00:I

    iget-object v6, v12, LX/0CCe;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Ow8;->A00:Ljava/util/HashSet;

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v6, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p4, :cond_3

    iget-object v1, v12, LX/0CCe;->A01:Ljava/lang/String;

    const-string v0, "hide"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-direct/range {v7 .. v13}, LX/0Ni4;->A02(Landroid/content/Context;LX/0Jvf;LX/0BQK;LX/0Ni0;LX/0CCe;I)V

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0Ni4;->A08:Z

    if-eqz v0, :cond_5

    const-string v2, "debug_copy"

    const-string v1, "[employee only] Copy Raw JSON"

    const/4 v0, 0x0

    new-instance v12, LX/0CCe;

    invoke-direct {v12, v2, v1, v0, v0}, LX/0CCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-direct/range {v7 .. v13}, LX/0Ni4;->A02(Landroid/content/Context;LX/0Jvf;LX/0BQK;LX/0Ni0;LX/0CCe;I)V

    :cond_5
    iget-object v0, v9, LX/0Jvf;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "newsfeed_story_inline_impression"

    invoke-static {p0, v11, v0, v13}, LX/0211;->A1U(LX/0Ni4;LX/0Ni0;Ljava/lang/String;I)V

    new-instance v0, LX/0LXa;

    invoke-direct {v0, v9}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v8}, LX/0LXa;->A04(Landroid/content/Context;)V

    :cond_6
    return-void
.end method
