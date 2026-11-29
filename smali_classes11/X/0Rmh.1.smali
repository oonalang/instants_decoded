.class public final LX/0Rmh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bAN;


# instance fields
.field public A00:I

.field public A01:LX/0POL;

.field public A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A03:LX/0KWC;

.field public final A04:LX/0Ii8;

.field public final A05:LX/0bAN;

.field public final A06:LX/0PQs;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final synthetic A09:LX/0Rmt;


# direct methods
.method public constructor <init>(LX/0KWC;LX/0Ii8;LX/0bAN;LX/0Rmt;LX/0PQs;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0Rmh;->A09:LX/0Rmt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0Rmh;->A07:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Rmh;->A05:LX/0bAN;

    iput-object p2, p0, LX/0Rmh;->A04:LX/0Ii8;

    iput-object p5, p0, LX/0Rmh;->A06:LX/0PQs;

    iput-object p1, p0, LX/0Rmh;->A03:LX/0KWC;

    iput-object p7, p0, LX/0Rmh;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized Eu9(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rmh;->A05:LX/0bAN;

    invoke-interface {v0, p1, p2, p3}, LX/0bAN;->Eu9(Ljava/lang/String;ILjava/util/Map;)V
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

.method public final declared-synchronized F5S(Ljava/lang/Exception;Ljava/util/Map;IZ)V
    .locals 4

    monitor-enter p0

    if-eqz p4, :cond_7

    :try_start_0
    iget v1, p0, LX/0Rmh;->A00:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_7

    iget-object v2, p0, LX/0Rmh;->A09:LX/0Rmt;

    iget-object v3, v2, LX/0Rmt;->A01:LX/0IxK;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0IxK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    if-gtz p3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->Companion:Lcom/instagram/pendingmedia/model/ErrorType$Companion;

    invoke-virtual {v0, p3}, Lcom/instagram/pendingmedia/model/ErrorType$Companion;->A01(I)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v0

    invoke-static {v0}, LX/0QGM;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :cond_1
    new-instance v1, LX/0EOH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v1, LX/0EOH;

    if-eqz v0, :cond_7

    :cond_2
    iget v0, p0, LX/0Rmh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Rmh;->A00:I

    iget-object v0, p0, LX/0Rmh;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    iget-object v0, v3, LX/0IxK;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p3}, LX/001Y;->A1b(Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "terminal per centralized policy (statusCode="

    invoke-static {v0, p3}, LX/0020;->A0D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0EOG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EOG;->A00:Ljava/lang/String;

    goto :goto_0

    :goto_2
    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v2, v2, LX/0Rmt;->A00:LX/0bhk;

    iget-object v1, p0, LX/0Rmh;->A04:LX/0Ii8;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Rmh;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, p0, v0}, LX/0bhk;->GGq(LX/0Ii8;LX/0bAN;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v2, LX/0Rmt;->A00:LX/0bhk;

    iget-object v2, p0, LX/0Rmh;->A04:LX/0Ii8;

    iget-object v1, p0, LX/0Rmh;->A06:LX/0PQs;

    iget-object v0, p0, LX/0Rmh;->A03:LX/0KWC;

    invoke-interface {v3, v0, v2, p0, v1}, LX/0bhk;->GH9(LX/0KWC;LX/0Ii8;LX/0bAN;LX/0PQs;)V

    goto :goto_3

    :cond_6
    iget-object v3, v2, LX/0Rmt;->A00:LX/0bhk;

    iget-object v2, p0, LX/0Rmh;->A01:LX/0POL;

    iget-object v1, p0, LX/0Rmh;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p0, LX/0Rmh;->A08:Ljava/lang/String;

    invoke-interface {v3, v2, v1, p0, v0}, LX/0bhk;->GHI(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0bAN;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0Rmh;->A05:LX/0bAN;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0bAN;->F5S(Ljava/lang/Exception;Ljava/util/Map;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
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
