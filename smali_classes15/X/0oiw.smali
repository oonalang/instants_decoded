.class public final LX/0oiw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12wz;


# instance fields
.field public final synthetic A00:LX/0oiu;


# direct methods
.method public constructor <init>(LX/0oiu;)V
    .locals 0

    iput-object p1, p0, LX/0oiw;->A00:LX/0oiu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AMP(Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;
    .locals 2

    invoke-static {p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v1, p0, LX/0oiw;->A00:LX/0oiu;

    invoke-static {v0}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oiu;->AMP(Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AcH(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, p0, LX/0oiw;->A00:LX/0oiu;

    invoke-static {v1}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    iget-object v0, v0, LX/0oiu;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic EPa(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v1, p0, LX/0oiw;->A00:LX/0oiu;

    invoke-static {v0}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oiu;->EPa(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic EPf(Ljava/lang/Object;)I
    .locals 2

    invoke-static {p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v1, p0, LX/0oiw;->A00:LX/0oiu;

    invoke-static {v0}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oiu;->EPf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic Glw(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oiw;->A00:LX/0oiu;

    invoke-virtual {v0, p1}, LX/0oiu;->Glw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final GpV()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;
    .locals 1

    iget-object v0, p0, LX/0oiw;->A00:LX/0oiu;

    iget-object v0, v0, LX/0oiu;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    return-object v0
.end method

.method public final bridge synthetic GqU(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;
    .locals 2

    check-cast p3, Lcom/instagram/feed/media/Media;

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oiw;->A00:LX/0oiu;

    invoke-static {p3}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0, p4}, LX/0oiu;->GqU(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    move-result-object v0

    return-object v0
.end method
