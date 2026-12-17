.class public final LX/0GgZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03os;


# static fields
.field public static final A00:LX/0GgZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GgZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GgZ;->A00:LX/0GgZ;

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

    check-cast p2, LX/09IK;

    if-eqz p2, :cond_7

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, p2, LX/09IK;->A01:LX/0DHB;

    if-eqz v1, :cond_0

    const-string v0, "direct_media_share"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/08Yv;->A00(LX/06dn;LX/0DHB;Z)V

    :cond_0
    iget-object v0, p2, LX/09IK;->A00:Lcom/instagram/direct/model/DirectForwardingParams;

    invoke-static {p1, v0, v2}, LX/01F1;->A1G(LX/06dn;Lcom/instagram/direct/model/DirectForwardingParams;Z)V

    const-string v1, "is_x_transport_forward"

    iget-boolean v0, p2, LX/09IK;->A08:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "send_as_quoted_reply"

    iget-boolean v0, p2, LX/09IK;->A09:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p2, LX/09IK;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "social_context_share_type"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "should_skip_genai_eval"

    iget-boolean v0, p2, LX/09IK;->A0A:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p2, LX/09IK;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "ai_assistant_extras"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p2, LX/09IK;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "serp_session_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p2, LX/09IK;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "search_session_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p2, LX/09IK;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "rank_token"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p2, LX/09IK;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "query_text"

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

    sget-object v0, LX/08Vu;->A00:LX/08Vu;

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
