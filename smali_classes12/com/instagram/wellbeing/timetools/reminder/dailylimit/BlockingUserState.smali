.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;
.super LX/0LL2;
.source ""


# static fields
.field public static final A09:LX/0LN2;


# instance fields
.field public A00:LX/0TQM;

.field public A01:LX/0RVJ;

.field public A02:LX/0Rf7;

.field public A03:LX/0RNi;

.field public A04:LX/0mWm;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public volatile A08:LX/0HVQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LN2;

    invoke-direct {v0}, LX/0LN2;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A09:LX/0LN2;

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A08:LX/0HVQ;

    iget-object v4, p0, LX/0TJK;->A02:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A01:LX/00w9;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0fkN;

    invoke-direct {v0, v5, v2, v1}, LX/0fkN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    invoke-super {p0}, LX/0TJK;->A06()V

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A01:LX/0RVJ;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RVJ;->A04:Z

    iget-object v0, v2, LX/0RVJ;->A02:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0RVJ;->A02:LX/02fy;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A02:LX/0Rf7;

    invoke-virtual {v0}, LX/0Rf7;->A00()V

    iput-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A08:LX/0HVQ;

    iget-object v0, p0, LX/0TJK;->A00:LX/0RlS;

    sget-object v1, LX/0QUI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0RlS;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
