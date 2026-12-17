.class public final LX/0akV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mJn;


# instance fields
.field public A00:I

.field public A01:LX/0WPi;

.field public A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A03:LX/0R8E;

.field public final A04:LX/0OY3;

.field public final A05:LX/0mJn;

.field public final A06:LX/0Wdx;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final synthetic A09:LX/0aky;


# direct methods
.method public constructor <init>(LX/0R8E;LX/0OY3;LX/0mJn;LX/0aky;LX/0Wdx;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0akV;->A09:LX/0aky;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0akV;->A07:Ljava/lang/Integer;

    iput-object p3, p0, LX/0akV;->A05:LX/0mJn;

    iput-object p2, p0, LX/0akV;->A04:LX/0OY3;

    iput-object p5, p0, LX/0akV;->A06:LX/0Wdx;

    iput-object p1, p0, LX/0akV;->A03:LX/0R8E;

    iput-object p7, p0, LX/0akV;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized Eew(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0akV;->A05:LX/0mJn;

    invoke-interface {v0, p1, p2, p3}, LX/0mJn;->Eew(Ljava/lang/String;ILjava/util/Map;)V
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

.method public final declared-synchronized EqN(Ljava/lang/Exception;Ljava/util/Map;IZ)V
    .locals 4

    monitor-enter p0

    if-eqz p4, :cond_5

    :try_start_0
    iget v1, p0, LX/0akV;->A00:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_5

    iget-object v2, p0, LX/0akV;->A09:LX/0aky;

    iget-object v1, v2, LX/0aky;->A01:LX/0PF5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0PF5;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p3}, LX/0FBe;->A01(Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0PF5;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "terminal per centralized policy (statusCode="

    invoke-static {v0, p3}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0I2Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0I2Y;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v1, LX/0I2Z;

    if-eqz v0, :cond_5

    :cond_0
    iget v0, p0, LX/0akV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0akV;->A00:I

    iget-object v0, p0, LX/0akV;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    new-instance v1, LX/0I2Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v2, v2, LX/0aky;->A00:LX/0mdW;

    iget-object v1, p0, LX/0akV;->A04:LX/0OY3;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0akV;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, p0, v0}, LX/0mdW;->G2E(LX/0OY3;LX/0mJn;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v2, LX/0aky;->A00:LX/0mdW;

    iget-object v2, p0, LX/0akV;->A04:LX/0OY3;

    iget-object v1, p0, LX/0akV;->A06:LX/0Wdx;

    iget-object v0, p0, LX/0akV;->A03:LX/0R8E;

    invoke-interface {v3, v0, v2, p0, v1}, LX/0mdW;->G2X(LX/0R8E;LX/0OY3;LX/0mJn;LX/0Wdx;)V

    goto :goto_2

    :cond_4
    iget-object v3, v2, LX/0aky;->A00:LX/0mdW;

    iget-object v2, p0, LX/0akV;->A01:LX/0WPi;

    iget-object v1, p0, LX/0akV;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p0, LX/0akV;->A08:Ljava/lang/String;

    invoke-interface {v3, v2, v1, p0, v0}, LX/0mdW;->G2g(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0mJn;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0akV;->A05:LX/0mJn;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0mJn;->EqN(Ljava/lang/Exception;Ljava/util/Map;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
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
