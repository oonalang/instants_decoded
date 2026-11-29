.class public final LX/0Sbf;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p8, p0, LX/0Sbf;->$t:I

    iput-object p1, p0, LX/0Sbf;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0Sbf;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0Sbf;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0Sbf;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sbf;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sbf;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0Sbf;->A07:Z

    iput-object p3, p0, LX/0Sbf;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0Sbf;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0Sbf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v4, p0, LX/0Sbf;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0Sbf;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0Sbf;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Sbf;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Sbf;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/0Sbf;->A07:Z

    iget-object v3, p0, LX/0Sbf;->A01:Ljava/lang/Object;

    check-cast v3, LX/08MW;

    new-instance v0, LX/0Pcv;

    invoke-direct/range {v0 .. v9}, LX/0Pcv;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/08MW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, LX/0Sbf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, p0, LX/0Sbf;->A03:Ljava/lang/Object;

    check-cast v7, LX/0BLQ;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/0Sbf;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iget-object v5, v7, LX/0BLQ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Sbf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v4

    iget-object v3, p0, LX/0Sbf;->A06:Ljava/lang/String;

    iget-boolean v2, p0, LX/0Sbf;->A07:Z

    sget-object v1, LX/05or;->A01:LX/05or;

    new-instance v0, LX/0Mo5;

    invoke-direct {v0, v1}, LX/0Mo5;-><init>(LX/05op;)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BlF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BlF;->A02:LX/05op;

    iput-object v3, v1, LX/0BlF;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0BlF;->A03:Z

    iput-object v0, v1, LX/0BlF;->A00:LX/0Mo5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v5}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A06(LX/0BlF;Ljava/lang/String;)V

    :cond_2
    iget-object v8, p0, LX/0Sbf;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Sbf;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0Sbf;->A05:Ljava/lang/String;

    const/4 v10, 0x1

    new-instance v5, LX/0OCf;

    invoke-direct/range {v5 .. v10}, LX/0OCf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v5

    :cond_3
    check-cast p1, LX/0QvW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Sbf;->A04:Ljava/lang/Object;

    check-cast v3, LX/0BIv;

    iget-object v1, v3, LX/0BIv;->A06:LX/00kj;

    invoke-virtual {p1}, LX/0QvW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sbf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    invoke-virtual {p1}, LX/0QvW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NcO;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v3, LX/0BIv;->A04:LX/00kj;

    invoke-static {v2}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    iget-boolean v0, p0, LX/0Sbf;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Sbf;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, p0, LX/0Sbf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v0, p0, LX/0Sbf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QKC;

    new-instance v2, LX/0QcE;

    invoke-direct {v2, v1, v0}, LX/0QcE;-><init>(LX/0Vij;LX/0QKC;)V

    :goto_0
    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0Sbf;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, p0, LX/0Sbf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v0, p0, LX/0Sbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKC;

    new-instance v2, LX/0QcF;

    invoke-direct {v2, v1, v0}, LX/0QcF;-><init>(LX/0Vij;LX/0QKC;)V

    goto :goto_0
.end method
