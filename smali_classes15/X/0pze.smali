.class public final LX/0pze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03rf;


# direct methods
.method public constructor <init>(LX/03rf;)V
    .locals 0

    iput-object p1, p0, LX/0pze;->A00:LX/03rf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0pze;->A00:LX/03rf;

    iget-object v0, v0, LX/03rf;->A00:LX/03nb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03nb;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->flushHealthCounters()V

    :cond_1
    return-void
.end method
