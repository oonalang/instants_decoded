.class public final LX/0Ksk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Lux;

.field public final synthetic A03:LX/0BfN;

.field public final synthetic A04:LX/0DH2;

.field public final synthetic A05:LX/06H2;

.field public final synthetic A06:LX/09Df;

.field public final synthetic A07:LX/00WW;

.field public final synthetic A08:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final synthetic A09:LX/0Ghq;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0Lux;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/00WW;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0Ghq;Ljava/lang/String;)V
    .locals 0

    iput-object p10, p0, LX/0Ksk;->A09:LX/0Ghq;

    iput-object p2, p0, LX/0Ksk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Ksk;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object p8, p0, LX/0Ksk;->A07:LX/00WW;

    iput-object p9, p0, LX/0Ksk;->A08:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object p4, p0, LX/0Ksk;->A03:LX/0BfN;

    iput-object p6, p0, LX/0Ksk;->A05:LX/06H2;

    iput-object p7, p0, LX/0Ksk;->A06:LX/09Df;

    iput-object p5, p0, LX/0Ksk;->A04:LX/0DH2;

    iput-object p11, p0, LX/0Ksk;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0Ksk;->A02:LX/0Lux;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v11, p0, LX/0Ksk;->A09:LX/0Ghq;

    iget-object v4, p0, LX/0Ksk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Ksk;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v2, p0, LX/0Ksk;->A07:LX/00WW;

    iget-object v1, p0, LX/0Ksk;->A08:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0Ghq;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Z)LX/00WW;

    move-result-object v10

    iget-object v6, p0, LX/0Ksk;->A03:LX/0BfN;

    iget-object v8, p0, LX/0Ksk;->A05:LX/06H2;

    iget-object v9, p0, LX/0Ksk;->A06:LX/09Df;

    iget-object v7, p0, LX/0Ksk;->A04:LX/0DH2;

    iget-object v12, p0, LX/0Ksk;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0Ksk;->A02:LX/0Lux;

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, LX/0Ghq;->A01(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0Lux;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/00WW;LX/0Ghq;Ljava/lang/String;Z)V

    return-void
.end method
