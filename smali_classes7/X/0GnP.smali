.class public final LX/0GnP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbm;


# instance fields
.field public final synthetic A00:LX/0BfN;

.field public final synthetic A01:LX/0DH2;

.field public final synthetic A02:LX/06H2;

.field public final synthetic A03:LX/09Df;

.field public final synthetic A04:LX/0DpO;

.field public final synthetic A05:LX/0Fas;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/0DpO;LX/0Fas;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p8, p0, LX/0GnP;->A07:Z

    iput-object p6, p0, LX/0GnP;->A05:LX/0Fas;

    iput-object p1, p0, LX/0GnP;->A00:LX/0BfN;

    iput-object p3, p0, LX/0GnP;->A02:LX/06H2;

    iput-object p4, p0, LX/0GnP;->A03:LX/09Df;

    iput-object p2, p0, LX/0GnP;->A01:LX/0DH2;

    iput-object p7, p0, LX/0GnP;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0GnP;->A04:LX/0DpO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eph(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final ErA()V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 13

    move-object v11, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GnP;->A07:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0RHc;->A00()LX/0Mfh;

    move-result-object v2

    iget-object v1, p0, LX/0GnP;->A05:LX/0Fas;

    iget-object v3, v1, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0GnP;->A00:LX/0BfN;

    iget-object v7, p0, LX/0GnP;->A02:LX/06H2;

    iget-object v8, p0, LX/0GnP;->A03:LX/09Df;

    iget-object v6, p0, LX/0GnP;->A01:LX/0DH2;

    iget-object v12, p0, LX/0GnP;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0GnP;->A04:LX/0DpO;

    iget-object v10, v0, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v4, v1, LX/0Fas;->A0J:LX/0Lux;

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v12}, LX/0Mfh;->G2l(Lcom/instagram/common/session/UserSession;LX/0Lux;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/00WW;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
