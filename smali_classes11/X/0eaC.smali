.class public final LX/0eaC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

.field public final synthetic A01:LX/0NC3;

.field public final synthetic A02:LX/0nbh;

.field public final synthetic A03:LX/0nbi;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;LX/0NC3;LX/0nbh;LX/0nbi;)V
    .locals 0

    iput-object p1, p0, LX/0eaC;->A00:Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    iput-object p4, p0, LX/0eaC;->A03:LX/0nbi;

    iput-object p2, p0, LX/0eaC;->A01:LX/0NC3;

    iput-object p3, p0, LX/0eaC;->A02:LX/0nbh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    sget-object v2, Lcom/meta/mdcore/retry/MDCoreRetryManager;->A00:Lcom/meta/mdcore/retry/MDCoreRetryManager;

    iget-object v1, p0, LX/0eaC;->A00:Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    iget-object v0, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A03:LX/0GiR;

    iget-object v8, v0, LX/0GiR;->A02:LX/07mo;

    iget-object v5, p0, LX/0eaC;->A03:LX/0nbi;

    iget-object v3, p0, LX/0eaC;->A01:LX/0NC3;

    iget-object v4, p0, LX/0eaC;->A02:LX/0nbh;

    const/4 v0, 0x6

    new-instance v6, LX/0wkN;

    invoke-direct {v6, v1, v0}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v7, LX/0wkN;

    invoke-direct {v7, v1, v0}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Lcom/meta/mdcore/retry/MDCoreRetryManager;->A00(LX/0NC3;LX/0nbh;LX/0nbi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V

    return-void
.end method
