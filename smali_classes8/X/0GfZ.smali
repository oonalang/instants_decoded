.class public final LX/0GfZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03os;


# static fields
.field public static final A00:LX/0GfZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GfZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GfZ;->A00:LX/0GfZ;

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

    move-result v3

    check-cast p2, LX/09IB;

    if-eqz p2, :cond_7

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, p2, LX/09IB;->A03:LX/0EiY;

    if-eqz v1, :cond_0

    const-string v0, "direct_pending_media"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v3}, LX/08ZJ;->A00(LX/06dn;LX/0EiY;Z)V

    :cond_0
    iget-object v1, p2, LX/09IB;->A02:LX/0Ckh;

    if-eqz v1, :cond_1

    const-string v0, "private_reply_info"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v3}, LX/08ZG;->A00(LX/06dn;LX/0Ckh;Z)V

    :cond_1
    iget-object v0, p2, LX/09IB;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_x_transport_forward"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2
    iget-object v2, p2, LX/09IB;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v2, :cond_4

    const-string v0, "existing_album_identifier"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "non_null_identifier"

    iget-object v0, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "message_client_context"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_4
    iget-object v0, p2, LX/09IB;->A00:LX/0RBd;

    invoke-static {p1, v0, v3}, LX/01F1;->A1H(LX/06dn;LX/0RBd;Z)V

    const-string v1, "should_skip_genai_eval"

    iget-boolean v0, p2, LX/09IB;->A0B:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p2, LX/09IB;->A01:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    if-eqz v1, :cond_5

    const-string v0, "genai_params"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v3}, LX/08YE;->A00(LX/06dn;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;Z)V

    :cond_5
    const-string v1, "is_video_quick_send"

    iget-boolean v0, p2, LX/09IB;->A0A:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_duplicate_attachment"

    iget-boolean v0, p2, LX/09IB;->A08:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_media_sent_in_hd"

    iget-boolean v0, p2, LX/09IB;->A09:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p2, LX/09IB;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "non_canonical_client_context"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_7
    return-void
.end method

.method public final bridge synthetic parse(LX/06cj;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08TH;->A00:LX/08TH;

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
