.class public final LX/0kmp;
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

    iput p2, p0, LX/0kmp;->$t:I

    iput-object p1, p0, LX/0kmp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    iget v0, v1, LX/0kmp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    move-result-object v0

    iget-object v2, v0, LX/0Mh6;->A00:LX/0BAI;

    const-wide v0, 0x81048e00831478L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, v1, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QP7;

    iget-object v1, v2, LX/0QP7;->A01:LX/0VEP;

    const-string v0, "TIMEOUT"

    invoke-virtual {v1, v0}, LX/0VEP;->A02(Ljava/lang/String;)V

    iget-object v1, v2, LX/0QP7;->A02:LX/0QL6;

    instance-of v0, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0CXH;

    iget-object v1, v1, LX/0CXH;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iget-object v2, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0VEP;

    if-eqz v2, :cond_1

    const-string v1, "download_finish"

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/0VEP;->A00(LX/0VEP;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v3, v1, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cb0000548baL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8110cf00016013L

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8210cf00001e10L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    new-instance v7, LX/03qr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v7, LX/03qr;->A02:Z

    iput-boolean v5, v7, LX/03qr;->A04:Z

    iput-boolean v4, v7, LX/03qr;->A03:Z

    iput-wide v0, v7, LX/03qr;->A00:J

    iput-wide v2, v7, LX/03qr;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/03qp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/03qp;->A02:LX/03qr;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v5, LX/02st;->A0B:LX/02st;

    if-nez v5, :cond_2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    :cond_2
    iget-boolean v2, v7, LX/03qr;->A04:Z

    const-wide/16 v8, 0x7530

    new-instance v10, LX/03qr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v10, LX/03qr;->A02:Z

    iput-boolean v6, v10, LX/03qr;->A04:Z

    iput-boolean v6, v10, LX/03qr;->A03:Z

    iput-wide v0, v10, LX/03qr;->A00:J

    iput-wide v8, v10, LX/03qr;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/03qs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/03qs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v10, v2, LX/03qs;->A02:LX/03qr;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/03qu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03qu;->A03:Ljava/lang/Integer;

    iput-object v5, v1, LX/03qu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v10, v1, LX/03qu;->A02:LX/03qr;

    iput-object v4, v1, LX/03qu;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/03qu;->A04:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/03qs;->A01:LX/03qu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/03qp;->A01:LX/03qs;

    iget-boolean v2, v7, LX/03qr;->A03:Z

    iget-wide v0, v7, LX/03qr;->A01:J

    new-instance v10, LX/03qr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v10, LX/03qr;->A02:Z

    iput-boolean v6, v10, LX/03qr;->A04:Z

    iput-boolean v6, v10, LX/03qr;->A03:Z

    iput-wide v0, v10, LX/03qr;->A00:J

    iput-wide v8, v10, LX/03qr;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0UGC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0UGC;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v10, v2, LX/0UGC;->A02:LX/03qr;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/03qu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03qu;->A03:Ljava/lang/Integer;

    iput-object v5, v1, LX/03qu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v10, v1, LX/03qu;->A02:LX/03qr;

    iput-object v4, v1, LX/03qu;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/03qu;->A04:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0UGC;->A01:LX/03qu;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0UGC;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0UGC;->A04:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/03qp;->A00:LX/0UGC;

    new-instance v1, LX/03qv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/03qv;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v7, v1, LX/03qv;->A01:LX/03qr;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/03qp;->A04:LX/03qv;

    new-instance v1, LX/03qx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/03qx;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v7, v1, LX/03qx;->A01:LX/03qr;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/03qx;->A02:Ljava/lang/Integer;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/03qx;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/03qp;->A03:LX/03qx;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3
    iget-object v0, v1, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oA9;

    invoke-interface {v0}, LX/0oA9;->Bk5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    sget-object v0, LX/0O09;->A0A:LX/0O09;

    return-object v0

    :sswitch_0
    const-string v0, "NOT_REQUESTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0O09;->A05:LX/0O09;

    return-object v0

    :sswitch_1
    const-string v0, "ERROR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0O09;->A04:LX/0O09;

    return-object v0

    :sswitch_2
    const-string v0, "TIMEOUT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0O09;->A09:LX/0O09;

    return-object v0

    :sswitch_3
    const-string v0, "SUBSCRIBED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0O09;->A08:LX/0O09;

    return-object v0

    :sswitch_4
    const-string v0, "REQUESTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0O09;->A07:LX/0O09;

    return-object v0

    :sswitch_5
    const-string v0, "UNSUBSCRIBED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0O09;->A0B:LX/0O09;

    return-object v0

    :sswitch_6
    const-string v0, "APP_LAYER_REQUESTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0O09;->A03:LX/0O09;

    return-object v0

    :sswitch_7
    const-string v0, "PAUSED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0O09;->A06:LX/0O09;

    return-object v0

    :pswitch_4
    iget-object v1, v1, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Frc;

    sget v0, LX/0Frc;->A0T:I

    iget-object v0, v1, LX/0Frc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v1, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Frc;

    sget v0, LX/0Frc;->A0T:I

    iget-object v0, v1, LX/0Frc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MCj;->A00(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Frb;

    iget-object v0, v0, LX/0Frb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fra;

    iget-object v0, v0, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v1, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IMJ;

    iget-boolean v0, v1, LX/0IMJ;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0IMJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    iget-object v9, v1, LX/0IMJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0IMJ;->A02:LX/06ey;

    iget-object v7, v1, LX/0IMJ;->A00:Landroidx/fragment/app/Fragment;

    iget-object v6, v1, LX/0IMJ;->A09:LX/14dz;

    iget-object v5, v1, LX/0IMJ;->A05:LX/0SgS;

    iget-object v4, v1, LX/0IMJ;->A04:LX/07ot;

    iget-object v3, v1, LX/0IMJ;->A07:LX/0P3A;

    const/16 v34, 0x0

    const/4 v12, 0x1

    invoke-static {v12, v9, v8, v7, v6}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x186

    new-instance v2, LX/0osN;

    invoke-direct {v2, v0}, LX/0osN;-><init>(I)V

    invoke-static {v9}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    move-result-object v0

    iget-object v0, v0, LX/0Mh6;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1O;

    const/16 v32, 0x0

    iget v1, v0, LX/0I1O;->A00:I

    move/from16 v19, v1

    iget v1, v0, LX/0I1O;->A01:I

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0I1O;->A08:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0I1O;->A09:Z

    move/from16 v22, v1

    iget-object v1, v0, LX/0I1O;->A03:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LX/0I1O;->A0E:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/0I1O;->A05:Z

    move/from16 v24, v1

    iget-object v1, v0, LX/0I1O;->A02:LX/0Tf7;

    move-object/from16 v17, v1

    iget-boolean v15, v0, LX/0I1O;->A0C:Z

    iget-boolean v14, v0, LX/0I1O;->A04:Z

    iget-boolean v13, v0, LX/0I1O;->A07:Z

    iget-boolean v11, v0, LX/0I1O;->A0A:Z

    iget-boolean v1, v0, LX/0I1O;->A0B:Z

    iget-boolean v0, v0, LX/0I1O;->A0D:Z

    invoke-static/range {v18 .. v18}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v16, LX/0I1O;

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v28, v13

    move/from16 v29, v11

    move/from16 v30, v1

    move/from16 v31, v0

    move/from16 v25, v12

    invoke-direct/range {v16 .. v31}, LX/0I1O;-><init>(LX/0Tf7;Ljava/lang/Integer;IIZZZZZZZZZZZ)V

    const-string v30, ""

    const/16 v33, 0x180

    new-instance v1, LX/0GdK;

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move-object/from16 v29, v16

    move-object/from16 v31, v2

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v34}, LX/0XzL;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/0I1O;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    iput-object v10, v1, LX/0GdK;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/0GdK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0GdK;->A01:LX/06ey;

    iput-object v6, v1, LX/0GdK;->A07:LX/14dz;

    iput-object v5, v1, LX/0GdK;->A04:LX/0SgS;

    iput-object v4, v1, LX/0GdK;->A03:LX/07ot;

    iput-object v3, v1, LX/0GdK;->A05:LX/0P3A;

    invoke-static/range {v32 .. v32}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0GdK;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0kmp;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxe;

    iget-object v0, v0, LX/0Qxe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    move-result-object v0

    iget-object v0, v0, LX/0Mh6;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0kmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mh6;

    iget-object v2, v0, LX/0Mh6;->A00:LX/0BAI;

    const-wide v3, 0x8305b90045027cL

    move-object v0, v2

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x36758e

    if-eq v1, v0, :cond_6

    const v0, 0x5cb1923

    if-ne v1, v0, :cond_7

    const-string v0, "false"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :goto_1
    const-wide v0, 0x82048e00310b6aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    const-wide v0, 0x82048e00300b69L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v5, v0

    if-nez v3, :cond_5

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    const-wide v0, 0x810fd4001559fdL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v12

    const-wide v0, 0x81119d00676404L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/0I1O;

    move v7, v6

    move v9, v8

    move v10, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    invoke-direct/range {v1 .. v16}, LX/0I1O;-><init>(LX/0Tf7;Ljava/lang/Integer;IIZZZZZZZZZZZ)V

    return-object v1

    :cond_5
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    const-string v0, "true"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    goto :goto_1

    :cond_7
    const-wide v0, 0x208105b900311b85L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_1

    nop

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
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x73c072d2 -> :sswitch_7
        -0x4316587e -> :sswitch_6
        -0x401fe84d -> :sswitch_5
        -0x308b58b2 -> :sswitch_4
        -0x2bca47a6 -> :sswitch_3
        -0x238526bf -> :sswitch_2
        0x3f2d9e8 -> :sswitch_1
        0x5d7e4cc2 -> :sswitch_0
    .end sparse-switch
.end method
