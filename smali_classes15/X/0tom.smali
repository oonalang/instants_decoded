.class public final LX/0tom;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tom;->$t:I

    iput-object p1, p0, LX/0tom;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0tom;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0FzF;->A06:LX/0FzF;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, LX/09eg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09eg;->A1B:Z

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v0, LX/09eg;

    invoke-virtual {v0}, LX/09eg;->A06()V

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v2, LX/09eg;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/09eg;->A0x:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v2, LX/09eg;->A0x:Z

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/09eg;->A03(LX/09eg;I)V

    :cond_1
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v2, LX/09eg;->A0W:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v1, v2, LX/09eg;->A0W:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fcf;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvy;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0mvy;->A04(Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0GBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0jAX;

    move-result-object v0

    invoke-virtual {v0}, LX/0jAX;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0fcf;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mvy;->A05(Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vo9;

    iget-boolean v2, v3, LX/0Vo9;->A04:Z

    iget-object v1, v3, LX/0Vo9;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    sget-object v0, LX/0a4x;->A0R:LX/0a4x;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0Vo9;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Vo9;->A02:Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0a4x;->A0S:LX/0a4x;

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vo9;

    iget-object v1, v2, LX/0Vo9;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0a4x;->A0Q:LX/0a4x;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Vo9;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dRm;->A00:LX/0dRm;

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0FzF;->A0J:LX/0FzF;

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0FzF;->A03:LX/0FzF;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0FzF;->A02:LX/0FzF;

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0FzF;->A0A:LX/0FzF;

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0FzF;->A0F:LX/0FzF;

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0FzF;->A0E:LX/0FzF;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0FzF;->A09:LX/0FzF;

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0FzF;->A05:LX/0FzF;

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0FzF;->A0K:LX/0FzF;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0FzF;->A0D:LX/0FzF;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/08mL;->A00(Ljava/lang/Integer;)LX/03SW;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/09AR;->A00:LX/03SW;

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xnx;

    iget-object v0, v1, LX/0Xnx;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Xnx;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xnx;

    iget-object v0, v1, LX/0Xnx;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_18
    iget-object v2, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/0DIC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DIC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ljV;

    iget-object v1, v2, LX/0ljV;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0ljV;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ljV;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0ljV;->A0A:LX/07xo;

    iput-object v0, v2, LX/0ljV;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ljV;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const-string v0, "Selfie video recording did not start"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ljV;

    iget-object v0, v2, LX/0ljV;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0ljV;->A04:LX/0zAv;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0zAv;->cancel()V

    :cond_3
    iget-object v0, v2, LX/0ljV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0ljV;->A00:J

    invoke-static {v2}, LX/0ljV;->A01(LX/0ljV;)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, v2, LX/0ljV;->A04:LX/0zAv;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0zAv;->cancel()V

    :cond_5
    iget-object v0, v2, LX/0ljV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0ljV;->A00:J

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ljV;->A05:Ljava/lang/Integer;

    iget-object v0, v2, LX/0ljV;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, LX/0ljV;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ljV;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ljV;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0ljV;->A0A:LX/07xo;

    iput-object v0, v2, LX/0ljV;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0ljV;->A04:LX/0zAv;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0zAv;->cancel()V

    :cond_7
    iget-object v0, v2, LX/0ljV;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0ljV;->A01(LX/0ljV;)V

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ljV;->A05:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    invoke-static {v2}, LX/0ljV;->A00(LX/0ljV;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oHk;

    iget-object v0, v2, LX/0oHk;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    goto :goto_4

    :cond_a
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0oHk;->A04:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v3, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oHk;

    iget-object v2, v3, LX/0oHk;->A02:LX/0jUm;

    const/16 v1, 0xb

    new-instance v0, LX/0tom;

    invoke-direct {v0, v3, v1}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0jUm;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oHk;

    iget-object v0, v2, LX/0oHk;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    :goto_4
    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0oHk;->A04:Ljava/lang/Integer;

    iget-object v0, v2, LX/0oHk;->A01:LX/0zAv;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0zAv;->cancel()V

    :cond_b
    iget-object v1, v2, LX/0oHk;->A03:LX/10xL;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/10xL;->GQ4(Z)V

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0oHk;->A04:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oHk;

    iget-object v1, v2, LX/0oHk;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0oHk;->cancel()V

    iget-object v1, v2, LX/0oHk;->A02:LX/0jUm;

    const-string v0, "Selfie recording preparation did not finish"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jUm;->A02(Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lto;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_21
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lto;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_22
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lto;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v1, v0}, LX/0lto;->A06(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lto;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0lto;->A04:Z

    if-nez v0, :cond_d

    const/16 v0, 0x360

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V

    const-string v0, "passkey_os_api_end"

    invoke-static {v0, v1}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V

    invoke-static {v1}, LX/0lto;->A05(LX/0lto;)V

    const-string v0, "error"

    invoke-static {v0, v1}, LX/0lto;->A01(Ljava/lang/String;LX/0lto;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_24
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lto;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v1, LX/0lto;->A04:Z

    if-nez v0, :cond_d

    const/16 v0, 0x35f

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V

    const-string v0, "passkey_os_api_end"

    invoke-static {v0, v1}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V

    invoke-static {v1}, LX/0lto;->A05(LX/0lto;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_d
    :goto_6
    monitor-exit v1

    goto/16 :goto_1

    :pswitch_25
    iget-object v4, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lto;

    monitor-enter v4

    :try_start_2
    iget-boolean v0, v4, LX/0lto;->A04:Z

    if-nez v0, :cond_e

    const/16 v0, 0x362

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V

    const-string v0, "passkey_os_api_end"

    invoke-static {v0, v4}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V

    invoke-static {v4}, LX/0lto;->A05(LX/0lto;)V

    const-string v0, "selected"

    invoke-static {v0, v4}, LX/0lto;->A01(Ljava/lang/String;LX/0lto;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_e
    monitor-exit v4

    monitor-enter v4

    :try_start_3
    iget-boolean v0, v4, LX/0lto;->A04:Z

    if-nez v0, :cond_12

    iget-boolean v0, v4, LX/0lto;->A0A:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v4, LX/0lto;->A07:Z

    if-nez v0, :cond_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v4, LX/0lto;->A01:LX/0llH;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0llH;->A01(LX/0llH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v3, 0x230019

    invoke-interface {v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v4, LX/0lto;->A08:Z

    if-nez v1, :cond_f

    invoke-interface {v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_f
    const-string v1, "passkey_login_type"

    const-string v0, "Passkey"

    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "passkey_credential_type"

    const-string v0, "passkey"

    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "passkey_entry_point"

    const-string v0, "bloks_use_passkey"

    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "passkey_flow_variant"

    iget-object v0, v4, LX/0lto;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const-string v0, "fx"

    :goto_7
    invoke-interface {v5, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0lto;->A07:Z

    goto :goto_8

    :cond_10
    const-string v0, "caa_legacy"

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_0
    :cond_11
    :goto_8
    :try_start_5
    iget-boolean v0, v4, LX/0lto;->A07:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v4, LX/0lto;->A05:Z

    if-eqz v0, :cond_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v4, LX/0lto;->A01:LX/0llH;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0llH;->A01(LX/0llH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v2, 0x2320bb

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "credential_submit"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "login_method"

    const-string v0, "Passkey"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_1
    :cond_12
    monitor-exit v4

    monitor-enter v4

    :try_start_7
    iget-boolean v0, v4, LX/0lto;->A04:Z

    if-nez v0, :cond_13

    iget-boolean v0, v4, LX/0lto;->A03:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0lto;->A03:Z

    const-string v0, "passkey_assertion_processing_start"

    invoke-static {v0, v4}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_13
    monitor-exit v4

    goto/16 :goto_1

    :pswitch_26
    iget-object v4, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lto;

    monitor-enter v4

    :try_start_8
    iget-boolean v0, v4, LX/0lto;->A04:Z

    if-nez v0, :cond_14

    const/16 v0, 0x361

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V

    iget-boolean v0, v4, LX/0lto;->A05:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v4, LX/0lto;->A06:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0lto;->A06:Z

    const-string v3, "passkey_prompt_start"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v0, v4, LX/0lto;->A01:LX/0llH;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0llH;->A01(LX/0llH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2320bb

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_2
    :cond_14
    monitor-exit v4

    goto/16 :goto_1

    :pswitch_27
    iget-object v2, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lto;

    const/4 v1, 0x1

    monitor-enter v2

    :try_start_a
    iget-boolean v0, v2, LX/0lto;->A04:Z

    if-nez v0, :cond_15

    const-string/jumbo v0, "used_prepared_request"

    invoke-static {v0, v2, v1}, LX/0lto;->A04(Ljava/lang/String;LX/0lto;Z)V

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :pswitch_28
    iget-object v2, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lto;

    monitor-enter v2

    :try_start_b
    const-string v1, "passkey_prf_cache_end"

    iget-boolean v0, v2, LX/0lto;->A04:Z

    if-nez v0, :cond_15

    invoke-static {v1, v2}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_15
    :goto_9
    monitor-exit v2

    goto/16 :goto_1

    :pswitch_29
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ufM;

    iget-object v0, v0, LX/0ufM;->A10:LX/09eg;

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ufM;

    iget-boolean v0, v1, LX/0ufM;->A17:Z

    if-nez v0, :cond_16

    iget-boolean v1, v1, LX/0ufM;->A18:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ufM;

    iget-boolean v0, v0, LX/0ufM;->A18:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0tom;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2e
    const-string v0, "Inline surveys are no longer available"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    iget-object v0, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCb;

    iget-object v2, v0, LX/0HCb;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0FXv;

    invoke-direct {v0, v2, v1}, LX/0FXv;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0FXv;->A03()LX/0595;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FYu;

    iget-object v2, v0, LX/0FYu;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0FXv;

    invoke-direct {v0, v2, v1}, LX/0FXv;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hea;

    iget-object v2, v0, LX/0Hea;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0FXv;

    invoke-direct {v0, v2, v1}, LX/0FXv;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A3v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_18
    const-string v0, "storiesNavigatorProvider must be configured"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_33
    sget-object v1, LX/0lxc;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0tom;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0tom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MyD;

    iget-object v0, v0, LX/0MyD;->A02:LX/0aHm;

    invoke-interface {v0}, LX/0aHm;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_34
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_33
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_5
        :pswitch_4
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_3
        :pswitch_2
        :pswitch_29
        :pswitch_1
    .end packed-switch
.end method
