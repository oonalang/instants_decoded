.class public final LX/0ohE;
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

    iput p2, p0, LX/0ohE;->$t:I

    iput-object p1, p0, LX/0ohE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0ohE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/0ohE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0iZO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0iZO;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xce

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0iZO;->A04:LX/14dz;

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v0

    iput v0, v7, LX/0iZO;->A00:I

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ed0002397bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v7, LX/0iZO;->A01:Landroid/os/Handler;

    new-instance v0, LX/0nrt;

    invoke-direct {v0, v7}, LX/0nrt;-><init>(LX/0iZO;)V

    iput-object v0, v7, LX/0iZO;->A03:Ljava/lang/Runnable;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_0
    iget-object v2, v1, LX/0ohE;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v1, 0x2d

    new-instance v0, LX/0wgM;

    invoke-direct {v0, v2, v1}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ZK0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZK0;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0lpt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0lpt;->A00:LX/08fd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0Ywp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0Ywp;->A00:LX/08fd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x2

    new-instance v2, LX/0oPc;

    invoke-direct {v2, v3, v8}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ig_follow"

    const-string/jumbo v0, "xpp_ig_follow_unknown_index_key"

    new-instance v6, LX/0ZeR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0ZeR;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0ZeR;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0ZeR;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v7, LX/0lpv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0lpv;->A00:LX/0peW;

    iput-object v3, v7, LX/0lpv;->A02:LX/0ZK0;

    const/16 v0, 0x13

    new-instance v13, LX/0who;

    invoke-direct {v13, v0}, LX/0who;-><init>(I)V

    const/4 v0, 0x3

    new-instance v12, LX/0osy;

    invoke-direct {v12, v0}, LX/0osy;-><init>(I)V

    const/16 v0, 0x14

    new-instance v11, LX/0who;

    invoke-direct {v11, v0}, LX/0who;-><init>(I)V

    const/16 v0, 0x15

    new-instance v3, LX/0who;

    invoke-direct {v3, v0}, LX/0who;-><init>(I)V

    iget-object v0, v10, LX/0lpt;->A00:LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202b5000e0766L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    const-wide/16 v14, 0x0

    cmp-long v2, v0, v14

    if-gtz v2, :cond_0

    const-wide/16 v0, 0x2710

    :cond_0
    const/16 v2, 0x30

    new-instance v14, LX/0wby;

    invoke-direct {v14, v2}, LX/0wby;-><init>(I)V

    new-instance v2, LX/0cgU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0cgU;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, LX/0cgU;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/0cgU;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0cgU;->A05:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v2, LX/0cgU;->A00:J

    iput-object v14, v2, LX/0cgU;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "xpp_ig_follow_2m"

    new-instance v1, LX/0cjV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cjV;->A01:Landroid/os/Handler;

    iput-object v9, v1, LX/0cjV;->A05:LX/0Ywp;

    iput-object v10, v1, LX/0cjV;->A03:LX/0peW;

    iput-object v2, v1, LX/0cjV;->A02:LX/0cgU;

    iput-object v6, v1, LX/0cjV;->A04:LX/0ZeR;

    iput-object v0, v1, LX/0cjV;->A07:Ljava/lang/String;

    iput v8, v1, LX/0cjV;->A00:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0cjV;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0nkW;

    invoke-direct {v0, v1}, LX/0nkW;-><init>(LX/0cjV;)V

    iput-object v0, v1, LX/0cjV;->A06:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0lpv;->A01:LX/0cjV;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0ohE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0QZQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0QZQ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v1, LX/0ojV;

    invoke-direct {v1, v7, v0}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0QZQ;->A03:LX/14dz;

    const/4 v0, 0x2

    new-instance v1, LX/0ipl;

    invoke-direct {v1, v7, v0}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0QZQ;->A01:LX/14dz;

    const/4 v0, 0x3

    new-instance v1, LX/0ipl;

    invoke-direct {v1, v7, v0}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0QZQ;->A02:LX/14dz;

    iget-object v0, v7, LX/0QZQ;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0QZQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811288000467fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const/4 v3, 0x1

    new-instance v2, LX/0F1g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0F1g;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0F5a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0F5a;->A02:Z

    iput-boolean v3, v1, LX/0F5a;->A03:Z

    iput-object v2, v1, LX/0F5a;->A00:LX/0F1g;

    iput-object v0, v1, LX/0F5a;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0QZQ;->A04:LX/07qf;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0ohE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0Vzf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Vzf;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v7, LX/0Vzf;->A03:Ljava/util/Map;

    const/4 v0, 0x4

    new-instance v1, LX/0ojD;

    invoke-direct {v1, v7, v0}, LX/0ojD;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0Vzf;->A01:LX/14dz;

    const/16 v0, 0x1a

    new-instance v1, LX/0kac;

    invoke-direct {v1, v7, v0}, LX/0kac;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0Vzf;->A02:LX/14dz;

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v1, LX/0ohE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0nIZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0nIZ;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x69

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0nIZ;->A0B:LX/14dz;

    sget-object v1, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v1}, LX/06kb;->A03()I

    move-result v0

    iput v0, v7, LX/0nIZ;->A02:I

    invoke-virtual {v1}, LX/06kb;->A03()I

    move-result v0

    iput v0, v7, LX/0nIZ;->A01:I

    invoke-virtual {v1}, LX/06kb;->A03()I

    move-result v0

    iput v0, v7, LX/0nIZ;->A00:I

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ed0001397aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v7, LX/0nIZ;->A0C:Z

    const/16 v0, 0xd

    new-instance v2, LX/0lbu;

    invoke-direct {v2, v7, v0}, LX/0lbu;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0nIZ;->A0A:LX/14dz;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v7, LX/0nIZ;->A03:Landroid/os/Handler;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0nIZ;->A01(LX/0nIZ;Ljava/lang/Integer;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, v7, LX/0nIZ;->A09:Ljava/lang/Runnable;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0nIZ;->A01(LX/0nIZ;Ljava/lang/Integer;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, v7, LX/0nIZ;->A08:Ljava/lang/Runnable;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0nIZ;->A01(LX/0nIZ;Ljava/lang/Integer;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, v7, LX/0nIZ;->A07:Ljava/lang/Runnable;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v1, LX/0ohE;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-virtual {v1}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v0, 0x2e

    new-instance v11, LX/0Adp;

    invoke-direct {v11, v1, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v10, LX/0Lku;

    invoke-direct {v10, v1, v0}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v9, LX/0odU;

    invoke-direct {v9, v1, v0}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v8, LX/0Adk;

    invoke-direct {v8, v1, v0}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v5, LX/0vtm;

    invoke-direct {v5, v1, v0}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v4, LX/0owF;

    invoke-direct {v4, v1, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v2, LX/0owF;

    invoke-direct {v2, v1, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8111bf0030649dL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    const-wide v0, 0x8211bf002f1f07L

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    new-instance v12, LX/0Q4E;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v12, LX/0Q4E;->A01:Z

    iput-wide v0, v12, LX/0Q4E;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0kzq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0kzq;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v11, v7, LX/0kzq;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v10, v7, LX/0kzq;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v9, v7, LX/0kzq;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/0kzq;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/0kzq;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v4, v7, LX/0kzq;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LX/0kzq;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v12, v7, LX/0kzq;->A0D:LX/0Q4E;

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111bf0026649cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v7, LX/0kzq;->A0R:Z

    if-eqz v0, :cond_3

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111bf003464a0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v7, LX/0kzq;->A0Q:Z

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v7, LX/0kzq;->A0H:Ljava/util/Map;

    const v1, 0x7fffffff

    new-instance v0, LX/0kVM;

    invoke-direct {v0, v1}, LX/0kVM;-><init>(I)V

    iput-object v0, v7, LX/0kzq;->A0C:LX/0kVM;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0kEO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kEO;->A00:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0kEO;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, LX/0kEO;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0kzq;->A0A:LX/0kEO;

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0kzq;->A00:J

    iput-wide v0, v7, LX/0kzq;->A01:J

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v1, LX/0ohE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    new-instance v4, LX/0wAO;

    invoke-direct {v4, v5, v0}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/0Rc5;

    invoke-direct {v2, v5}, LX/0Rc5;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0ZD7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZD7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0aIU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0aIU;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0aIU;->A03:LX/0Rc5;

    iput-object v1, v7, LX/0aIU;->A04:LX/0ZD7;

    const/4 v0, 0x5

    new-instance v1, LX/0ohE;

    invoke-direct {v1, v7, v0}, LX/0ohE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0aIU;->A07:LX/14dz;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v7, LX/0aIU;->A00:Landroid/os/Handler;

    new-instance v0, LX/0WLY;

    invoke-direct {v0, v7}, LX/0WLY;-><init>(LX/0aIU;)V

    iput-object v0, v7, LX/0aIU;->A01:LX/06aR;

    const-string/jumbo v0, "unknown"

    iput-object v0, v7, LX/0aIU;->A06:Ljava/lang/String;

    new-instance v0, LX/0JpM;

    invoke-direct {v0, v7}, LX/0JpM;-><init>(LX/0aIU;)V

    iput-object v0, v7, LX/0aIU;->A05:Ljava/lang/Runnable;

    iget-object v0, v7, LX/0aIU;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0ohE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aIU;

    iget-object v0, v0, LX/0aIU;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
