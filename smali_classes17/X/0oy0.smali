.class public final LX/0oy0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zO;


# instance fields
.field public final synthetic A00:LX/06ew;

.field public final synthetic A01:LX/0lww;


# direct methods
.method public constructor <init>(LX/06ew;LX/0lww;)V
    .locals 0

    iput-object p2, p0, LX/0oy0;->A01:LX/0lww;

    iput-object p1, p0, LX/0oy0;->A00:LX/06ew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYk(LX/0Qyq;)V
    .locals 6

    instance-of v0, p1, LX/0UJ5;

    if-eqz v0, :cond_0

    check-cast p1, LX/0UJ5;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0UJ5;->A00:LX/0T60;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0T60;->A01:LX/0Sve;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0oy0;->A01:LX/0lww;

    iget-object v3, v4, LX/0lww;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0oy0;->A00:LX/06ew;

    const/4 v1, 0x0

    new-instance v0, LX/0W2P;

    invoke-direct {v0, v1, v4, v5}, LX/0W2P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v2, v5}, LX/0LjI;->A0C(LX/06mr;Lcom/instagram/common/session/UserSession;LX/06ew;LX/0Sve;)V

    :cond_0
    return-void
.end method

.method public final FoR(LX/0Qyq;)V
    .locals 6

    instance-of v0, p1, LX/0UJ5;

    if-eqz v0, :cond_0

    check-cast p1, LX/0UJ5;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0UJ5;->A00:LX/0T60;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0T60;->A01:LX/0Sve;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0oy0;->A01:LX/0lww;

    iget-object v3, v4, LX/0lww;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0oy0;->A00:LX/06ew;

    const/4 v1, 0x1

    new-instance v0, LX/0W2P;

    invoke-direct {v0, v1, v4, v5}, LX/0W2P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v2, v5}, LX/0LjI;->A0D(LX/06mr;Lcom/instagram/common/session/UserSession;LX/06ew;LX/0Sve;)V

    :cond_0
    return-void
.end method
