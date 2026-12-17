.class public final LX/0TAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0TAp;->$t:I

    iput-object p1, p0, LX/0TAp;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0TAp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/0TAp;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TAp;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "fetchLongformViewCount failed for media "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformInsightsDataSource"

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0TAp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A1M(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "loadMessageListPageBefore: query failed threadId="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGDGraphQLNetworkFetcher"

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0TAp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P77;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void
.end method
