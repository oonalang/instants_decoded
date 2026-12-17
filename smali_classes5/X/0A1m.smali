.class public final LX/0A1m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09cq;

.field public final synthetic A01:LX/04v1;


# direct methods
.method public constructor <init>(LX/09cq;LX/04v1;)V
    .locals 0

    iput-object p2, p0, LX/0A1m;->A01:LX/04v1;

    iput-object p1, p0, LX/0A1m;->A00:LX/09cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0A1m;->A01:LX/04v1;

    iget-object v2, v0, LX/04v1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0A1m;->A00:LX/09cq;

    iget-object v0, v0, LX/04v1;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/07se;->A02(Lcom/instagram/common/session/UserSession;LX/0Avm;Ljava/lang/String;)V

    return-void
.end method
