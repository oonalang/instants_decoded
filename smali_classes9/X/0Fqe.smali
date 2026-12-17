.class public final LX/0Fqe;
.super LX/0bb7;
.source ""


# static fields
.field public static final A0F:LX/07qh;


# instance fields
.field public A00:J

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/07mp;

.field public final A09:LX/07qg;

.field public final A0A:LX/07qf;

.field public final A0B:LX/07qh;

.field public final A0C:Z

.field public volatile A0D:Z

.field public volatile A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    sput-object v0, LX/0Fqe;->A0F:LX/07qh;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 5

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const-string p2, "your_algo_clips_netego"

    :cond_0
    and-int/lit8 v0, p4, 0x8

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    const/4 v3, 0x0

    const/16 v0, 0xd

    new-instance v4, LX/0oiE;

    invoke-direct {v4, p1, v0}, LX/0oiE;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, p0, LX/0Fqe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Fqe;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Fqe;->A02:Ljava/lang/String;

    iput-boolean v1, p0, LX/0Fqe;->A0C:Z

    const/16 v1, 0x16

    new-instance v0, LX/0klm;

    invoke-direct {v0, p0, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Fqe;->A04:LX/14dz;

    invoke-static {v3, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Fqe;->A05:LX/14dz;

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0Fqe;->A09:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0Fqe;->A08:LX/07mp;

    const/16 v1, 0xf

    new-instance v0, LX/0oiE;

    invoke-direct {v0, p0, v1}, LX/0oiE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Fqe;->A06:LX/14dz;

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0Fqe;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0Fqe;->A0B:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Fqe;->A03:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0Fqe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-boolean v0, p0, LX/0Fqe;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Fqe;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/07qf;

    if-eqz p1, :cond_1

    :cond_0
    invoke-interface {p1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {p1, p0, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0Fqe;->A0E:Z

    iget-object v3, p0, LX/0Fqe;->A03:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-super {p0}, LX/0bb7;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
