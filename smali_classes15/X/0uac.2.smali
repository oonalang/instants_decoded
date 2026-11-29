.class public final LX/0uac;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uac;->$t:I

    iput-object p2, p0, LX/0uac;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0uac;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0uac;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0uac;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v15, v0, LX/0uac;->A00:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v1, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0uac;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lAQ;

    iget-object v0, v0, LX/0lAQ;->A00:LX/000W;

    const/16 v21, 0xf8

    const/16 v18, 0x0

    new-instance v14, LX/0ZD2;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-direct/range {v14 .. v21}, LX/0QR6;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v15, v14, LX/0ZD2;->A00:Landroid/content/Context;

    iput-object v1, v14, LX/0ZD2;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x45

    invoke-static {v14, v0}, LX/0vfn;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0ZD2;->A02:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :pswitch_0
    iget-object v3, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0uac;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    iget-object v0, v0, LX/0uac;->A02:Ljava/lang/Object;

    check-cast v0, LX/076X;

    iget-object v0, v0, LX/076X;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v14, LX/0Fps;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0Fps;->A00:Landroid/content/Context;

    iput-object v1, v14, LX/0Fps;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/0Fps;->A01:Ljava/util/concurrent/Executor;

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, LX/0uac;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0uac;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v14, LX/0OOm;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0OOm;->A00:Landroid/content/Context;

    iput-object v0, v14, LX/0OOm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v14, LX/0OOm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    new-instance v0, LX/0RjO;

    invoke-direct {v0, v14, v1}, LX/0RjO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0OOm;->A03:LX/14ze;

    goto :goto_0

    :pswitch_2
    iget-object v5, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v0, LX/0uac;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KEW;

    iget-object v3, v1, LX/0KEW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0uac;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DfS;

    iget-object v0, v1, LX/0KEW;->A05:LX/0HEc;

    invoke-virtual {v0}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v1

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v14, LX/0Gmu;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0Gmu;->A00:Landroid/content/Context;

    iput-object v3, v14, LX/0Gmu;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v14, LX/0Gmu;->A06:LX/0DfS;

    iput-object v5, v14, LX/0Gmu;->A01:Landroidx/fragment/app/Fragment;

    iput-object v1, v14, LX/0Gmu;->A05:LX/00WQ;

    iput-object v0, v14, LX/0Gmu;->A07:Ljava/lang/Boolean;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0Gmu;->A08:Ljava/lang/String;

    const/16 v0, 0x18d

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0Gmu;->A09:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0Hap;

    invoke-direct {v0, v14, v1}, LX/0Hap;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0Gmu;->A02:LX/0Hap;

    goto/16 :goto_0

    :pswitch_3
    iget-object v14, v0, LX/0uac;->A02:Ljava/lang/Object;

    check-cast v14, LX/0FcH;

    iget-object v13, v14, LX/0FcH;->A02:LX/06lm;

    iget-object v12, v14, LX/0FcH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v14, LX/0FcH;->A0B:LX/0FIM;

    iget-object v11, v1, LX/0FIM;->A06:LX/15zg;

    iget-object v10, v0, LX/0uac;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Jia;

    iget v9, v14, LX/0FcH;->A00:I

    iget-object v8, v14, LX/0FcH;->A0r:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/0FcH;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LUL;

    iget-object v5, v1, LX/0FIM;->A07:LX/0Eo8;

    iget-object v0, v14, LX/0FcH;->A0C:LX/0LWa;

    iget-object v4, v0, LX/0LWa;->A06:LX/0FfT;

    iget-object v3, v1, LX/0FIM;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0FIM;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x71

    new-instance v0, LX/0ibd;

    invoke-direct {v0, v14, v1}, LX/0ibd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v12, v11}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0FHo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0FHo;->A01:LX/06lm;

    iput-object v12, v14, LX/0FHo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v14, LX/0FHo;->A05:LX/15zg;

    iput-object v10, v14, LX/0FHo;->A04:LX/0Jia;

    iput v9, v14, LX/0FHo;->A00:I

    iput-object v8, v14, LX/0FHo;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v7, v14, LX/0FHo;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v6, v14, LX/0FHo;->A0A:LX/0LUL;

    iput-object v5, v14, LX/0FHo;->A0E:LX/0Eo8;

    iput-object v4, v14, LX/0FHo;->A06:LX/0FfT;

    iput-object v3, v14, LX/0FHo;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v2, v14, LX/0FHo;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/0FHo;->A0I:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0kdd;->A00:LX/0kdd;

    iput-object v0, v14, LX/0FHo;->A07:LX/0kdd;

    new-instance v0, LX/0IqL;

    invoke-direct {v0, v14}, LX/0IqL;-><init>(LX/0FHo;)V

    iput-object v0, v14, LX/0FHo;->A09:LX/0IqL;

    new-instance v0, LX/0Iq0;

    invoke-direct {v0, v14}, LX/0Iq0;-><init>(LX/0FHo;)V

    iput-object v0, v14, LX/0FHo;->A08:LX/0Iq0;

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v0, LX/0uac;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FcH;

    iget-object v8, v3, LX/0FcH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0FcH;->A02:LX/06lm;

    iget-object v6, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    iget-object v2, v3, LX/0FcH;->A0r:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v5, LX/0Pgb;

    invoke-direct {v5, v1, v2}, LX/0Pgb;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v4, v0, LX/0uac;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mb5;

    iget-object v1, v3, LX/0FcH;->A0B:LX/0FIM;

    iget-object v0, v1, LX/0FIM;->A0J:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0Oxq;

    invoke-direct {v3, v0}, LX/0Oxq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/0FIM;->A0K:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0Oxq;

    invoke-direct {v2, v0}, LX/0Oxq;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    sget-object v0, LX/06bw;->A00:LX/06bw;

    new-instance v14, LX/0LBL;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0LBL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v14, LX/0LBL;->A06:Ljava/lang/ref/WeakReference;

    iput-object v6, v14, LX/0LBL;->A00:Landroid/os/Handler;

    iput-object v5, v14, LX/0LBL;->A07:LX/10YJ;

    iput-object v4, v14, LX/0LBL;->A03:LX/0Mb5;

    iput-object v3, v14, LX/0LBL;->A04:Ljava/lang/Runnable;

    iput-object v2, v14, LX/0LBL;->A05:Ljava/lang/Runnable;

    iput-object v0, v14, LX/0LBL;->A02:LX/06bw;

    const/16 v1, 0x12

    new-instance v0, LX/0Qbx;

    invoke-direct {v0, v14, v1}, LX/0Qbx;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0LBL;->A0B:LX/14ze;

    sget-object v0, LX/01iN;->A02:LX/01iN;

    iput-object v0, v14, LX/0LBL;->A0D:LX/01iN;

    const/16 v1, 0x8

    new-instance v0, LX/0pkZ;

    invoke-direct {v0, v14, v1}, LX/0pkZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0LBL;->A09:LX/14ze;

    const/16 v1, 0x37

    new-instance v0, LX/0vaD;

    invoke-direct {v0, v14, v1}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0LBL;->A0A:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0pkZ;

    invoke-direct {v0, v14, v1}, LX/0pkZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0LBL;->A08:LX/14ze;

    goto/16 :goto_0

    :pswitch_5
    iget-object v9, v0, LX/0uac;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0LUa;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v1

    new-instance v3, LX/0RrB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0RrB;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    const/4 v2, 0x2

    new-instance v1, LX/0Qeq;

    invoke-direct {v1, v3, v2}, LX/0Qeq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v3, LX/0RrB;->A01:LX/14ze;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0uac;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v7

    invoke-static {}, LX/07b3;->A00()Lcom/instagram/model/reels/ReelViewerConfig;

    move-result-object v6

    iget-object v5, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ZaN;

    iget-object v0, v3, LX/0RrB;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v3, LX/0LB8;->A00:LX/0LB8;

    invoke-static {}, LX/01a9;->A00()LX/03ie;

    move-result-object v2

    new-instance v1, LX/0avs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0avs;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v14, LX/0Fdc;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0Fdc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v14, LX/0Fdc;->A00:Landroid/app/Activity;

    iput-object v7, v14, LX/0Fdc;->A01:LX/06fb;

    iput-object v6, v14, LX/0Fdc;->A06:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v5, v14, LX/0Fdc;->A04:LX/0ZaN;

    iput-object v3, v14, LX/0Fdc;->A08:LX/0LB8;

    iput-object v2, v14, LX/0Fdc;->A07:LX/03ie;

    iput-boolean v4, v14, LX/0Fdc;->A0B:Z

    iput-boolean v0, v14, LX/0Fdc;->A0A:Z

    iput-object v1, v14, LX/0Fdc;->A03:LX/0avs;

    goto/16 :goto_0

    :pswitch_6
    iget-object v7, v0, LX/0uac;->A02:Ljava/lang/Object;

    check-cast v7, LX/0pdd;

    iget-object v4, v7, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v9, v7, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0pdd;->A0X:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oal;

    iget-object v12, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v12, LX/0bnY;

    iget-boolean v8, v7, LX/0pdd;->A0d:Z

    iget-boolean v6, v7, LX/0pdd;->A0i:Z

    const/16 v0, 0xaf

    new-instance v5, LX/0vco;

    invoke-direct {v5, v7, v0}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v2, LX/0ttm;

    invoke-direct {v2, v7, v0}, LX/0ttm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0ZxM;

    invoke-direct {v0, v7, v1}, LX/0ZxM;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v14, LX/0bn6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0bn6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v14, LX/0bn6;->A02:LX/15zg;

    iput-boolean v8, v14, LX/0bn6;->A08:Z

    iput-boolean v6, v14, LX/0bn6;->A09:Z

    iput-object v5, v14, LX/0bn6;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v14, LX/0bn6;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/0bn6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v14, LX/0bn6;->A00:Landroid/content/Context;

    const/4 v11, 0x0

    new-instance v8, LX/0lmM;

    invoke-direct/range {v8 .. v13}, LX/0lmM;-><init>(Lcom/instagram/common/session/UserSession;LX/17zk;LX/0JSV;LX/0bnY;Z)V

    iput-object v8, v14, LX/0bn6;->A03:LX/0lmM;

    const/16 v1, 0x2d

    new-instance v0, LX/0iom;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v10

    move-object v5, v14

    invoke-direct/range {v0 .. v5}, LX/0iom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0bn6;->A04:LX/14ze;

    goto/16 :goto_0

    :pswitch_7
    iget-object v15, v0, LX/0uac;->A00:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v5, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0uac;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lAQ;

    iget-object v4, v0, LX/0lAQ;->A01:LX/0oj1;

    iget-object v3, v0, LX/0lAQ;->A00:LX/000W;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0bkw;

    invoke-direct {v0, v1}, LX/0bkw;-><init>(I)V

    const/16 v21, 0xd8

    const/16 v18, 0x0

    new-instance v14, LX/0ZD1;

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v18

    invoke-direct/range {v14 .. v21}, LX/0QR6;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v15, v14, LX/0ZD1;->A00:Landroid/content/Context;

    iput-object v4, v14, LX/0ZD1;->A02:LX/0oj1;

    iput-object v2, v14, LX/0ZD1;->A01:Landroid/util/SparseArray;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v1, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gal;

    invoke-interface {v1}, LX/0gal;->CaO()J

    move-result-wide v1

    sub-long/2addr v4, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v2, v1

    cmp-long v1, v4, v2

    if-ltz v1, :cond_0

    sget-object v1, LX/0Zrp;->A65:LX/0Zrp;

    :goto_1
    iget-object v0, v0, LX/0uac;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v1, v0, LX/0uac;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_9
    iget-object v2, v0, LX/0uac;->A02:Ljava/lang/Object;

    check-cast v2, LX/0c8k;

    iget-object v1, v0, LX/0uac;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Tw;

    iget-object v0, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v0, LX/08ij;

    invoke-virtual {v0, v1}, LX/08ij;->A02(LX/02Tw;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0c8k;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_a
    iget-object v1, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0uac;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0ZWN;->A01(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v2, v0, LX/0uac;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0uac;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ni0;

    invoke-static {v1, v2, v0}, LX/0a9r;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Ni0;)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v4, v0, LX/0uac;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v1, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0uac;->A02:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_3

    :pswitch_d
    iget-object v4, v0, LX/0uac;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v1, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0uac;->A02:Ljava/lang/Object;

    const/16 v1, 0x12

    :goto_3
    new-instance v0, LX/0jAF;

    invoke-direct {v0, v2, v1}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0O(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_e
    iget-object v2, v0, LX/0uac;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    iget-object v1, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v1, LX/043B;

    iget-object v1, v1, LX/043B;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/00WQ;->A56:Ljava/lang/String;

    iget-object v0, v0, LX/0uac;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aE;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    goto/16 :goto_5

    :pswitch_f
    iget-object v5, v0, LX/0uac;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Obx;

    iget-object v1, v5, LX/0Obx;->A0h:LX/14ze;

    invoke-static {v1}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v4

    iget-object v3, v0, LX/0uac;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0uac;->A00:Ljava/lang/Object;

    new-instance v2, LX/0Pal;

    invoke-direct {v2, v5, v3, v0}, LX/0Pal;-><init>(LX/0Obx;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto/16 :goto_5

    :pswitch_10
    iget-object v1, v0, LX/0uac;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BHt;

    iget-object v3, v1, LX/0BHt;->A1K:Landroid/app/Activity;

    iget-object v2, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-object v1, v0, LX/0uac;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ra6;

    invoke-direct {v0, v1, v2}, LX/0ra6;-><init>(Lkotlin/jvm/functions/Function0;LX/05sv;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :pswitch_11
    iget-object v7, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v7, LX/09bu;

    iget-object v6, v7, LX/09bu;->A00:Landroid/content/Context;

    instance-of v1, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_2

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    :goto_4
    iget-object v1, v7, LX/09bu;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    invoke-virtual {v1}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/000W;

    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    iget-object v4, v7, LX/09bu;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0d09;->A07:LX/0d09;

    const/16 v2, 0x61

    new-instance v1, LX/0vjl;

    invoke-direct {v1, v2, v6, v7}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v4, v1}, LX/0jcZ;->A01(LX/000W;LX/0d09;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LX/0uac;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UMC;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0UMC;->A02()V

    goto/16 :goto_5

    :cond_2
    const/4 v6, 0x0

    goto :goto_4

    :cond_3
    iget-object v1, v0, LX/0uac;->A02:Ljava/lang/Object;

    check-cast v1, LX/0d0n;

    const/4 v0, 0x0

    invoke-static {v6, v4, v1, v0}, LX/0NTi;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0d0n;Ljava/util/Map;)V

    goto/16 :goto_5

    :pswitch_12
    iget-object v2, v0, LX/0uac;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Z8l;

    iget-object v4, v1, LX/0Z8l;->A06:LX/0XPp;

    iget-object v3, v1, LX/0Z8l;->A01:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/0uac;->A02:Ljava/lang/Object;

    check-cast v5, LX/0zAK;

    new-instance v0, LX/0mll;

    invoke-direct {v0, v3, v2}, LX/0mll;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v6, LX/0lcP;

    invoke-direct {v6, v2, v0}, LX/0lcP;-><init>(Landroid/app/Activity;LX/06jq;)V

    new-instance v1, LX/0XKb;

    invoke-direct/range {v1 .. v6}, LX/0XKb;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0XPp;LX/0zAK;LX/0lcP;)V

    return-object v1

    :pswitch_13
    iget-object v1, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jbX;

    iget-object v1, v1, LX/0jbX;->A0f:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0c8k;

    iget-object v1, v0, LX/0uac;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0eWM;->A00(Lcom/instagram/feed/media/Media;)LX/02Tw;

    move-result-object v3

    iget-object v0, v0, LX/0uac;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iuo;

    iget-object v2, v0, LX/0iuo;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08ij;

    invoke-direct {v0, v2, v1}, LX/08ij;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v3, v0}, LX/0c8k;->A00(LX/02Tw;LX/08ij;)LX/0Roq;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v4, v0, LX/0uac;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pdd;

    iget-object v1, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x1536938c

    invoke-static {v3, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    sget-object v1, LX/0a0h;->A04:LX/0a0h;

    invoke-static {v1, v2, v4}, LX/0pdd;->A06(LX/0a0h;LX/06cp;LX/0pdd;)V

    invoke-static {v4}, LX/0pdd;->A0B(LX/0pdd;)V

    sget-object v5, LX/0lsB;->A00:LX/0lsB;

    iget-object v9, v0, LX/0uac;->A00:Ljava/lang/Object;

    check-cast v9, LX/0GH8;

    iget-object v0, v4, LX/0pdd;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v8, v4, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/02kU;->A05:LX/02kU;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v5 .. v12}, LX/0lsB;->A04(Landroidx/fragment/app/FragmentActivity;LX/02kU;Lcom/instagram/common/session/UserSession;LX/0GH8;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_5

    :pswitch_15
    iget-object v2, v0, LX/0uac;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0uac;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pdd;

    iget-object v1, v1, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d0n;

    iget-object v0, v0, LX/0d0n;->A00:LX/0dn2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0147;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v3, LX/0ljR;->A07:LX/0loK;

    iget-object v1, v0, LX/0uac;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ldM;

    iget-object v4, v1, LX/0ldM;->A0I:Landroid/content/Context;

    iget-object v2, v1, LX/0ldM;->A0J:Landroidx/fragment/app/Fragment;

    move-object v11, v2

    check-cast v11, LX/06lo;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v1, LX/0ldM;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0ldM;->A0O:LX/15zg;

    iget-object v10, v1, LX/0ldM;->A0P:LX/0zAK;

    iget-object v12, v0, LX/0uac;->A01:Ljava/lang/Object;

    check-cast v12, LX/14ze;

    sget-object v8, LX/0QG1;->A0G:LX/0QG1;

    new-instance v9, LX/0XwL;

    invoke-direct {v9}, LX/0XwL;-><init>()V

    iget-object v2, v0, LX/0uac;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YD8;

    iget-object v0, v0, LX/0YD8;->A0K:LX/14ze;

    if-eqz v0, :cond_5

    iget-object v13, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v13, LX/14ze;

    :goto_6
    iget-object v14, v1, LX/0ldM;->A09:LX/14ze;

    invoke-virtual/range {v3 .. v14}, LX/0loK;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0QG1;LX/12yx;LX/0zAK;LX/06lo;LX/14ze;LX/14ze;LX/14ze;)LX/0ljR;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v13, 0x0

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2
        :pswitch_f
        :pswitch_3
        :pswitch_4
        :pswitch_10
        :pswitch_5
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_6
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_7
    .end packed-switch
.end method
