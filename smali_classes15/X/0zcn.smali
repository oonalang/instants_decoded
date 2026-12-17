.class public final LX/0zcn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0zcn;->$t:I

    iput-object p1, p0, LX/0zcn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0zcn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QDt;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTk;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJX;

    iget-object v0, v0, LX/0GJX;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ue3;

    iget-object v0, v0, LX/0Ue3;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0bQl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0QDt;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTk;

    move-result-object v0

    iput-object v0, v1, LX/0bQl;->A00:LX/0UTk;

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qw5;

    iget-object v0, v0, LX/0Qw5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QDo;->A00(Lcom/instagram/common/session/UserSession;)LX/0RfS;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qw5;

    iget-object v0, v0, LX/0Qw5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QDt;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTk;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QDo;->A00(Lcom/instagram/common/session/UserSession;)LX/0RfS;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UTk;

    const/4 v1, 0x0

    monitor-enter v2

    :try_start_0
    const-string v0, "frame_capture_end"

    invoke-static {v2, v0, v1}, LX/0UTk;->A08(LX/0UTk;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v0, "none"

    invoke-virtual {v2, v0}, LX/0UTk;->A0G(Ljava/lang/String;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWM;

    iget-object v0, v0, LX/0GWM;->A05:LX/0CKx;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uej;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Hgf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hgf;->A00:LX/0Uej;

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBv;

    iget-object v0, v0, LX/0FBv;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBv;

    iget-object v0, v0, LX/0FBv;->A05:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_1

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBv;

    iget-object v0, v0, LX/0FBv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QDo;->A00(Lcom/instagram/common/session/UserSession;)LX/0RfS;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0WKx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WKx;->A00:LX/0RfS;

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v1, v0, LX/0akN;->A0O:LX/0cqZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0cqZ;->A00(Z)V

    goto/16 :goto_2

    :pswitch_d
    sget-object v1, LX/0gDp;->A00:LX/0gDp;

    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v0, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0gDp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    invoke-static {v0}, LX/0akN;->A0P(LX/0akN;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v6, v1, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0jx0;->A32:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Udy;

    iget-object v4, v1, LX/0jx0;->A2z:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0BX7;->A1b(LX/0jx0;)LX/0lDE;

    move-result-object v3

    iget-object v2, v1, LX/0jx0;->A3c:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0jx0;->A3d:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4, v3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Xfc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Xfc;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Xfc;->A00:LX/0Udy;

    iput-object v4, v1, LX/0Xfc;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Xfc;->A01:LX/0lDE;

    iput-object v2, v1, LX/0Xfc;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Xfc;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A3F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A0V:Ljava/lang/String;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v5, v0, LX/0jx0;->A3K:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0jx0;->A3H:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0jx0;->A3N:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0jx0;->A3k:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0jx0;->A3l:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v3, v2, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Xch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Xch;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Xch;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Xch;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Xch;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Xch;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_13
    sget-object v1, LX/0gDp;->A00:LX/0gDp;

    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0gDp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v5, v1, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0jx0;->A3L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IHj;

    iget-object v0, v1, LX/0jx0;->A3I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cIL;

    iget-object v0, v1, LX/0jx0;->A4N:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v3, v2, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0XdD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XdD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0XdD;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0XdD;->A03:LX/0IHj;

    iput-object v2, v1, LX/0XdD;->A02:LX/0cIL;

    iput-object v0, v1, LX/0XdD;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v7, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BX7;->A1b(LX/0jx0;)LX/0lDE;

    move-result-object v5

    iget-object v4, v0, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0jx0;->A33:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0jx0;->A3b:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0jx0;->A4L:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6, v5, v4, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0XhE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XhE;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0XhE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0XhE;->A02:LX/0lDE;

    iput-object v4, v1, LX/0XhE;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0XhE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0XhE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0XhE;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_16
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A3J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A3e:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xch;

    iget-object v0, v0, LX/0Xch;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hyl;

    invoke-interface {v0}, LX/1Hyl;->FDs()V

    goto :goto_2

    :pswitch_19
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xch;

    iget-object v0, v0, LX/0Xch;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hyl;

    invoke-interface {v0}, LX/1Hyl;->FDq()V

    goto :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hyl;

    invoke-interface {v0}, LX/1Hyl;->FOx()V

    goto :goto_2

    :pswitch_1b
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    invoke-static {v0}, LX/0BX7;->A1b(LX/0jx0;)LX/0lDE;

    move-result-object v0

    invoke-virtual {v0}, LX/0lDE;->A18()V

    goto :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    invoke-static {v0}, LX/0BX7;->A1b(LX/0jx0;)LX/0lDE;

    move-result-object v2

    const-string v1, "vowel_call_started"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    goto :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    invoke-static {v0}, LX/0BX7;->A1b(LX/0jx0;)LX/0lDE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lDE;->A1C(I)V

    goto :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    invoke-static {v0}, LX/0BX7;->A1b(LX/0jx0;)LX/0lDE;

    move-result-object v1

    sget-object v0, LX/0YD0;->A0D:LX/0YD0;

    invoke-virtual {v1, v0}, LX/0lDE;->A1K(LX/0YD0;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v0, v1, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0HhA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0HhA;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0jx0;->A37:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GWM;

    iget-object v0, v1, LX/0jx0;->A4D:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Psq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Psq;->A00:LX/0GWM;

    iput-object v3, v1, LX/0Psq;->A01:LX/0HhA;

    iput-object v0, v1, LX/0Psq;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_20
    iget-object v1, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v0, v1, LX/0jx0;->A37:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GWM;

    iget-object v0, v1, LX/0jx0;->A4D:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Wqj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wqj;->A00:LX/0GWM;

    iput-object v0, v1, LX/0Wqj;->A01:Lkotlin/jvm/functions/Function1;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_21
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A40:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0zcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v0, v0, LX/0lDE;->A1c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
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
        :pswitch_23
    .end packed-switch
.end method
