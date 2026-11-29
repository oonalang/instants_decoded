.class public final LX/0uAA;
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

    iput p2, p0, LX/0uAA;->$t:I

    iput-object p1, p0, LX/0uAA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0uAA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    :goto_0
    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8106eb004c2476L

    :goto_1
    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dpb;

    iget-object v0, v0, LX/0Dpb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QIs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dpb;

    iget-object v0, v0, LX/0Dpb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QIs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIt;

    iget-object v0, v0, LX/0WIt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8112a500006863L

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIt;

    iget-object v0, v0, LX/0WIt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8112a500016864L

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIt;

    iget-object v0, v0, LX/0WIt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d5c00004c9fL

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIt;

    iget-object v0, v0, LX/0WIt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d5c00014ca0L

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIt;

    iget-object v0, v0, LX/0WIt;->A00:Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x20810fb500005902L    # 4.071980906659497E-152

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIt;

    iget-object v0, v0, LX/0WIt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QIs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIt;

    iget-object v0, v0, LX/0WIt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QIs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIt;

    iget-object v0, v0, LX/0WIt;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIs;

    iget-object v0, v0, LX/0WIs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81138f00006d62L

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIs;

    iget-object v0, v0, LX/0WIs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81095b0030370cL

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIs;

    iget-object v0, v0, LX/0WIs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81138f00016d63L

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIs;

    iget-object v0, v0, LX/0WIs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810a7700073cb5L

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIs;

    iget-object v0, v0, LX/0WIs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810a7700083cb6L

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIs;

    iget-object v0, v0, LX/0WIs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxO;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIs;

    iget-object v0, v0, LX/0WIs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QIs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIs;

    iget-object v0, v0, LX/0WIs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QIs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxO;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03BI;

    iget-object v0, v0, LX/03BI;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8104a1000e14e5L

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CkK;

    iget-object v0, v0, LX/0CkK;->A0I:LX/0Bc0;

    iget-object v0, v0, LX/0Bc0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810edc00005412L

    goto/16 :goto_1

    :pswitch_18
    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1a
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qrr;

    iget-object v3, v0, LX/0Qrr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Qrr;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Qrr;->A05:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0WIt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WIt;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0WIt;->A0E:Z

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIt;->A07:LX/14ze;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIt;->A0C:LX/14ze;

    iput-object v2, v1, LX/0WIt;->A01:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIt;->A0D:LX/14ze;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIt;->A02:LX/14ze;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIt;->A05:LX/14ze;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIt;->A06:LX/14ze;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIt;->A0A:LX/14ze;

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIt;->A0B:LX/14ze;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIt;->A08:LX/14ze;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIt;->A09:LX/14ze;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIt;->A03:LX/14ze;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIt;->A04:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    iget-object v1, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qrs;

    iget-object v0, v1, LX/0Qrs;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v1, LX/0Qrs;->A03:Z

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0WIs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WIs;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x2

    new-instance v0, LX/0uAL;

    invoke-direct {v0, v1, v2}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIs;->A0C:LX/14ze;

    const/4 v2, 0x0

    new-instance v0, LX/0uAL;

    invoke-direct {v0, v1, v2}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIs;->A01:LX/14ze;

    const/4 v2, 0x1

    new-instance v0, LX/0uAL;

    invoke-direct {v0, v1, v2}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIs;->A0A:LX/14ze;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIs;->A07:LX/14ze;

    const/4 v2, 0x5

    new-instance v0, LX/0uAB;

    invoke-direct {v0, v1, v2}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIs;->A0B:LX/14ze;

    iput-boolean v3, v1, LX/0WIs;->A0F:Z

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIs;->A03:LX/14ze;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIs;->A05:LX/14ze;

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIs;->A06:LX/14ze;

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIs;->A02:LX/14ze;

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIs;->A04:LX/14ze;

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIs;->A0D:LX/14ze;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIs;->A0E:LX/14ze;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIs;->A08:LX/14ze;

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WIs;->A09:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1d
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106c2007a236bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0hdR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0hdR;->A01:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    :goto_4
    check-cast v0, Ljava/util/NavigableMap;

    iput-object v0, v1, LX/0hdR;->A00:Ljava/util/NavigableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    goto :goto_4

    :pswitch_1e
    iget-object v0, p0, LX/0uAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03BI;

    iget-object v0, v0, LX/03BI;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Cg;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03Cg;->A00(Z)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_18
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_19
        :pswitch_9
        :pswitch_19
        :pswitch_a
        :pswitch_b
        :pswitch_1a
        :pswitch_1b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_19
        :pswitch_12
        :pswitch_19
        :pswitch_13
        :pswitch_1c
        :pswitch_1d
        :pswitch_1
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1e
        :pswitch_17
    .end packed-switch
.end method
