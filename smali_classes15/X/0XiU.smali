.class public final LX/0XiU;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:LX/0mvy;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0mvy;Ljava/lang/Integer;I)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/0XiU;->A00:LX/0mvy;

    iput-object p2, p0, LX/0XiU;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string v2, "ensureInitCriticalPathForDirect"

    const v1, 0x6f1dde77

    move v4, p3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/02xA;-><init>(ILjava/lang/String;ZIZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0XiU;->A00:LX/0mvy;

    iget-object v0, v1, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06cA;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XiU;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0mvy;->A02(LX/0mvy;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
