.class public final LX/0oyE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb0;


# instance fields
.field public final synthetic A00:LX/06fb;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0gU0;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gU0;)V
    .locals 0

    iput-object p3, p0, LX/0oyE;->A02:LX/0gU0;

    iput-object p2, p0, LX/0oyE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0oyE;->A00:LX/06fb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bqf()LX/0FIp;
    .locals 1

    iget-object v0, p0, LX/0oyE;->A02:LX/0gU0;

    iget-object v0, v0, LX/0gU0;->A00:LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0}, LX/16Jz;->Bqf()LX/0FIp;

    move-result-object v0

    return-object v0
.end method

.method public final F2u()V
    .locals 3

    sget-object v2, LX/0lDG;->A00:LX/0lDG;

    iget-object v1, p0, LX/0oyE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oyE;->A00:LX/06fb;

    invoke-virtual {v2, v0, v1}, LX/0lDG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0oyE;->A02:LX/0gU0;

    iget-object v0, v0, LX/0gU0;->A00:LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0}, LX/16Jz;->Ewr()V

    return-void
.end method
