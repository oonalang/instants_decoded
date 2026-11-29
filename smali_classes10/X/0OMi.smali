.class public final LX/0OMi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAK;


# instance fields
.field public final synthetic A00:LX/0NRx;

.field public final synthetic A01:LX/0WiP;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NRx;LX/0WiP;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0OMi;->A00:LX/0NRx;

    iput-object p3, p0, LX/0OMi;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0OMi;->A01:LX/0WiP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQg()Z
    .locals 3

    iget-object v0, p0, LX/0OMi;->A00:LX/0NRx;

    iget-object v2, v0, LX/0NRx;->A00:LX/07xo;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0OMi;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0OMi;->A01:LX/0WiP;

    invoke-static {v0}, LX/0FHw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
