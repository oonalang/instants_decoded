.class public final LX/0wBe;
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

    iput p2, p0, LX/0wBe;->$t:I

    iput-object p1, p0, LX/0wBe;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0wBe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0wBe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GcY;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0wBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0917;

    iget-object v0, v0, LX/0917;->A00:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v0}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0wBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0918;

    iget-object v0, v0, LX/0918;->A00:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v0}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0wBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LXk;

    iget-object v0, v0, LX/0LXk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LRg;->A01(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/0kkj;->A00(Landroid/os/Looper;)LX/0avh;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0wBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LXk;

    iget-object v0, v0, LX/0LXk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Fv2;->A00(Lcom/instagram/common/session/UserSession;)LX/0oq2;

    move-result-object v0

    invoke-virtual {v0}, LX/0oq2;->A01()Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0wBe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0V:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/0kkj;->A00(Landroid/os/Looper;)LX/0avh;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v6, v1, LX/0wBe;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mLL;

    iget-object v2, v6, LX/0mLL;->A0D:LX/0yB0;

    if-eqz v2, :cond_6

    iget-object v0, v6, LX/0mLL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GeS;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFw;

    move-result-object v1

    const/16 v0, 0x57

    invoke-virtual {v1, v2, v0}, LX/0UFw;->A01(LX/0yB0;I)Z

    move-result v5

    :goto_0
    iget-object v0, v6, LX/0mLL;->A0C:LX/0gfU;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0gfU;->A00:LX/0Zfn;

    const-wide v0, 0x81086500003087L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v15, 0x1

    if-nez v5, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    new-instance v18, LX/0Ues;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    const-wide v3, 0x820357000008c4L

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v3

    long-to-int v13, v3

    const-wide v3, 0x820357000208c5L

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v3

    long-to-int v9, v3

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v3

    if-eqz v3, :cond_5

    const-wide/16 v3, 0xbb8

    :goto_1
    long-to-int v10, v3

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    const-wide v0, 0x810865000e308cL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    const-wide v0, 0x820865000c12ebL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v3, v0

    move/from16 v21, v3

    const-wide v0, 0x820865000312e5L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v3, v0

    move/from16 v20, v3

    const-wide v0, 0x820865000b12eaL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v3, v0

    move/from16 v19, v3

    const-wide v0, 0x208108650005308aL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v17

    const-wide v0, 0x2081086500043089L    # 4.065163517298375E-152

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v14

    const-wide v0, 0x820865000a12e9L    # 3.209943372930008E-306

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v12, v0

    const-wide v0, 0x820865000812e7L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v11, v0

    const-wide v0, 0x820865000612e6L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v8, v0

    const-wide v0, 0x820865000912e8L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v4, v0

    const-wide v0, 0x8108650010308dL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v15, :cond_4

    const-wide v0, 0x81086500153090L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    const-wide v0, 0x840865001601fdL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v0

    double-to-float v9, v0

    const-wide v0, 0x8108650013308fL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v13

    const-wide v0, 0x840865001401fcL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v0

    double-to-float v7, v0

    xor-int/lit8 v15, v5, 0x1

    new-instance v0, LX/0jDD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0jKo;

    invoke-direct {v1, v5}, LX/0jKo;-><init>(Z)V

    iput-object v1, v0, LX/0jDD;->A00:LX/0jKo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x64

    const/16 v16, 0x0

    new-instance v1, LX/0XvK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0co8;->A05:LX/0mLL;

    iput v10, v1, LX/0co8;->A02:I

    iput v5, v1, LX/0co8;->A03:I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0XvK;->A0B:LX/0mLL;

    move-object/from16 v5, v18

    iput-object v5, v1, LX/0XvK;->A0D:LX/0RaI;

    iput-boolean v15, v1, LX/0XvK;->A0H:Z

    iput-object v0, v1, LX/0XvK;->A0C:LX/0jDD;

    move/from16 v0, v21

    iput v0, v1, LX/0XvK;->A03:I

    move/from16 v0, v20

    iput v0, v1, LX/0XvK;->A02:I

    move/from16 v0, v19

    iput v0, v1, LX/0XvK;->A04:I

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0XvK;->A0I:Z

    iput-boolean v14, v1, LX/0XvK;->A0J:Z

    iput v12, v1, LX/0XvK;->A05:I

    iput v11, v1, LX/0XvK;->A06:I

    iput v8, v1, LX/0XvK;->A07:I

    iput v4, v1, LX/0XvK;->A08:I

    iput-boolean v3, v1, LX/0XvK;->A0K:Z

    iput-boolean v2, v1, LX/0XvK;->A0M:Z

    iput v9, v1, LX/0XvK;->A01:F

    iput-boolean v13, v1, LX/0XvK;->A0L:Z

    iput v7, v1, LX/0XvK;->A00:F

    const-string v2, "OpusVoiceRecorder"

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v2

    iput-object v2, v1, LX/0XvK;->A0A:Landroid/os/HandlerThread;

    invoke-static/range {v16 .. v16}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0XvK;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v16 .. v16}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0XvK;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-static {v2}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0XvK;->A09:Landroid/os/Handler;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    new-instance v7, LX/0jDD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jKo;

    invoke-direct {v0, v5}, LX/0jKo;-><init>(Z)V

    iput-object v0, v7, LX/0jDD;->A00:LX/0jKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x64

    const v4, 0xac44

    const v3, 0xbb80

    new-instance v1, LX/0XvJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0co8;->A05:LX/0mLL;

    iput v10, v1, LX/0co8;->A02:I

    iput v0, v1, LX/0co8;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0XvJ;->A06:LX/0mLL;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0XvJ;->A09:LX/0RaI;

    iput-object v7, v1, LX/0XvJ;->A07:LX/0jDD;

    iput v2, v1, LX/0XvJ;->A03:I

    iput v13, v1, LX/0XvJ;->A00:I

    iput v9, v1, LX/0XvJ;->A01:I

    iput v4, v1, LX/0XvJ;->A02:I

    iput v3, v1, LX/0XvJ;->A04:I

    goto :goto_2

    :cond_5
    const-wide/32 v3, 0x493e0

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x1

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0wBe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Fv2;->A00(Lcom/instagram/common/session/UserSession;)LX/0oq2;

    move-result-object v0

    invoke-static {v0}, LX/0oq2;->A00(LX/0oq2;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kkj;->A00(Landroid/os/Looper;)LX/0avh;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v3, v1, LX/0wBe;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0GlX;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mdt;

    move-result-object v1

    sget-object v0, LX/06bw;->A00:LX/06bw;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Mej;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Mej;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0Mej;->A07:LX/0Mdt;

    iput-object v0, v2, LX/0Mej;->A06:LX/06bw;

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v2, LX/0Mej;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/03aM;

    invoke-direct {v0, v1}, LX/03aM;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0Mej;->A04:LX/03aM;

    invoke-static {v3}, LX/0nyH;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Mej;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0Mej;->A0B:Z

    const/16 v1, 0xc

    new-instance v0, LX/0tek;

    invoke-direct {v0, v2, v1}, LX/0tek;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Mej;->A09:LX/14ze;

    new-instance v0, LX/0Owb;

    invoke-direct {v0, v2}, LX/0Owb;-><init>(LX/0Mej;)V

    iput-object v0, v2, LX/0Mej;->A08:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    iput-wide v0, v2, LX/0Mej;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_9
    iget-object v0, v1, LX/0wBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jKo;

    iget-boolean v0, v0, LX/0jKo;->A01:Z

    if-eqz v0, :cond_7

    new-instance v0, LX/0plD;

    invoke-direct {v0}, LX/0plD;-><init>()V

    return-object v0

    :cond_7
    new-instance v0, LX/0plC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    iget-object v2, v1, LX/0wBe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pnA;

    iget-object v0, v2, LX/0pnA;->A0B:LX/01qM;

    iget-object v0, v0, LX/01qM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0dc7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dc7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0dci;

    invoke-direct {v0, v2, v1}, LX/0dci;-><init>(LX/0pnA;LX/11zy;)V

    return-object v0

    :pswitch_b
    iget-object v1, v1, LX/0wBe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Kse;

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0wBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKf;

    iget-object v1, v0, LX/0QKf;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3004a

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ae6;

    iget-object v0, v0, LX/0ae6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0MxX;

    move-result-object v0

    iget-object v2, v0, LX/0MxX;->A00:LX/0Zfn;

    const-wide v0, 0x8208760002131bL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    if-lez v3, :cond_9

    const/4 v2, 0x0

    :cond_8
    const-string v0, "Litho_Custom_LayoutHandler_"

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0A(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0FVY;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    const/4 v0, 0x1

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_c
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
