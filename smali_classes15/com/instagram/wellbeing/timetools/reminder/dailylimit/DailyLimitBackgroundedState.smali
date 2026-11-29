.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;
.super LX/0YjV;
.source ""

# interfaces
.implements LX/03aJ;


# static fields
.field public static final A04:LX/0YkU;


# instance fields
.field public A00:LX/0kyM;

.field public A01:LX/0jcC;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YkU;

    invoke-direct {v0}, LX/0YkU;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A04:LX/0YkU;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 0

    invoke-super {p0}, LX/0lmE;->A06()V

    invoke-static {p0}, LX/0lkC;->A01(LX/03aJ;)V

    return-void
.end method

.method public final Ekm(LX/06cA;)V
    .locals 0

    return-void
.end method

.method public final Ekq(LX/06cA;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a5V;->A04:LX/0a5V;

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A00:LX/0kyM;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A01:LX/0jcC;

    invoke-static {v1, v0, p0, v2, v3}, LX/0lvL;->A04(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    :cond_0
    return-void
.end method
