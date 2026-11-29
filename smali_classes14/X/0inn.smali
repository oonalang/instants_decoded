.class public final LX/0inn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DyV;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0inn;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p3, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    :pswitch_0
    iput-object p2, p0, LX/0inn;->A01:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0inn;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x0

    .line 536870922
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :pswitch_1
    iput-object p1, p0, LX/0inn;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0inn;->A01:Ljava/lang/String;

    .line 536870929
    .line 536870930
    goto :goto_0

    .line 536870931
    nop

    .line 536870932
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/0Qpf;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0inn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0inn;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0inn;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0inn;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1a

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0inn;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0inn;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0inn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0inn;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0inn;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0inn;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0inn;->A01:Ljava/lang/String;

    .line 805306373
    .line 805306374
    const/4 v0, 0x0

    .line 805306375
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0inn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Li5;->A07(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f132b7a

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nxr;

    iget-object v2, p0, LX/0inn;->A01:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0nxr;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gtz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v2, v1, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v3

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v1, LX/09zy;

    iget-object v0, v1, LX/09zy;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v2, v1, LX/09zy;->A00:J

    const-string v1, "entry_point"

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, LX/0inn;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    goto/16 :goto_6

    :pswitch_4
    iget-object v2, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0inn;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0NcW;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v1, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBC;

    iget-object v3, v0, LX/0NBC;->A01:LX/04vx;

    iget-wide v1, v0, LX/0NBC;->A00:J

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v4, v1, LX/0IqS;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0IqS;->A08:LX/15zg;

    iget-object v5, p0, LX/0inn;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0IqS;->A04:LX/0JTw;

    iget-object v1, v2, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    const v0, 0x3ee08796

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    iget-object v7, v2, LX/0JTw;->A0O:Ljava/lang/String;

    const-string v8, "private_reply_comment"

    invoke-static/range {v3 .. v8}, LX/0Lk5;->A0U(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13363e

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_send_failure"

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13363e

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_send_failure"

    :goto_2
    invoke-static {v4, v1, v0, v3}, LX/0AsH;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bwu;

    iget-object v3, v0, LX/0Bwu;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0Bwu;->A00:Landroid/app/Activity;

    iget-object v1, v0, LX/0Bwu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jtt;

    iget-object v3, v4, LX/0Jtt;->A01:LX/04vx;

    iget-wide v1, v4, LX/0Jtt;->A00:J

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0Jtt;->A00:J

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :try_start_1
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/16 v0, 0x398

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/06lf;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tys;

    iget-object v0, v0, LX/0Tys;->A00:LX/0P3q;

    iget-object v2, v0, LX/0P3q;->A08:LX/0XiH;

    const-string v1, "lead_gen_gated_content_confirmation_bottom_sheet"

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0XiH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OV6;

    invoke-virtual {v0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v1, p0, LX/0inn;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0P3q;->A0A:LX/0a3y;

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0a3y;->A01(LX/0a3y;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_business_profile_content"

    const-string v0, "business_profile_bottom_sheet_dismiss"

    invoke-static {v2, v4, v3, v1, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OU6;

    invoke-static {v5}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-object v1, v0, LX/0P3n;->A05:LX/0ZPA;

    invoke-static {v5}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0M:Z

    iget-object v4, v1, LX/0ZPA;->A00:LX/0aEg;

    iget-object v3, v1, LX/0ZPA;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v2, "lead_gen_thank_you_screen_with_call_button"

    :goto_4
    invoke-static {v1}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "consumer_gated_promo_thank_you_screen_copy_button_click"

    invoke-static {v1, v4, v3, v2, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f132ff1

    invoke-static {v5, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0OU6;->A0A(LX/0OU6;Ljava/lang/String;)V

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0HfT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v2, "lead_gen_thank_you_screen"

    goto :goto_4

    :pswitch_10
    iget-object v1, p0, LX/0inn;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "sso_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DyV;

    sget-object v0, LX/0DyV;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/0DyV;->A04:LX/06ll;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v1, "sso_disabled_ok_click"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0Ik0;->A00(LX/06ll;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DyV;

    sget-object v0, LX/0DyV;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v3, LX/0DyV;->A04:LX/06ll;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v0, "sso_disabled_forgot_click"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, LX/0Ik0;->A00(LX/06ll;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v3}, LX/0DyV;->A08()V

    iget-object v1, v3, LX/0DyV;->A06:LX/0LPJ;

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0LPJ;->A00(LX/0Gg4;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DyV;

    sget-object v1, LX/03ok;->A0M:LX/03ok;

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0DyV;->A06(LX/0DyV;LX/03ok;Ljava/lang/String;)V

    sget-object v2, LX/0PbO;->A04:LX/0MYH;

    invoke-virtual {v2}, LX/0MYH;->A01()LX/0PbO;

    move-result-object v1

    iget-object v0, v3, LX/0DyV;->A04:LX/06ll;

    invoke-virtual {v1, v0}, LX/0PbO;->A03(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0MYH;->A01()LX/0PbO;

    move-result-object v0

    invoke-virtual {v0}, LX/0PbO;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0MYH;->A01()LX/0PbO;

    move-result-object v0

    invoke-virtual {v0}, LX/0PbO;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v3, LX/0DyV;->A01:Landroid/os/Handler;

    new-instance v2, LX/0SaZ;

    invoke-direct {v2, v3, v1, v0}, LX/0SaZ;-><init>(LX/0DyV;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_13
    iget-object v3, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DyV;

    sget-object v1, LX/03ok;->A0M:LX/03ok;

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0DyV;->A06(LX/0DyV;LX/03ok;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3}, LX/0DyV;->A04(LX/0DyV;)V

    goto/16 :goto_0

    :pswitch_14
    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    iget-object v1, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DyV;

    sget-object v0, LX/0DyV;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/0DyV;->A00:Landroid/app/Activity;

    iget-object v2, v1, LX/0DyV;->A04:LX/06ll;

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    new-instance v1, LX/0MXB;

    invoke-direct {v1, v0}, LX/0MXB;-><init>(Ljava/lang/String;)V

    const v0, 0x7f133b45

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/00S1;->A0z(Landroid/content/Context;LX/06cA;LX/0LMZ;LX/0MXB;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    iget-object v1, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    new-instance v2, LX/0fBN;

    invoke-direct {v2, v1, v0}, LX/0fBN;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/08sQ;->A00(Landroid/view/View;)LX/0G1A;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0G1A;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aii;

    iget-object v1, p0, LX/0inn;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Aii;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08ae;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/08ae;->A04:Z

    iput-boolean v0, v2, LX/08ae;->A03:Z

    iput v0, v2, LX/08ae;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/08ae;->A02:J

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W3n;

    iget-object v0, v0, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/0zaM;->CG1()LX/0EfK;

    move-result-object v0

    iget-object v1, p0, LX/0inn;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0EfK;->A01:LX/0DEr;

    iget-object v0, v0, LX/0DEr;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_8

    :pswitch_19
    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LX/0inn;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_6
    invoke-static {v0, v2, v1}, LX/0NcW;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0inn;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImF;

    iget-object v0, v0, LX/0ImF;->A04:LX/0hjN;

    iget-object v0, v0, LX/0hjN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_8

    :pswitch_1b
    iget-object v2, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v6, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UOk;

    iget-object v7, p0, LX/0inn;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0UOk;->A0A:LX/0Ig4;

    instance-of v0, v1, LX/0HZ1;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0HZL;

    if-eqz v0, :cond_7

    invoke-static {v6, v7}, LX/0UOk;->A05(LX/0UOk;Ljava/lang/String;)V

    :cond_6
    :goto_7
    sget-object v0, LX/0HZ1;->A00:LX/0HZ1;

    iput-object v0, v6, LX/0UOk;->A0A:LX/0Ig4;

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/0HZ0;

    if-eqz v0, :cond_e

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.sundial.edit.stacked.audio.autoducking.ClipsTimelineAutoDuckingUseCase.ProcessingState.ProcessingDialogShown"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0HZ0;

    iget-wide v0, v1, LX/0HZ0;->A00:J

    invoke-static {v0, v1}, LX/0061;->A07(J)J

    move-result-wide v4

    const-wide/16 v2, 0x7d0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_8

    invoke-static {v6, v7}, LX/0UOk;->A05(LX/0UOk;Ljava/lang/String;)V

    iget-object v0, v6, LX/0UOk;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0i()V

    goto :goto_7

    :cond_8
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0fIl;

    invoke-direct {v0, v6, v7}, LX/0fIl;-><init>(LX/0UOk;Ljava/lang/String;)V

    sub-long/2addr v2, v4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    sget-object v3, LX/0DUm;->A07:LX/0DUm;

    iget-object v2, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0lmZ;

    const-string v1, "composer_row"

    const-string v0, "dismiss"

    invoke-virtual {v2, v3, v1, v0}, LX/0lmZ;->A09(LX/0DUm;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0inn;->A01:Ljava/lang/String;

    sget-object v0, LX/0EX2;->A0k:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_8
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EX2;

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0EX2;->A0X(LX/0EX2;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v1, LX/09FE;

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/09FE;->A1Y:Ljava/lang/String;

    invoke-static {v1}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/09FE;->A0R(LX/09FE;Z)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mmq;

    iget-object v3, v0, LX/0Mmq;->A00:Landroid/app/Activity;

    const-string v0, "clipboard"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_9

    const-string v1, "Debug Info"

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0213;->A1B(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_9
    const/16 v0, 0x1e4

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KUH;

    iget-object v8, v1, LX/0JUs;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0218;->A0i(LX/06cA;I)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v9

    const-string v7, "com.bloks.www.ig.branded_content_ads.ad_details"

    iput-object v7, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iget-object v6, v1, LX/0KUH;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/00S1;->A0q()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/0inn;->A01:Ljava/lang/String;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "media_deletion"

    const-string v0, "prior_module"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/01E6;->A0D(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v0

    iput-object v5, v0, LX/0NNA;->A03:LX/0WCv;

    iput-object v5, v0, LX/0NNA;->A02:Landroid/util/SparseArray;

    iput-object v5, v0, LX/0NNA;->A04:LX/0WCv;

    invoke-virtual {v0, v2}, LX/0NNA;->A0A(Ljava/util/Map;)V

    invoke-virtual {v0, v6, v9}, LX/0NNA;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0Cgz;

    move-result-object v0

    invoke-static {v5, v0, v6, v8}, LX/0218;->A0h(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v0

    invoke-virtual {v0}, LX/0MyL;->A03()V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qpf;

    iget-object v4, v0, LX/0Qpf;->A00:LX/0llv;

    iget-object v3, p0, LX/0inn;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Qpf;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const-string v0, ""

    invoke-interface {v4, v3, v0, v1, v2}, LX/0llv;->B0Y(Ljava/lang/String;Ljava/lang/String;J)LX/0nYd;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v4, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oAQ;

    iget-object v3, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0oAQ;->A04(LX/0oAQ;Ljava/lang/String;)V

    iget-object v0, v4, LX/0oAQ;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    const v0, -0x464d1a8c

    invoke-static {v0}, LX/00TJ;->A00(I)V

    const-string v0, "UPDATE store_status SET attempts = attempts + 1 WHERE store_id = ?"

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x30a3f47c

    invoke-static {v0}, LX/00TJ;->A00(I)V

    invoke-virtual {v4, v3}, LX/0oAQ;->A05(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v4, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06cA;

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    new-instance v3, LX/0PhF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0PhF;->A01:LX/06cA;

    iput-object v0, v3, LX/0PhF;->A02:Ljava/lang/String;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0PhF;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/0IBT;->A00(LX/06cA;)LX/0Gsq;

    move-result-object v0

    iput-object v0, v3, LX/0PhF;->A00:LX/0Gsq;

    const/4 v1, 0x2

    new-instance v0, LX/0hok;

    invoke-direct {v0, v3, v1}, LX/0hok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0PhF;->A05:LX/14ze;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0PhF;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, LX/06cA;->hasEnded()Z

    move-result v0

    iput-boolean v0, v3, LX/0PhF;->A06:Z

    new-instance v1, LX/0PjW;

    invoke-direct {v1, v3, v2}, LX/0PjW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf4

    invoke-static {v1, v0}, LX/06ev;->A04(LX/06ex;I)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_25
    iget-object v1, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0IBS;->A00(LX/06cA;Ljava/lang/String;)LX/0PhF;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v3, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f13000d

    :goto_9
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1330e4

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v0, v1}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v3}, LX/0NdC;->A0F(Landroid/content/Context;)V

    const v0, 0x7f13009f

    goto :goto_9

    :pswitch_27
    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YgW;

    iget-object v2, v0, LX/0YgW;->A00:Landroid/content/Context;

    const v1, 0x7f131c6d

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YgW;

    iget-object v2, v0, LX/0YgW;->A00:Landroid/content/Context;

    const v1, 0x7f131c78

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v3, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f136809

    invoke-static {v3}, LX/0lkR;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cVL;

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0cVL;->A00(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJB;

    iget-object v2, v0, LX/0TJB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0inn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0LjI;->A0E(Lcom/instagram/common/session/UserSession;LX/085b;Ljava/lang/String;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJB;

    iget-object v1, v0, LX/0TJB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0LjI;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0inn;->A01:Ljava/lang/String;

    const/16 v0, 0x445

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GU3;->A00:LX/0cqo;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x689ffb95

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0xdaedd06

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_a
    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XDg;

    iget-object v4, p0, LX/0inn;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0XDg;->A01:LX/0W3n;

    iget-object v0, v0, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v0}, LX/14zb;->CWy()LX/0Tj3;

    move-result-object v0

    iget-object v3, v0, LX/0Tj3;->A0H:LX/0mln;

    iget-object v2, v1, LX/0XDg;->A00:LX/0cVL;

    iget-object v0, v2, LX/0cVL;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0mln;->A4b:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v1, :cond_b

    invoke-virtual {v3}, LX/0mln;->A0x()Z

    move-result v0

    if-ne v0, v1, :cond_c

    :cond_b
    :goto_c
    const/4 v0, 0x0

    goto :goto_b

    :cond_c
    iget-object v0, v2, LX/0cVL;->A06:LX/0Q4Y;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v2, v4}, LX/0cVL;->A00(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_a

    :pswitch_2f
    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    iget-object v0, p0, LX/0inn;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C8P;->A0k(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v3, p0, LX/0inn;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0inn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v4, v0, LX/0JQv;->A0b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v1 .. v10}, LX/0Szc;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_23
        :pswitch_1
        :pswitch_24
        :pswitch_25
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_13
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_14
        :pswitch_15
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_16
        :pswitch_17
        :pswitch_2e
        :pswitch_18
        :pswitch_2a
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_30
        :pswitch_20
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_2f
    .end packed-switch
.end method
