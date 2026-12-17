.class public final LX/0nAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/tigon/iface/TigonServiceHolderProvider;


# instance fields
.field public final synthetic A00:LX/14dz;


# direct methods
.method public constructor <init>(LX/14dz;)V
    .locals 0

    iput-object p1, p0, LX/0nAo;->A00:LX/14dz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/facebook/tigon/iface/TigonServiceHolder;
    .locals 1

    iget-object v0, p0, LX/0nAo;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/iface/TigonServiceHolder;

    return-object v0
.end method
