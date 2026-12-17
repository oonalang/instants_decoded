.class public final LX/0FtO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaO;


# instance fields
.field public final synthetic A00:LX/0MaO;

.field public final synthetic A01:LX/0TQN;

.field public final synthetic A02:LX/0GjO;


# direct methods
.method public constructor <init>(LX/0MaO;LX/0TQN;LX/0GjO;)V
    .locals 0

    iput-object p3, p0, LX/0FtO;->A02:LX/0GjO;

    iput-object p1, p0, LX/0FtO;->A00:LX/0MaO;

    iput-object p2, p0, LX/0FtO;->A01:LX/0TQN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtH(Lcom/instagram/common/gallery/Medium;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FtO;->A00:LX/0MaO;

    invoke-interface {v0, p1, p2}, LX/0MaO;->EtH(Lcom/instagram/common/gallery/Medium;Z)V

    iget-object v0, p0, LX/0FtO;->A01:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    return-void
.end method

.method public final FI3()V
    .locals 1

    iget-object v0, p0, LX/0FtO;->A00:LX/0MaO;

    invoke-interface {v0}, LX/0MaO;->FI3()V

    iget-object v0, p0, LX/0FtO;->A01:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    return-void
.end method

.method public final bridge Ffh(IZ)V
    .locals 0

    return-void
.end method
