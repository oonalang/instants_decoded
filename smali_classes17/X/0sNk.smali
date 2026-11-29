.class public final LX/0sNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0vBM;

.field public final synthetic A01:LX/0Z6O;


# direct methods
.method public constructor <init>(LX/0vBM;LX/0Z6O;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0sNk;->A01:LX/0Z6O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sNk;->A00:LX/0vBM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0sNk;->A01:LX/0Z6O;

    iget-object v1, v0, LX/0ZDg;->A00:LX/10Xs;

    iget-object v0, p0, LX/0sNk;->A00:LX/0vBM;

    invoke-interface {v1, v0}, LX/10Xs;->Gp1(LX/18Yz;)V

    return-void
.end method
