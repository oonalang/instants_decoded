.class public final LX/0Bzx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jjn;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/06ey;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/model/direct/DirectShareTarget;

.field public final A04:LX/06H2;

.field public final A05:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

.field public final A06:LX/0Iem;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0Iem;Lcom/instagram/model/direct/DirectShareTarget;LX/06H2;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Bzx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Bzx;->A05:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iput-object p6, p0, LX/0Bzx;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p5, p0, LX/0Bzx;->A06:LX/0Iem;

    iput-object p7, p0, LX/0Bzx;->A04:LX/06H2;

    iput-object p2, p0, LX/0Bzx;->A01:LX/06ey;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0Bzx;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final BcY()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Bzx;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final D3m()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final Dlw(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bzx;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final G2K()V
    .locals 11

    iget-object v0, p0, LX/0Bzx;->A05:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, p0, LX/0Bzx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v10}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Bzx;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v0

    instance-of v0, v0, LX/0R0n;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0113;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    const-string v1, "unknown_media"

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v1, v0}, LX/0SAt;->A0f(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0UbV;

    const/4 v1, 0x6

    new-instance v0, LX/0kcn;

    invoke-direct {v0, v7, v1}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbV;

    iget-object v5, p0, LX/0Bzx;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Bzx;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v9, p0, LX/0Bzx;->A04:LX/06H2;

    iget-object v6, p0, LX/0Bzx;->A01:LX/06ey;

    new-instance v4, LX/0HkQ;

    invoke-direct/range {v4 .. v10}, LX/0HkQ;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/06H2;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/0UbV;->A01(LX/0ngn;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Bzx;->A06:LX/0Iem;

    invoke-interface {v0}, LX/0Iem;->FZU()V

    return-void
.end method
