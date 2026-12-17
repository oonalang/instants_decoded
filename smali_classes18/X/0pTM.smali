.class public final LX/0pTM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0pTj;

.field public final A01:LX/0mZo;

.field public final A02:LX/0g1O;

.field public final A03:LX/0TPR;

.field public final synthetic A04:LX/0pTd;


# direct methods
.method public constructor <init>(LX/0mZo;LX/0pTd;LX/0g1O;LX/0TPR;)V
    .locals 0

    iput-object p2, p0, LX/0pTM;->A04:LX/0pTd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pTM;->A02:LX/0g1O;

    iput-object p4, p0, LX/0pTM;->A03:LX/0TPR;

    iput-object p1, p0, LX/0pTM;->A01:LX/0mZo;

    return-void
.end method


# virtual methods
.method public final A00(LX/0TAx;)LX/0pTj;
    .locals 7

    iget-object v0, p0, LX/0pTM;->A00:LX/0pTj;

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0pTM;->A02:LX/0g1O;

    const/16 v0, 0x8

    new-instance v2, LX/0NtS;

    invoke-direct {v2, v0, p1, p0}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v1, p0, p1}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0pTj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0pTj;->A02:LX/0g1O;

    iput-object v2, v4, LX/0pTj;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0pTj;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0pTj;->A04:Ljava/util/List;

    iget-boolean v0, v5, LX/0g1O;->A07:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-instance v6, LX/0oi0;

    invoke-direct {v6, v4, v0}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0g1O;->A04:LX/0nFu;

    iget-object v2, v3, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0nFu;->A0S:LX/0g1O;

    if-ne v5, v0, :cond_1

    iget-boolean v0, v5, LX/0g1O;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v6, v3, LX/0nFu;->A15:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    iget-boolean v0, v3, LX/0nFu;->A1M:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v6}, LX/0nFu;->A0j(LX/0nFu;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    const/4 v0, 0x2

    new-instance v2, LX/0xae;

    invoke-direct {v2, v4, v0}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0oxo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0g1O;->A04:LX/0nFu;

    iget-object v0, v0, LX/0nFu;->A0N:LX/0yj0;

    iput-object v0, v1, LX/0oxo;->A02:LX/0yj0;

    iput-object v5, v1, LX/0oxo;->A00:LX/0g1O;

    iput-object v2, v1, LX/0oxo;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0pTj;->A01:LX/0yj0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0pTM;->A00:LX/0pTj;

    return-object v4

    :cond_3
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0pTM;->A00:LX/0pTj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pTj;->close()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0pTM;->A02:LX/0g1O;

    invoke-virtual {v0}, LX/0g1O;->A02()V

    return-void
.end method
