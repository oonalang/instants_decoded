.class public final LX/0MYf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MYf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MYf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MYf;->A00:LX/0MYf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)LX/0Lk3;
    .locals 9

    const/4 v3, 0x0

    invoke-static {p4}, LX/0996;->A0f(Ljava/lang/Object;)V

    instance-of v0, p5, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    const/16 v0, 0x116

    invoke-static {p2, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    if-eqz v2, :cond_5

    invoke-static {v0}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-class v1, LX/0Lm9;

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Lm9;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v5, LX/0Hld;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/0Hld;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Hld;->A01:Ljava/util/concurrent/Executor;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    if-ge p6, v3, :cond_1

    const/4 p6, 0x0

    :cond_1
    int-to-long v0, p6

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const/16 v0, 0x3f

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v1

    const-class v0, LX/0Lc1;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Lc1;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "STORIES"

    :goto_1
    invoke-static {v0, p4}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v0, LX/0ofS;

    invoke-direct {v0, v7, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Lk3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Lk3;->A04:Ljava/lang/Integer;

    iput-object v6, v1, LX/0Lk3;->A03:LX/0Lm9;

    iput-object v5, v1, LX/0Lk3;->A01:LX/0Hld;

    iput-wide v2, v1, LX/0Lk3;->A00:J

    iput-object v8, v1, LX/0Lk3;->A02:LX/0Lc1;

    iput-object v4, v1, LX/0Lk3;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0Lk3;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v0, "REELS"

    goto :goto_1

    :cond_3
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ihf;

    iget-object v0, v0, LX/0Ihf;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method
