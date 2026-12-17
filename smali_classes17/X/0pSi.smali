.class public final LX/0pSi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12jz;


# instance fields
.field public final synthetic A00:LX/0pSg;


# direct methods
.method public constructor <init>(LX/0pSg;)V
    .locals 0

    iput-object p1, p0, LX/0pSi;->A00:LX/0pSg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ALV(Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;
    .locals 2

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pSi;->A00:LX/0pSg;

    invoke-static {p1}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pSg;->ALV(Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AdD(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pSi;->A00:LX/0pSg;

    invoke-static {p1}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    iget-object v0, v0, LX/0pSg;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic EAA(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pSi;->A00:LX/0pSg;

    invoke-static {p1}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pSg;->EAA(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic EAF(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pSi;->A00:LX/0pSg;

    invoke-static {p1}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pSg;->EAF(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic GYE(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pSi;->A00:LX/0pSg;

    invoke-virtual {v0, p1}, LX/0pSg;->GYE(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Gbs()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;
    .locals 1

    iget-object v0, p0, LX/0pSi;->A00:LX/0pSg;

    iget-object v0, v0, LX/0pSg;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    return-object v0
.end method

.method public final bridge synthetic Gcs(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;
    .locals 2

    check-cast p3, Lcom/instagram/feed/media/Media;

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pSi;->A00:LX/0pSg;

    invoke-static {p3}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0, p4}, LX/0pSg;->Gcs(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    move-result-object v0

    return-object v0
.end method
