.class public final LX/0xae;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XhY;I)V
    .locals 1

    iput p2, p0, LX/0xae;->$t:I

    iput-object p1, p0, LX/0xae;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0xae;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0xae;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v0, p0, LX/0xae;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v0, LX/10ZV;

    invoke-interface {v0}, LX/10ZV;->dispose()V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x3ff

    new-instance v1, LX/04rB;

    invoke-direct {v1, v2, v0}, LX/04rB;-><init>(II)V

    iget-object v0, v1, LX/04rB;->A08:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BpS;->A00(Lcom/instagram/common/session/UserSession;)LX/09ND;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09ND;->A0P(LX/04rB;)V

    iget-object v0, v1, LX/04rB;->A05:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/04rB;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/04rB;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :pswitch_2
    check-cast v7, Ljava/lang/Long;

    sget-object v2, LX/0mGp;->A00:LX/0mGp;

    iget-object v0, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZQm;

    iget-object v1, v0, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v7}, LX/0mGp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ua;

    invoke-static {v0}, LX/08ua;->A00(LX/08ua;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v1, LX/08ua;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/08ua;->A01(LX/08ua;S)V

    goto :goto_0

    :pswitch_5
    check-cast v7, Ljava/lang/Throwable;

    iget-object v3, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v7, LX/05Nk;

    if-nez v0, :cond_1

    sget-object v6, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_1
    const/4 v5, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/06Gf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/06Gf;->A01:Ljava/lang/Integer;

    iput-wide v1, v4, LX/06Gf;->A00:J

    iput-boolean v0, v4, LX/06Gf;->A03:Z

    iput-object v6, v4, LX/06Gf;->A02:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast v7, LX/05Nk;

    iget-object v4, v7, LX/05Nk;->A01:Ljava/lang/String;

    const-string v0, "OPERATION_DISABLED_ERROR"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iget-object v4, v7, LX/05Nk;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_0
    const-string v0, "SERVICE_UNAVAILABLE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x259

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x23c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x83

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x243

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_6
    const/16 v0, 0x78

    new-instance v1, LX/0kad;

    invoke-direct {v1, v7, v0}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    iget-object v5, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/06Gf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/06Gf;->A01:Ljava/lang/Integer;

    iput-wide v3, v1, LX/06Gf;->A00:J

    iput-boolean v0, v1, LX/06Gf;->A03:Z

    iput-object v2, v1, LX/06Gf;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BJJ;

    iget-object v0, v1, LX/0BJJ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0BJJ;->A00:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    goto/16 :goto_0

    :pswitch_8
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/0n4k;

    const/4 v1, 0x7

    new-instance v0, LX/0lhH;

    invoke-direct {v0, v1, v2, v7}, LX/0lhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0n4k;->A03(LX/0n4k;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    instance-of v0, v7, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Crr;

    iget-object v0, v1, LX/0Crr;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Crr;->A02:LX/10ZV;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/10ZV;->dispose()V

    :cond_4
    iget-object v0, v1, LX/0Crr;->A03:LX/0Cje;

    iget-object v4, v0, LX/0Cje;->A00:LX/0FAc;

    const/16 v0, 0x8

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget v2, v1, LX/0Crr;->A00:I

    const v1, 0x2bcd0d42

    const-string v0, "cancel_reason"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    invoke-virtual {v4, v1, v0, v2}, LX/0FAc;->A07(ISI)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, LX/0cJW;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v3, LX/0n4k;

    iget-boolean v0, v3, LX/0n4k;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0n4k;->A09:Z

    const/4 v2, 0x0

    const-string v1, "operation_start"

    const-string v0, "lease"

    invoke-static {v7, v3, v1, v0, v2}, LX/0n4k;->A02(LX/0cJW;LX/0n4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v7, LX/0cJW;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v3, LX/0n4k;

    iget-boolean v0, v3, LX/0n4k;->A08:Z

    if-nez v0, :cond_0

    iget v0, v3, LX/0n4k;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0n4k;->A00:I

    const/4 v2, 0x0

    const-string v1, "operation_start"

    const-string v0, "onboarding_start"

    invoke-static {v7, v3, v1, v0, v2}, LX/0n4k;->A02(LX/0cJW;LX/0n4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n4k;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0n4k;->A08:Z

    goto/16 :goto_0

    :pswitch_d
    check-cast v7, LX/0cJW;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v3, LX/0n4k;

    iget-boolean v0, v3, LX/0n4k;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0n4k;->A07:Z

    const/4 v2, 0x0

    const-string v1, "operation_start"

    const-string v0, "onboarding_complete"

    invoke-static {v7, v3, v1, v0, v2}, LX/0n4k;->A02(LX/0cJW;LX/0n4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v7, LX/0cJW;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v8, LX/0n4k;

    iget-boolean v0, v8, LX/0n4k;->A08:Z

    if-nez v0, :cond_0

    const/4 v9, 0x0

    const-string v10, "operation_state_change"

    const-string v11, "activation_readiness"

    const-string v12, "success"

    const-string v14, "cache"

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/0n4k;->A00(LX/0cJW;LX/0n4k;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v7, LX/0cJW;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v3, LX/0n4k;

    iget-boolean v0, v3, LX/0n4k;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0n4k;->A0A:Z

    const/4 v2, 0x0

    const-string v1, "operation_start"

    const/16 v0, 0x68

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v1, v0, v2}, LX/0n4k;->A02(LX/0cJW;LX/0n4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    instance-of v0, v7, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Es0;

    invoke-static {v1}, LX/0Es0;->A01(LX/0Es0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Es0;->A04:LX/0CmK;

    iget-object v3, v0, LX/0CmK;->A00:LX/0FAc;

    const/4 v2, 0x4

    iget v1, v1, LX/0Es0;->A00:I

    const v0, 0x2bcd3a08

    invoke-virtual {v3, v0, v2, v1}, LX/0FAc;->A07(ISI)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v7, Ljava/lang/Long;

    sget-object v2, LX/0mGp;->A00:LX/0mGp;

    iget-object v1, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v7}, LX/0mGp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v7, Ljava/lang/Long;

    sget-object v2, LX/0mGp;->A00:LX/0mGp;

    iget-object v1, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v7}, LX/0mGp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_13
    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Q3Y;

    iget-object v0, v6, LX/0Q3Y;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8j;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0F8j;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v4, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v6, LX/0Q3Y;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F8j;

    if-nez v3, :cond_5

    new-instance v3, LX/0F8j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/0F8j;->A01:Z

    iput-object v4, v3, LX/0F8j;->A00:Ljava/lang/Integer;

    :cond_5
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0F8j;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v1, v6, LX/0Q3Y;->A00:LX/0cGz;

    iget-object v0, v6, LX/0Q3Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0cGz;->A01(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0cGz;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_7
    iput-object v2, v3, LX/0F8j;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_14
    check-cast v7, Ljava/io/Closeable;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pTj;

    iget-object v1, v0, LX/0pTj;->A04:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LX/0pTj;->A09:Z

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    goto :goto_2

    :cond_8
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    monitor-exit v1

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Feq;

    iget-object v0, v1, LX/0Feq;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Feq;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v0, LX/054S;

    iget-object v0, v0, LX/054S;->A04:LX/0Kx8;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Kx8;->A00:LX/02st;

    const v0, 0x258208cd

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    :cond_9
    const/16 v0, 0xd

    goto :goto_3

    :pswitch_17
    iget-object v0, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mjz;

    iget-object v0, v0, LX/0Mjz;->A04:LX/0Kx8;

    iget-object v1, v0, LX/0Kx8;->A00:LX/02st;

    const v0, 0x258208cd

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    const/16 v0, 0xc

    :goto_3
    new-instance v1, LX/0nl4;

    invoke-direct {v1, v0}, LX/0nl4;-><init>(I)V

    return-object v1

    :pswitch_18
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vkk;

    invoke-virtual {v0}, LX/0Vkk;->EuW()V

    const/16 v0, 0x915

    goto/16 :goto_4

    :pswitch_19
    iget-object v3, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Spu;

    iget-object v2, v3, LX/0Spu;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/0Spu;->A0H:LX/02st;

    const-string v1, "render_end"

    const v0, 0x5070c72

    invoke-virtual {v2, v0, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06fb;->A0U(I)V

    :cond_a
    const/16 v0, 0x40

    new-instance v1, LX/0C6F;

    invoke-direct {v1, v0}, LX/0C6F;-><init>(I)V

    return-object v1

    :pswitch_1a
    iget-object v5, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v1, v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    iget-object v0, v1, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v1, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    const v1, 0x2bcd0a8c

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    invoke-virtual {v2, v1, v4, v3}, LX/0FAc;->A02(IIZ)V

    const-string v0, "ccv_launched"

    invoke-virtual {v2, v1, v0, v4}, LX/0FAc;->A03(ILjava/lang/String;I)V

    :cond_b
    const/16 v0, 0x29

    goto/16 :goto_7

    :pswitch_1b
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x20

    new-instance v4, LX/0wgk;

    invoke-direct {v4, v1, v0, v2, v3}, LX/0wgk;-><init>(Lkotlin/jvm/functions/Function1;IJ)V

    goto/16 :goto_5

    :pswitch_1c
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XhY;

    const-string v0, "camera_format"

    invoke-virtual {v1, v0}, LX/0XhY;->A0v(Ljava/lang/String;)V

    const/16 v0, 0x1af

    goto :goto_4

    :pswitch_1d
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XhY;

    const-string v0, "camera_auto_save_off"

    invoke-virtual {v1, v0}, LX/0XhY;->A0v(Ljava/lang/String;)V

    const/16 v0, 0x1ae

    goto :goto_4

    :pswitch_1e
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XhY;

    sget-object v0, LX/0OH6;->A0B:LX/0OH6;

    invoke-static {v0, v1}, LX/0XhY;->A0S(LX/0OH6;LX/0XhY;)V

    const/16 v0, 0x1ac

    goto :goto_4

    :pswitch_1f
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v3

    sget-object v2, LX/0NES;->A05:LX/0NES;

    const/4 v1, 0x0

    sget-object v0, LX/0OC4;->A04:LX/0OC4;

    invoke-static {v0, v2, v3, v1, v1}, LX/0XhY;->A0Z(LX/0OC4;LX/0NES;LX/0XhY;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19f

    goto :goto_4

    :pswitch_20
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TbT;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0TbT;->FJX(Ljava/lang/Long;)V

    const/16 v0, 0x9e

    goto :goto_4

    :pswitch_21
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, LX/0xae;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v4, LX/0wgk;

    invoke-direct {v4, v1, v2, v3, v0}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    goto :goto_5

    :pswitch_22
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TbT;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0TbT;->FJX(Ljava/lang/Long;)V

    const/16 v0, 0x9d

    goto :goto_4

    :pswitch_23
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XhY;

    const-string v0, "archive_auto_save_off"

    invoke-virtual {v1, v0}, LX/0XhY;->A0v(Ljava/lang/String;)V

    const/16 v0, 0x57

    :goto_4
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    goto :goto_5

    :pswitch_24
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mzL;

    monitor-enter v3

    :try_start_1
    iget-object v1, v3, LX/0mzL;->A01:LX/0cCv;

    if-nez v1, :cond_d

    iget-boolean v0, v3, LX/0mzL;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/0mzL;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0mzL;->A03:Ljava/lang/Integer;

    :cond_c
    iput-object v2, v3, LX/0mzL;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/0mzL;->A00(LX/0mzL;)LX/0cCv;

    move-result-object v1

    iput-object v1, v3, LX/0mzL;->A01:LX/0cCv;

    :cond_d
    const-string v0, "cell_configured"

    invoke-static {v1, v3, v0}, LX/0mzL;->A01(LX/0cCv;LX/0mzL;Ljava/lang/String;)V

    const-string v0, "cell_visible"

    invoke-static {v1, v3, v0}, LX/0mzL;->A01(LX/0cCv;LX/0mzL;Ljava/lang/String;)V

    iget-object v2, v3, LX/0mzL;->A02:LX/02st;

    iget v1, v1, LX/0cCv;->A00:I

    const v0, 0x3a182a71

    invoke-virtual {v2, v0, v1}, LX/06fb;->A0W(II)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0mzL;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0mzL;->A01:LX/0cCv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    monitor-exit v3

    const/16 v0, 0x205

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v4

    :goto_5
    new-instance v1, LX/0hgx;

    invoke-direct {v1, v4}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_25
    iget-object v5, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mzL;

    if-eqz v5, :cond_12

    monitor-enter v5

    :try_start_3
    iget-object v1, v5, LX/0mzL;->A01:LX/0cCv;

    if-nez v1, :cond_10

    iget-boolean v0, v5, LX/0mzL;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v1, v5, LX/0mzL;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/0mzL;->A03:Ljava/lang/Integer;

    :cond_f
    iput-object v2, v5, LX/0mzL;->A05:Ljava/lang/Integer;

    invoke-static {v5}, LX/0mzL;->A00(LX/0mzL;)LX/0cCv;

    move-result-object v1

    iput-object v1, v5, LX/0mzL;->A01:LX/0cCv;

    :cond_10
    const-string v0, "cell_configured"

    invoke-static {v1, v5, v0}, LX/0mzL;->A01(LX/0cCv;LX/0mzL;Ljava/lang/String;)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_11
    :goto_6
    monitor-exit v5

    :cond_12
    const/16 v0, 0x12

    :goto_7
    new-instance v1, LX/0C6V;

    invoke-direct {v1, v5, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_26
    check-cast v7, Ljava/io/Closeable;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0mOT;->A06:LX/0mOT;

    iget-object v1, p0, LX/0xae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S6T;

    invoke-virtual {v0, v1}, LX/0mOT;->A00(LX/0S6T;)V

    iget-boolean v0, v1, LX/0S6T;->A0M:Z

    if-eqz v0, :cond_13

    iget-object v1, v1, LX/0S6T;->A0I:LX/0WzP;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C34;->A1A(LX/0WzP;LX/0RCU;)V

    :cond_13
    :try_start_5
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_26
        :pswitch_14
        :pswitch_13
        :pswitch_25
        :pswitch_24
        :pswitch_12
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_11
        :pswitch_1b
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_1a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7f831a7a -> :sswitch_0
        -0x3f008044 -> :sswitch_1
        -0xa4fb2ee -> :sswitch_2
        0xf876cb6 -> :sswitch_3
        0x209cd0f0 -> :sswitch_4
        0x69dc2d93 -> :sswitch_5
    .end sparse-switch
.end method
