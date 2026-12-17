.class public final LX/0WcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcP;


# instance fields
.field public final synthetic A00:LX/0TlC;

.field public final synthetic A01:LX/0TlC;

.field public final synthetic A02:LX/0Xi0;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/10AB;


# direct methods
.method public constructor <init>(LX/0TlC;LX/0TlC;LX/0Xi0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/10AB;)V
    .locals 0

    iput-object p5, p0, LX/0WcO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0WcO;->A02:LX/0Xi0;

    iput-object p4, p0, LX/0WcO;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/0WcO;->A01:LX/0TlC;

    iput-object p2, p0, LX/0WcO;->A00:LX/0TlC;

    iput-object p6, p0, LX/0WcO;->A05:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSN(LX/0Wfp;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, LX/0WcO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0WcO;->A02:LX/0Xi0;

    iget-object v1, p0, LX/0WcO;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0WcO;->A01:LX/0TlC;

    invoke-static {p1, v0, v2, v1}, LX/0YDy;->A04(LX/0Wfp;LX/0TlC;LX/0Xi0;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0WcO;->A05:LX/10AB;

    const-string v1, "Null result from unified fetcher"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0WcO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WcO;->A05:LX/10AB;

    const-string v0, "Failed to fetch action on payload"

    invoke-interface {v1, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
