.class public final LX/0Bkm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nay;


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

.field public final synthetic A02:LX/0Ivp;

.field public final synthetic A03:LX/05su;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0Ivp;LX/05su;)V
    .locals 0

    iput-object p4, p0, LX/0Bkm;->A03:LX/05su;

    iput-object p3, p0, LX/0Bkm;->A02:LX/0Ivp;

    iput-object p2, p0, LX/0Bkm;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iput-object p1, p0, LX/0Bkm;->A00:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FIA()V
    .locals 0

    return-void
.end method

.method public final FNo(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 4

    invoke-static {p1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, LX/0Bkm;->A03:LX/05su;

    invoke-static {v3}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v2, p0, LX/0Bkm;->A02:LX/0Ivp;

    iget-object v1, p0, LX/0Bkm;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iget-object v0, p0, LX/0Bkm;->A00:LX/06ey;

    invoke-static {v0, v1, v2, v3}, LX/0Ivp;->A04(LX/06ey;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0Ivp;Ljava/util/List;)V

    return-void
.end method

.method public final FNr(Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, LX/0Bkm;->A03:LX/05su;

    invoke-static {v3}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v2, p0, LX/0Bkm;->A02:LX/0Ivp;

    iget-object v1, p0, LX/0Bkm;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iget-object v0, p0, LX/0Bkm;->A00:LX/06ey;

    invoke-static {v0, v1, v2, v3}, LX/0Ivp;->A04(LX/06ey;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0Ivp;Ljava/util/List;)V

    return-void
.end method
