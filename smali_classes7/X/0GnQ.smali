.class public final LX/0GnQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbm;


# instance fields
.field public final synthetic A00:LX/0BfN;

.field public final synthetic A01:LX/0DH2;

.field public final synthetic A02:LX/06H2;

.field public final synthetic A03:LX/09Df;

.field public final synthetic A04:LX/00WW;

.field public final synthetic A05:LX/0DyN;

.field public final synthetic A06:LX/0Fb0;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/00WW;LX/0DyN;LX/0Fb0;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/0GnQ;->A06:LX/0Fb0;

    iput-object p1, p0, LX/0GnQ;->A00:LX/0BfN;

    iput-object p3, p0, LX/0GnQ;->A02:LX/06H2;

    iput-object p4, p0, LX/0GnQ;->A03:LX/09Df;

    iput-object p2, p0, LX/0GnQ;->A01:LX/0DH2;

    iput-object p8, p0, LX/0GnQ;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0GnQ;->A05:LX/0DyN;

    iput-object p5, p0, LX/0GnQ;->A04:LX/00WW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eph(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GnQ;->A06:LX/0Fb0;

    const v0, 0x7f132b1f

    invoke-static {v1, v0}, LX/0Fb0;->A0G(LX/0Fb0;I)V

    const-string v1, "sendVideoToMsys saveTask failed."

    const-string v0, "VideoViewController"

    invoke-static {v0, v1, p1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final ErA()V
    .locals 2

    iget-object v1, p0, LX/0GnQ;->A06:LX/0Fb0;

    iget-object v0, v1, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Db9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Fb0;->onResume()V

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 14

    move-object v12, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GnQ;->A06:LX/0Fb0;

    iget-object v1, v2, LX/0Fb0;->A0u:LX/0DrM;

    iget-object v6, p0, LX/0GnQ;->A00:LX/0BfN;

    iget-object v8, p0, LX/0GnQ;->A02:LX/06H2;

    iget-object v9, p0, LX/0GnQ;->A03:LX/09Df;

    iget-object v7, p0, LX/0GnQ;->A01:LX/0DH2;

    iget-object v13, p0, LX/0GnQ;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0GnQ;->A05:LX/0DyN;

    iget-object v11, v0, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v10, p0, LX/0GnQ;->A04:LX/00WW;

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {}, LX/0RHc;->A00()LX/0Mfh;

    move-result-object v3

    iget-object v4, v1, LX/0DrM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v5, LX/0Ghj;

    invoke-direct {v5, v0, v2, v6, v1}, LX/0Ghj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v3 .. v13}, LX/0Mfh;->G2l(Lcom/instagram/common/session/UserSession;LX/0Lux;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/00WW;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
