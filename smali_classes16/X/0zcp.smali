.class public final LX/0zcp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

.field public final synthetic A01:LX/06xO;

.field public final synthetic A02:LX/0enm;

.field public final synthetic A03:LX/1VAL;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;LX/06xO;LX/0enm;LX/1VAL;)V
    .locals 0

    iput-object p1, p0, LX/0zcp;->A00:Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    iput-object p4, p0, LX/0zcp;->A03:LX/1VAL;

    iput-object p2, p0, LX/0zcp;->A01:LX/06xO;

    iput-object p3, p0, LX/0zcp;->A02:LX/0enm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    sget-object v2, Lcom/meta/mdcore/retry/MDCoreRetryManager;->A00:Lcom/meta/mdcore/retry/MDCoreRetryManager;

    iget-object v1, p0, LX/0zcp;->A00:Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    iget-object v0, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A03:LX/0sbq;

    iget-object v8, v0, LX/0sbq;->A02:LX/07to;

    iget-object v5, p0, LX/0zcp;->A03:LX/1VAL;

    iget-object v3, p0, LX/0zcp;->A01:LX/06xO;

    iget-object v4, p0, LX/0zcp;->A02:LX/0enm;

    const/4 v9, 0x0

    new-instance v6, LX/0wA0;

    invoke-direct {v6, v1, v9}, LX/0wA0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v7, LX/0wA0;

    invoke-direct {v7, v1, v0}, LX/0wA0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v9}, Lcom/meta/mdcore/retry/MDCoreRetryManager;->A00(LX/06xO;LX/0enm;LX/1VAL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;Z)V

    return-void
.end method
