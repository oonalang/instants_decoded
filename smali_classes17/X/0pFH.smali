.class public final LX/0pFH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ivm;


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0hNz;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0hNz;)V
    .locals 0

    iput-object p3, p0, LX/0pFH;->A02:LX/0hNz;

    iput-object p2, p0, LX/0pFH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0pFH;->A00:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BXe()LX/0N9h;
    .locals 1

    iget-object v0, p0, LX/0pFH;->A02:LX/0hNz;

    iget-object v0, v0, LX/0hNz;->A00:LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0}, LX/12zN;->BXe()LX/0N9h;

    move-result-object v0

    return-object v0
.end method

.method public final Eno()V
    .locals 3

    sget-object v2, LX/0mGo;->A00:LX/0mGo;

    iget-object v1, p0, LX/0pFH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pFH;->A00:LX/06ey;

    invoke-virtual {v2, v0, v1}, LX/0mGo;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0pFH;->A02:LX/0hNz;

    iget-object v0, v0, LX/0hNz;->A00:LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0}, LX/12zN;->Ehh()V

    return-void
.end method
