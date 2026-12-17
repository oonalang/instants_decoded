.class public final LX/0HQi;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0ILu;

.field public final synthetic A02:LX/0PHx;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ILu;LX/0PHx;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, LX/0HQi;->A01:LX/0ILu;

    iput-object p1, p0, LX/0HQi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0HQi;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0HQi;->A02:LX/0PHx;

    const v2, 0x38cb8260

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    iget-object v1, p0, LX/0HQi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v0

    iget-object v3, p0, LX/0HQi;->A03:Ljava/lang/String;

    sget-object v2, LX/0L7i;->A0I:LX/0L7i;

    const/4 v5, 0x1

    const/4 v4, 0x5

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/String;IZ)LX/0Jjm;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0HQi;->A02:LX/0PHx;

    if-eqz v1, :cond_0

    new-instance v0, LX/0FaX;

    invoke-direct {v0, v2, v1}, LX/0FaX;-><init>(LX/0oaU;LX/0PHx;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
