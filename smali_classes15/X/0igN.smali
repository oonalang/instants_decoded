.class public final LX/0igN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03kx;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03kx;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0igN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0igN;->A00:LX/03kx;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/google/common/util/concurrent/SettableFuture;
    .locals 5

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0igN;->A00:LX/03kx;

    filled-new-array {v0}, [LX/03kx;

    move-result-object v0

    new-instance v3, LX/0MpN;

    invoke-direct {v3, v0}, LX/0MpN;-><init>([LX/03kx;)V

    sget-object v0, LX/0EHQ;->A02:LX/0EHQ;

    iput-object v0, v3, LX/0MpN;->A03:LX/0EHQ;

    new-instance v0, LX/0PqY;

    invoke-direct {v0, v4, v1}, LX/0PqY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0MpN;->A02:LX/0ZA5;

    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v2

    iget-object v1, p0, LX/0igN;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MWf;

    invoke-direct {v0, v3}, LX/0MWf;-><init>(LX/0MpN;)V

    invoke-virtual {v2, v1, v0}, LX/03jm;->A01(LX/0NuT;LX/0MWf;)V

    return-object v4
.end method
