.class public final LX/0TJA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0TJA;


# instance fields
.field public A00:LX/0mdB;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/0mlH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TJA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TJA;->A03:LX/0TJA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/03dq;->A00()V

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, p0, LX/0TJA;->A00:LX/0mdB;

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/0TJA;->A00:LX/0mdB;

    iget-object v2, p0, LX/0TJA;->A02:LX/0mlH;

    if-eqz v2, :cond_0

    check-cast v2, LX/0HJF;

    iget-object v1, v2, LX/0HJF;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0HJF;->A00:Landroid/content/Context;

    invoke-static {v2, v0}, LX/01mc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    :cond_0
    iput-object v3, p0, LX/0TJA;->A02:LX/0mlH;

    iget-object v0, p0, LX/0TJA;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, p0, LX/0TJA;->A01:Lkotlin/jvm/functions/Function0;

    :cond_2
    return-void
.end method

.method public final A01(Landroid/app/Activity;LX/06by;LX/0mdB;Z)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v13, p2

    move-object/from16 v1, p3

    invoke-static {v2, v13, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/03dq;->A00()V

    invoke-static {}, LX/03dq;->A00()V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0TJA;->A00:LX/0mdB;

    if-eqz v0, :cond_0

    invoke-virtual {v14}, LX/0TJA;->A00()V

    :cond_0
    iput-object v1, v14, LX/0TJA;->A00:LX/0mdB;

    invoke-static {v2}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x411661000079a8L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v14, LX/0TJA;->A02:LX/0mlH;

    if-eqz v3, :cond_1

    check-cast v3, LX/0HJF;

    iget-object v1, v3, LX/0HJF;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0HJF;->A00:Landroid/content/Context;

    invoke-static {v3, v0}, LX/01mc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    new-instance v12, LX/07xq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v4, LX/07xq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0K9h;

    invoke-direct {v0, v1}, LX/0K9h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0K9h;->A0B()LX/00MZ;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    new-instance v1, LX/0VlL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x1

    filled-new-array {v1}, [LX/01se;

    move-result-object v0

    new-instance v5, LX/0HJF;

    invoke-direct {v5, v0}, LX/06bA;-><init>([LX/01se;)V

    iput-object v6, v5, LX/0HJF;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/0HJF;->A01:LX/07xq;

    iput-object v13, v5, LX/0HJF;->A02:LX/06by;

    invoke-static {v10}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0HJF;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v5, v1, LX/0VlL;->A00:LX/0HJF;

    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const-string v9, "com.google.android.gms.auth.api.phone.permission.SEND"

    invoke-static/range {v5 .. v10}, LX/01mc;->A02(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x6

    new-instance v0, LX/0neu;

    invoke-direct {v0, v5, v1}, LX/0neu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00MZ;->A0A(LX/00NI;)V

    iput-object v5, v14, LX/0TJA;->A02:LX/0mlH;

    iget-object v0, v14, LX/0TJA;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v8, v14, LX/0TJA;->A01:Lkotlin/jvm/functions/Function0;

    instance-of v0, v2, LX/000W;

    if-eqz v0, :cond_3

    check-cast v2, LX/000W;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v0, 0x7

    new-instance v2, LX/0VBG;

    invoke-direct {v2, v14, v0}, LX/0VBG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/00ma;->A05(LX/000E;)V

    const/16 v1, 0x10

    new-instance v0, LX/0hlP;

    invoke-direct {v0, v1, v2, v3}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v14, LX/0TJA;->A01:Lkotlin/jvm/functions/Function0;

    :cond_3
    new-instance v10, LX/0RKq;

    move/from16 v15, p4

    invoke-direct/range {v10 .. v15}, LX/0RKq;-><init>(Landroid/content/Context;LX/07xq;LX/06by;LX/0TJA;Z)V

    iput-object v10, v5, LX/0HJF;->A03:LX/0RKq;

    :cond_4
    return-void
.end method
