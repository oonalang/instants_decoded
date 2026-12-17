.class public final Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/zero/main/IgZeroMain;

.field public final synthetic A02:LX/05su;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/zero/main/IgZeroMain;LX/05su;)V
    .locals 0

    iput-object p2, p0, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;->A01:Lcom/instagram/zero/main/IgZeroMain;

    iput-object p3, p0, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;->A02:LX/05su;

    iput-object p1, p0, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;Z)Lkotlin/Unit;
    .locals 5

    const/16 v3, 0x8

    instance-of v0, p1, LX/0AEk;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0AEk;

    iget v0, v4, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEk;->A00:I

    :goto_0
    iget-object v3, v4, LX/0AEk;->A02:Ljava/lang/Object;

    iget v2, v4, LX/0AEk;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;->A01:Lcom/instagram/zero/main/IgZeroMain;

    invoke-static {v0}, Lcom/instagram/zero/main/IgZeroMain;->access$openEndOfAllFUPInterstitial(Lcom/instagram/zero/main/IgZeroMain;)V

    invoke-static {v0}, Lcom/instagram/zero/main/IgZeroMain;->access$getDisplayManager(Lcom/instagram/zero/main/IgZeroMain;)LX/07cw;

    move-result-object v0

    invoke-virtual {v0}, LX/07cw;->A01()V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;->A02:LX/05su;

    iput-boolean p2, v0, LX/05su;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;->A02:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;->A00:Lcom/instagram/common/session/UserSession;

    iput v1, v4, LX/0AEk;->A00:I

    sget-object v2, LX/05CN;->A04:LX/05CN;

    const/16 v1, 0x56

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v3, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06n8;->A00(LX/05CN;Lkotlin/jvm/functions/Function1;)LX/06gk;

    :goto_2
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;->A01:Lcom/instagram/zero/main/IgZeroMain;

    invoke-static {v0}, Lcom/instagram/zero/main/IgZeroMain;->access$getDisplayManager(Lcom/instagram/zero/main/IgZeroMain;)LX/07cw;

    move-result-object v1

    invoke-virtual {v1}, LX/07cw;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/07cw;->A00(LX/07cw;)V

    goto :goto_1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p2, v0}, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;->A00(LX/07nn;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
