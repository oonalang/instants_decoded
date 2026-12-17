.class public final LX/0dbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0UcQ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0UcQ;)V
    .locals 0

    iput-object p1, p0, LX/0dbp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0dbp;->A01:LX/0UcQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0dbp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0dbp;->A01:LX/0UcQ;

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v0, LX/0UgZ;->A00:LX/0UgZ;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d6c00084c90L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, LX/0UcQ;->A04(Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {v4, v3}, LX/0UcQ;->A02(LX/0UcQ;Ljava/lang/Integer;)V

    return-void
.end method
