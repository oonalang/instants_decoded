.class public final LX/0JvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/0IJh;

.field public final synthetic A01:LX/0Hfv;

.field public final synthetic A02:LX/0NCQ;

.field public final synthetic A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IJh;LX/0Hfv;LX/0NCQ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0JvM;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0JvM;->A00:LX/0IJh;

    iput-object p2, p0, LX/0JvM;->A01:LX/0Hfv;

    iput-object p3, p0, LX/0JvM;->A02:LX/0NCQ;

    iput-object p5, p0, LX/0JvM;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0JvM;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, p0, LX/0JvM;->A00:LX/0IJh;

    invoke-virtual {v6}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0JvM;->A01:LX/0Hfv;

    iget-object v4, v0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JvM;->A02:LX/0NCQ;

    iget-object v2, v0, LX/0NCQ;->A00:Ljava/lang/String;

    invoke-virtual {v6}, LX/0IJh;->A0h()LX/0Co7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v3

    iget-object v2, p0, LX/0JvM;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0Rq0;->A0W:LX/0L9j;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/09Cw;

    invoke-direct {v0, v3}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v7, v0, LX/09Cw;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v0, LX/09Cw;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/09Cw;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/09Cw;->A01:LX/0L9j;

    invoke-static {v4, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
