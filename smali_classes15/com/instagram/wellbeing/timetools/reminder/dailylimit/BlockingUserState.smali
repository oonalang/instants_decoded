.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;
.super LX/0YjV;
.source ""


# static fields
.field public static final A09:LX/0YkT;


# instance fields
.field public A00:LX/0jcF;

.field public A01:LX/0inj;

.field public A02:LX/0jDA;

.field public A03:LX/0kyM;

.field public A04:LX/0jcC;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public volatile A08:LX/0WP0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YkT;

    invoke-direct {v0}, LX/0YkT;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A09:LX/0YkT;

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A08:LX/0WP0;

    iget-object v4, p0, LX/0lmE;->A02:LX/07to;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v3, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0shm;

    invoke-direct {v0, v5, v2, v1}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    invoke-super {p0}, LX/0lmE;->A06()V

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A01:LX/0inj;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0inj;->A04:Z

    iget-object v0, v2, LX/0inj;->A02:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0inj;->A02:LX/02fy;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A02:LX/0jDA;

    invoke-virtual {v0}, LX/0jDA;->A00()V

    iput-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A08:LX/0WP0;

    iget-object v0, p0, LX/0lmE;->A00:LX/0jbP;

    sget-object v1, LX/0gPM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0jbP;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
