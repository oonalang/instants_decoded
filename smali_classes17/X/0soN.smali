.class public final LX/0soN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0S5t;

.field public final synthetic A02:LX/0hLP;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0S5t;LX/0hLP;)V
    .locals 0

    iput-object p3, p0, LX/0soN;->A02:LX/0hLP;

    iput-object p2, p0, LX/0soN;->A01:LX/0S5t;

    iput-object p1, p0, LX/0soN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0soN;->A02:LX/0hLP;

    iget-object v2, v3, LX/0hLP;->A00:LX/0lzO;

    iget-object v0, p0, LX/0soN;->A01:LX/0S5t;

    iget-wide v0, v0, LX/0S5t;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0lzO;->A01(J)LX/0S5t;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0soN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3}, LX/0mHL;->A01(Lcom/instagram/common/session/UserSession;LX/0S5t;LX/0hLP;)V

    :cond_0
    return-void
.end method
