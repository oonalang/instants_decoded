.class public final LX/0ABQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:LX/0a78;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08Oh;

.field public A03:LX/09tI;

.field public A04:LX/08cC;

.field public A05:LX/0ACG;

.field public A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/0yAd;

.field public A0C:LX/0yAd;

.field public A0D:LX/0yAd;

.field public A0E:LX/17zb;

.field public A0F:LX/17zb;

.field public A0G:LX/17zb;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a78;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ABQ;->A0J:LX/0a78;

    return-void
.end method

.method public static final A00(LX/0ABQ;Z)V
    .locals 10

    iget-object v1, p0, LX/0ABQ;->A02:LX/08Oh;

    iget-boolean v0, v1, LX/08Oh;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    const-string v8, "success"

    :goto_0
    const/4 p0, 0x0

    if-eqz p1, :cond_1

    move-object v9, p0

    :goto_1
    const/4 v4, 0x0

    const-string v3, "audience_summary_load_result"

    const-string v6, "post_creation"

    const-string v7, "IG_TO_WA_SHARE_LATER"

    new-instance v2, LX/09nP;

    move-object v5, v4

    move-object p1, v4

    invoke-direct/range {v2 .. v11}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/08Oh;->A00(LX/09nP;)V

    :cond_0
    return-void

    :cond_1
    const-string v9, "audience_lookup"

    const-string p0, "audience_lookup_failed"

    goto :goto_1

    :cond_2
    const-string v8, "failure"

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/07nn;)Ljava/lang/Enum;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p1, LX/0Fyk;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Fyk;

    iget v0, v5, LX/0Fyk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fyk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fyk;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Fyk;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Fyk;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fyk;

    invoke-direct {v5, p0, p1, v3}, LX/0Fyk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ABQ;->A0D:LX/0yAd;

    if-eqz v0, :cond_3

    iput v1, v5, LX/0Fyk;->A00:I

    invoke-virtual {v0, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0ABQ;->A04:LX/08cC;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/08cC;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/07eQ;->A07:LX/07eQ;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07eQ;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p1, LX/0Fyk;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Fyk;

    iget v0, v5, LX/0Fyk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fyk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fyk;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Fyk;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Fyk;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fyk;

    invoke-direct {v5, p0, p1, v3}, LX/0Fyk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ABQ;->A0D:LX/0yAd;

    if-eqz v0, :cond_3

    iput v1, v5, LX/0Fyk;->A00:I

    invoke-virtual {v0, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0ABQ;->A04:LX/08cC;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/08cC;->A06:Z

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A03(Z)LX/0yAd;
    .locals 7

    move-object v4, p0

    iget-object v1, p0, LX/0ABQ;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ABQ;->A00:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0ABQ;->A0C:LX/0yAd;

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0ABQ;->A0F:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v3, LX/0yAd;

    invoke-direct {v3, v5}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v3, p0, LX/0ABQ;->A0C:LX/0yAd;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v0

    const/16 v6, 0xc

    new-instance v1, LX/0GaM;

    invoke-direct/range {v1 .. v6}, LX/0GaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0ABQ;->A0F:LX/17zb;

    return-object v3
.end method
