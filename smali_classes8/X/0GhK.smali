.class public final LX/0GhK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03os;


# static fields
.field public static final A00:LX/0GhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GhK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GhK;->A00:LX/0GhK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G32(LX/06dn;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09FZ;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, p2, LX/09FZ;->A02:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, "reels_audio_share"

    invoke-static {p1, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v2}, LX/01E6;->A13(LX/06dn;Ljava/util/Iterator;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/06dn;->A0x()V

    :cond_1
    iget-object v0, p2, LX/09FZ;->A00:Lcom/instagram/direct/model/DirectForwardingParams;

    invoke-static {p1, v0, v2}, LX/01F1;->A1G(LX/06dn;Lcom/instagram/direct/model/DirectForwardingParams;Z)V

    iget-object v1, p2, LX/09FZ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "audio_asset_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_3
    return-void
.end method

.method public final bridge synthetic parse(LX/06cj;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08WH;->A00:LX/08WH;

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
