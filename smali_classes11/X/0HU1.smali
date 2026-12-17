.class public final LX/0HU1;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/0UcQ;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0UcQ;Ljava/lang/Integer;I)V
    .locals 3

    iput-object p1, p0, LX/0HU1;->A00:LX/0UcQ;

    iput-object p2, p0, LX/0HU1;->A01:Ljava/lang/Integer;

    const v2, 0x6f1dde77

    const/4 v1, 0x0

    const-string v0, "ensureInitCriticalPathForDirect"

    invoke-direct {p0, v2, p3, v0, v1}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0HU1;->A00:LX/0UcQ;

    iget-object v0, v1, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06by;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HU1;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0UcQ;->A02(LX/0UcQ;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
