.class public final LX/0Enk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01FT;


# direct methods
.method public constructor <init>(LX/01FT;)V
    .locals 0

    iput-object p1, p0, LX/0Enk;->A00:LX/01FT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0Enk;->A00:LX/01FT;

    iget-object v4, v2, LX/01FT;->A09:LX/08Fb;

    iget-object v1, v2, LX/01FT;->A0A:LX/06Ns;

    invoke-virtual {v1}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v3, v0, LX/04SZ;->A0R:Ljava/lang/Boolean;

    iget-object v0, v1, LX/06Ns;->A02:LX/00WW;

    iget-object v2, v2, LX/01FT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/00WW;->A6f:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81139600006daaL    # 3.0397192468143E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, v4, LX/08Fb;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    if-nez v3, :cond_1

    iget-object v3, v4, LX/08Fb;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c6000115b7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/09xL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    iput-object v3, v4, LX/08Fb;->A01:Ljava/lang/Boolean;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
