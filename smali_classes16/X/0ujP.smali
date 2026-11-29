.class public final LX/0ujP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0ulO;

.field public final A01:LX/0nvL;

.field public final A02:LX/0hCu;

.field public final A03:LX/0I2b;

.field public final synthetic A04:LX/0ulM;


# direct methods
.method public constructor <init>(LX/0nvL;LX/0ulM;LX/0hCu;LX/0I2b;)V
    .locals 0

    iput-object p2, p0, LX/0ujP;->A04:LX/0ulM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ujP;->A02:LX/0hCu;

    iput-object p4, p0, LX/0ujP;->A03:LX/0I2b;

    iput-object p1, p0, LX/0ujP;->A01:LX/0nvL;

    return-void
.end method


# virtual methods
.method public final A00(LX/0lkd;)LX/0ulO;
    .locals 7

    iget-object v0, p0, LX/0ujP;->A00:LX/0ulO;

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0ujP;->A02:LX/0hCu;

    const/4 v0, 0x5

    new-instance v2, LX/0iik;

    invoke-direct {v2, v0, p1, p0}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/0kcl;

    invoke-direct {v0, v1, p1, p0}, LX/0kcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0ulO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0ulO;->A02:LX/0hCu;

    iput-object v2, v4, LX/0ulO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0ulO;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0ulO;->A04:Ljava/util/List;

    iget-boolean v0, v5, LX/0hCu;->A07:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    new-instance v6, LX/0Ri0;

    invoke-direct {v6, v4, v0}, LX/0Ri0;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0hCu;->A04:LX/0ob3;

    iget-object v2, v3, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0ob3;->A0R:LX/0hCu;

    if-ne v5, v0, :cond_1

    iget-boolean v0, v5, LX/0hCu;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v6, v3, LX/0ob3;->A14:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    iget-boolean v0, v3, LX/0ob3;->A1L:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v6}, LX/0ob3;->A0j(LX/0ob3;Lkotlin/jvm/functions/Function0;)V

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
    const/4 v0, 0x3

    new-instance v2, LX/0ja0;

    invoke-direct {v2, v4, v0}, LX/0ja0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0pbL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0hCu;->A04:LX/0ob3;

    iget-object v0, v0, LX/0ob3;->A0M:LX/1aIo;

    iput-object v0, v1, LX/0pbL;->A02:LX/1aIo;

    iput-object v5, v1, LX/0pbL;->A00:LX/0hCu;

    iput-object v2, v1, LX/0pbL;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0ulO;->A01:LX/1aIo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0ujP;->A00:LX/0ulO;

    return-object v4

    :cond_3
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ujP;->A00:LX/0ulO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ulO;->close()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ujP;->A02:LX/0hCu;

    invoke-virtual {v0}, LX/0hCu;->A02()V

    return-void
.end method
