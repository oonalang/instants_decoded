.class public final LX/0Gfx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03os;


# static fields
.field public static final A00:LX/0Gfx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gfx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gfx;->A00:LX/0Gfx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G32(LX/06dn;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09Fq;

    if-eqz p2, :cond_f

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v3, p2, LX/09Fq;->A01:LX/0DGm;

    if-eqz v3, :cond_a

    const-string v0, "direct_pending_media"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, v3, LX/0DGm;->A03:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_0

    const-string v1, "mediaType"

    invoke-static {v0}, LX/0Dn1;->A01(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/0DGm;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "photo_path"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, LX/0DGm;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "video_path"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "aspectPostCrop"

    iget v0, v3, LX/0DGm;->A00:F

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v1, v3, LX/0DGm;->A09:Ljava/util/List;

    if-eqz v1, :cond_4

    const-string v0, "tap_models"

    invoke-static {p1, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {p1, v0, v2}, LX/00hJ;->A00(LX/06dn;Lcom/instagram/reels/interactive/Interactive;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/06dn;->A0x()V

    :cond_4
    const-string v1, "is_awaiting_burn_in"

    iget-boolean v0, v3, LX/0DGm;->A0A:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0DGm;->A08:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "view_mode"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v3, LX/0DGm;->A04:LX/00WW;

    if-eqz v1, :cond_6

    const-string v0, "pending_media"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/00WU;->A01(LX/06dn;LX/00WW;Z)V

    :cond_6
    iget-object v1, v3, LX/0DGm;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "pending_media_key"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v3, LX/0DGm;->A01:LX/03xb;

    if-eqz v1, :cond_8

    const-string v0, "camera_destination"

    invoke-static {p1, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v3, LX/0DGm;->A02:LX/03vh;

    if-eqz v1, :cond_9

    const-string v0, "camera_entry_point"

    invoke-static {p1, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_a
    iget-object v1, p2, LX/09Fq;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "view_mode"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p2, LX/09Fq;->A05:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "reply_type"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p2, LX/09Fq;->A07:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "source_media_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p2, LX/09Fq;->A00:LX/0RBd;

    invoke-static {p1, v0, v2}, LX/01F1;->A1H(LX/06dn;LX/0RBd;Z)V

    iget-object v1, p2, LX/09Fq;->A04:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "non_canonical_client_context"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_f
    return-void
.end method

.method public final bridge synthetic parse(LX/06cj;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08TZ;->A00:LX/08TZ;

    invoke-static {p1, v0}, LX/010p;->A0d(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0BdD;->A00(LX/0Auo;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
