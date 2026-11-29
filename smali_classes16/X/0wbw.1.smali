.class public final LX/0wbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0osD;


# direct methods
.method public constructor <init>(LX/0osD;)V
    .locals 0

    iput-object p1, p0, LX/0wbw;->A00:LX/0osD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0wbw;->A00:LX/0osD;

    iget-object v0, v0, LX/0osD;->A03:LX/1aLo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aLo;->onNetworkAvailable()V

    :cond_0
    return-void
.end method
