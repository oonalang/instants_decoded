.class public final LX/0fv0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0LoN;

.field public final synthetic A03:LX/0BNk;

.field public final synthetic A04:LX/08EG;

.field public final synthetic A05:LX/08Hw;

.field public final synthetic A06:LX/09As;

.field public final synthetic A07:LX/00WQ;

.field public final synthetic A08:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final synthetic A09:LX/0bEm;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LoN;LX/0BNk;LX/08EG;LX/08Hw;LX/09As;LX/00WQ;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0bEm;Ljava/lang/String;)V
    .locals 0

    iput-object p10, p0, LX/0fv0;->A09:LX/0bEm;

    iput-object p2, p0, LX/0fv0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0fv0;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object p8, p0, LX/0fv0;->A07:LX/00WQ;

    iput-object p9, p0, LX/0fv0;->A08:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object p4, p0, LX/0fv0;->A03:LX/0BNk;

    iput-object p6, p0, LX/0fv0;->A05:LX/08Hw;

    iput-object p7, p0, LX/0fv0;->A06:LX/09As;

    iput-object p5, p0, LX/0fv0;->A04:LX/08EG;

    iput-object p11, p0, LX/0fv0;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0fv0;->A02:LX/0LoN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v11, p0, LX/0fv0;->A09:LX/0bEm;

    iget-object v4, p0, LX/0fv0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0fv0;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v2, p0, LX/0fv0;->A07:LX/00WQ;

    iget-object v1, p0, LX/0fv0;->A08:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0bEm;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Z)LX/00WQ;

    move-result-object v10

    iget-object v6, p0, LX/0fv0;->A03:LX/0BNk;

    iget-object v8, p0, LX/0fv0;->A05:LX/08Hw;

    iget-object v9, p0, LX/0fv0;->A06:LX/09As;

    iget-object v7, p0, LX/0fv0;->A04:LX/08EG;

    iget-object v12, p0, LX/0fv0;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0fv0;->A02:LX/0LoN;

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, LX/0bEm;->A01(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LoN;LX/0BNk;LX/08EG;LX/08Hw;LX/09As;LX/00WQ;LX/0bEm;Ljava/lang/String;Z)V

    return-void
.end method
