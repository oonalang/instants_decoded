.class public final LX/0arQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ksO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0arQ;->$t:I

    iput-object p1, p0, LX/0arQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FPH(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0arQ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0Ul4;

    iget-object v3, p1, LX/0Ul4;->A00:LX/0R6g;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0arQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lgh;

    if-eqz v2, :cond_0

    const-string v1, "acq"

    new-instance v0, LX/0Ul4;

    invoke-direct {v0, v3}, LX/0Ul4;-><init>(LX/0R6g;)V

    invoke-interface {v2, v1, v0}, LX/0lgh;->Ar2(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0arL;

    iget-object v0, p1, LX/0arL;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0arQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ksO;

    new-instance v1, LX/0R4i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R4i;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0ksO;->FPH(Ljava/lang/Object;)V

    return-void

    :cond_2
    check-cast p1, LX/0R6g;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0arQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YCj;

    iget-object v2, v0, LX/0YCj;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object p1, v0, LX/0YCj;->A05:LX/0R6g;

    iget-object v1, v0, LX/0YCj;->A07:LX/0Uf9;

    new-instance v0, LX/0Ul4;

    invoke-direct {v0, p1}, LX/0Ul4;-><init>(LX/0R6g;)V

    invoke-virtual {v1, v0}, LX/0Uf9;->A01(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
