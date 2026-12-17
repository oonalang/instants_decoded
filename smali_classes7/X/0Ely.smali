.class public final LX/0Ely;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ely;->$t:I

    iput-object p1, p0, LX/0Ely;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 5

    iget v3, p0, LX/0Ely;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    iget-object v1, p0, LX/0Ely;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bds;

    iget-object v0, v1, LX/0Bds;->A08:LX/03ys;

    if-eq v3, v2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v2, "graphql_network_request_failed"

    :goto_0
    invoke-virtual {v0, v2, v3}, LX/03ys;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v1, LX/0Bds;->A04:LX/00kx;

    sget-object v0, LX/04SD;->A00:LX/04SD;

    invoke-virtual {v1, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v2, "see_more_suggestions_graphql_network_request_failed"

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0Ely;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ENROLL_REQUEST_FAILED"

    const/4 v0, 0x0

    new-instance v1, LX/0CVL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CVL;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0CVL;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0CVL;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0CVL;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0CVL;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0CVL;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
