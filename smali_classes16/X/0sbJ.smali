.class public final LX/0sbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0sbJ;->$t:I

    iput-object p1, p0, LX/0sbJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/0sbJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x6455c35b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast p1, LX/0sbF;

    const v0, 0x3738a59a

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v8

    iget-object v2, p0, LX/0sbJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a86;

    iget-object v0, v2, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0a86;->updateExtras(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p1, LX/0sbF;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BYF;->A1H(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    :goto_0
    const v0, -0x607bd176

    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    const v0, -0x363099b4

    :goto_1
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v9, v2, LX/0a86;->A0B:LX/0mPe;

    iget-wide v4, p1, LX/0sbF;->A00:J

    invoke-virtual {v9, v4, v5}, LX/0mPe;->A01(J)V

    iget-wide v6, p1, LX/0sbF;->A01:J

    iget-object v0, v9, LX/0mPe;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v2}, LX/0a86;->A06(LX/0a86;)V

    iget-wide v0, v2, LX/0a86;->A00:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0a86;->A00:J

    invoke-virtual {v9}, LX/0mPe;->A00()J

    move-result-wide v0

    const-string v9, "localSeqId="

    invoke-static {v9, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ", serverSeqId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", delta="

    invoke-static {v4, v5, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/0a86;->A09:LX/0m1A;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/0BVG;->A1D(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    const-string v0, "iris_subscription"

    invoke-virtual {v2, v0}, LX/0a86;->maybeEndFlowSuccess(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const v0, -0x3261b351

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, 0x245e0e45

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0sbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    invoke-static {v0}, LX/0sdM;->A04(LX/0sdM;)V

    const v0, 0x2e5c7563

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x418d6da1

    goto :goto_1

    :pswitch_1
    const v0, -0x51bbe6f4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, 0x723feaa4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0sbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-object v1, v0, LX/0sdM;->A0K:LX/0CYB;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0254;->A14(Landroid/os/Handler;I)V

    const v0, -0x241a4a57

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x10f29b92

    goto/16 :goto_1

    :pswitch_2
    const v0, -0x1f74f624

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast p1, LX/0sbI;

    const v0, 0x63602904

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0sbJ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v2, v4, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0B:LX/1aUn;

    const-string v1, "DirectThreadStoreAuthoritativeStoreAdapter"

    const-string v0, "IrisDeltaSyncCompletionEvent received - schedule inbox saving"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0sbI;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A02(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;)V

    :cond_2
    const v0, -0x7f8d66fe

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x1e81fc62

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x2550f74b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, 0x308ee680

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v5, p0, LX/0sbJ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v1, v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0B:LX/1aUn;

    const-string v6, "DirectThreadStoreAuthoritativeStoreAdapter"

    const-string v0, "DirectInboxRetrievalEvent received - store is now fully loaded"

    invoke-interface {v1, v6, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0M:Z

    iget-object v1, v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0G:LX/0cmP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    iget-object v1, v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:LX/0ntJ;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ntJ;->A0A:Ljava/lang/Boolean;

    iget-object v2, v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0L:Ljava/lang/Long;

    iget-object v1, v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0B:LX/1aUn;

    if-nez v2, :cond_3

    const-string v0, "No pending sequence ID updates to process"

    invoke-interface {v1, v6, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const v0, 0x45240abc

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x73766206

    goto/16 :goto_1

    :cond_3
    const-string v0, "Processing pending sequence ID update: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A04(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0L:Ljava/lang/Long;

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:LX/0ntJ;

    iput-object v1, v0, LX/0ntJ;->A0C:Ljava/lang/Long;

    goto :goto_2

    :pswitch_4
    const v0, 0x33c0a8f4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast p1, LX/0sbB;

    const v0, -0x290336e9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0sbJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:LX/0ntJ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ntJ;->A0B:Ljava/lang/Boolean;

    iget-wide v0, p1, LX/0sbB;->A00:J

    invoke-static {v2, v0, v1}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A05(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V

    const v0, -0x6e9c5820

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x153e62d7

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x7d93dc2f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast p1, LX/0sbG;

    const v0, -0x6b3b7c71

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, p0, LX/0sbJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mvn;

    iget-short v1, p1, LX/0sbG;->A00:S

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, v5, LX/0mvn;->A05:LX/0Js1;

    iget-object v0, v0, LX/0Js1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d6900224cdbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0bKR;->A04:LX/0bKR;

    invoke-static {v5, v0}, LX/0mvn;->A00(LX/0mvn;LX/0bKR;)V

    :cond_4
    sget-object v0, LX/0bKR;->A03:LX/0bKR;

    invoke-static {v5, v0}, LX/0mvn;->A00(LX/0mvn;LX/0bKR;)V

    iget-object v0, v5, LX/0mvn;->A05:LX/0Js1;

    iget-object v0, v0, LX/0Js1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d6900034cd3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/0mvn;->A00:LX/06hm;

    const-class v1, LX/0sbG;

    iget-object v0, v5, LX/0mvn;->A01:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_5
    const v0, -0x334fe9f0    # -9.231987E7f

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x68676975

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x1df7bd9b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast p1, LX/0sbI;

    const v0, 0x13b858cb

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p0, LX/0sbJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mvn;

    iget-boolean v1, p1, LX/0sbI;->A00:Z

    sget-object v0, LX/0bKR;->A04:LX/0bKR;

    if-eqz v1, :cond_6

    invoke-static {v2, v0}, LX/0mvn;->A00(LX/0mvn;LX/0bKR;)V

    :goto_3
    const v0, 0x5235fd7d

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x38dab1da

    goto/16 :goto_1

    :cond_6
    invoke-static {v2, v0}, LX/0mvn;->A01(LX/0mvn;LX/0bKR;)V

    goto :goto_3

    :pswitch_7
    const v0, 0x4f9ca08a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, 0x5e3f6f20

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0sbJ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v2, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0D:LX/07to;

    const/4 v1, 0x0

    new-instance v0, LX/1Clm;

    invoke-direct {v0, v4, v1}, LX/1Clm;-><init>(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;LX/0faJ;)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v0, 0x40312c5d

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x5480ffe1

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x58dda9eb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast p1, LX/0sbE;

    const v0, -0x52d29e8f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v8

    iget-object v2, p0, LX/0sbJ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-wide v6, p1, LX/0sbE;->A00:J

    iget-wide v4, p1, LX/0sbE;->A01:J

    iget-wide v0, p1, LX/0sbE;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0h2m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0h2m;->A00:J

    iput-wide v4, v1, LX/0h2m;->A01:J

    iput-object v0, v1, LX/0h2m;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x11bb8dbf

    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    const v0, 0x58d28247

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x506f2164

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast p1, LX/0sbD;

    const v0, -0x28b4a20a

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    iget-object v2, p0, LX/0sbJ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-wide v4, p1, LX/0sbD;->A00:J

    const/4 v0, 0x0

    new-instance v1, LX/0h2m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0h2m;->A00:J

    iput-wide v4, v1, LX/0h2m;->A01:J

    iput-object v0, v1, LX/0h2m;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x2f33bc20

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, -0x1ce8d48e

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
