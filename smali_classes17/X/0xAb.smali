.class public final LX/0xAb;
.super LX/0BX7;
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

    iput p8, p0, LX/0xAb;->$t:I

    iput-object p1, p0, LX/0xAb;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0xAb;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0xAb;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0xAb;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0xAb;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0xAb;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0xAb;->A07:Z

    iput-object p3, p0, LX/0xAb;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0xAb;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0xAb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v4, p0, LX/0xAb;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0xAb;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0xAb;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0xAb;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0xAb;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/0xAb;->A07:Z

    iget-object v3, p0, LX/0xAb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DPV;

    new-instance v0, LX/0elm;

    invoke-direct/range {v0 .. v9}, LX/0elm;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0DPV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    check-cast p1, LX/0ULf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0xAb;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Eo5;

    iget-object v1, v3, LX/0Eo5;->A06:LX/00kx;

    invoke-virtual {p1}, LX/0ULf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xAb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    invoke-virtual {p1}, LX/0ULf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Nb2;->A0E(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v3, LX/0Eo5;->A04:LX/00kx;

    invoke-static {v2}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0xAb;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xAb;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, p0, LX/0xAb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v0, p0, LX/0xAb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TZO;

    new-instance v2, LX/0qul;

    invoke-direct {v2, v1, v0}, LX/0qul;-><init>(LX/0ZvP;LX/0TZO;)V

    :goto_1
    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0xAb;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, p0, LX/0xAb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v0, p0, LX/0xAb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TZO;

    new-instance v2, LX/0qum;

    invoke-direct {v2, v1, v0}, LX/0qum;-><init>(LX/0ZvP;LX/0TZO;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0xAb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, p0, LX/0xAb;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Wn4;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v7, :cond_4

    iget-object v6, p0, LX/0xAb;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iget-object v5, v7, LX/0Wn4;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0xAb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v4

    iget-object v3, p0, LX/0xAb;->A06:Ljava/lang/String;

    iget-boolean v2, p0, LX/0xAb;->A07:Z

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/0lxM;

    invoke-direct {v0, v1}, LX/0lxM;-><init>(LX/05on;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0XGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XGi;->A02:LX/05on;

    iput-object v3, v1, LX/0XGi;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0XGi;->A03:Z

    iput-object v0, v1, LX/0XGi;->A00:LX/0lxM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v5}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A06(LX/0XGi;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, LX/0xAb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iget-object v1, p0, LX/0xAb;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mwV;

    iget-object v0, p0, LX/0xAb;->A05:Ljava/lang/String;

    new-instance v3, LX/0nl6;

    invoke-direct {v3, v2, v7, v1, v0}, LX/0nl6;-><init>(Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;LX/0Wn4;LX/0mwV;Ljava/lang/String;)V

    return-object v3
.end method
