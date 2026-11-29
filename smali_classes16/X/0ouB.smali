.class public final LX/0ouB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aa7;


# instance fields
.field public final synthetic A00:LX/0sdj;


# direct methods
.method public constructor <init>(LX/0sdj;)V
    .locals 0

    iput-object p1, p0, LX/0ouB;->A00:LX/0sdj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNewNotification(Ljava/lang/String;LX/1PAC;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/0ouB;->A00:LX/0sdj;

    iget-object v1, v0, LX/0sdj;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
