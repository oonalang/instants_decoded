.class public final LX/0XOM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0efk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XOM;->$t:I

    iput-object p1, p0, LX/0XOM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fe0(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0XOM;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0R7m;

    iget-object v3, p1, LX/0R7m;->A00:LX/0O1i;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XOM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11zi;

    if-eqz v2, :cond_0

    const-string v1, "acq"

    new-instance v0, LX/0R7m;

    invoke-direct {v0, v3}, LX/0R7m;-><init>(LX/0O1i;)V

    invoke-interface {v2, v1, v0}, LX/11zi;->BAZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0XNN;

    iget-object v0, p1, LX/0XNN;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XOM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0efk;

    new-instance v1, LX/0NZW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NZW;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0efk;->Fe0(Ljava/lang/Object;)V

    return-void

    :cond_2
    check-cast p1, LX/0O1i;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XOM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sks;

    iget-object v2, v0, LX/0Sks;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object p1, v0, LX/0Sks;->A05:LX/0O1i;

    iget-object v1, v0, LX/0Sks;->A07:LX/0R3l;

    new-instance v0, LX/0R7m;

    invoke-direct {v0, p1}, LX/0R7m;-><init>(LX/0O1i;)V

    invoke-virtual {v1, v0}, LX/0R3l;->A01(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
