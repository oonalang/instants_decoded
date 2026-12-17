.class public final LX/0rmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C9G;

.field public final synthetic A01:LX/0blz;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0C9G;LX/0blz;Z)V
    .locals 0

    iput-object p1, p0, LX/0rmo;->A00:LX/0C9G;

    iput-boolean p3, p0, LX/0rmo;->A02:Z

    iput-object p2, p0, LX/0rmo;->A01:LX/0blz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rmo;->A00:LX/0C9G;

    iget-boolean v1, p0, LX/0rmo;->A02:Z

    iput-boolean v1, v0, LX/0C9G;->A02:Z

    iget-object v0, p0, LX/0rmo;->A01:LX/0blz;

    xor-int/lit8 v1, v1, 0x1

    iget-object v0, v0, LX/0blz;->A01:LX/05AY;

    invoke-interface {v0, v1}, LX/05AY;->notifyNetworkStateChange(Z)V

    return-void
.end method
