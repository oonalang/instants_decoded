.class public final LX/0O7C;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O7C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O7C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O7C;->A00:LX/0O7C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;)V
    .locals 9

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;->A04:Ljava/util/List;

    if-eqz v1, :cond_6

    const-string v0, "citations"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTMetaAICommentCitation;

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTMetaAICommentCitation;->Aws()LX/0UsP;

    move-result-object v0

    iget-object v4, v0, LX/0UsP;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0UsP;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0UsP;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0UsP;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0UsP;->A04:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/XDTMetaAICommentCitationImpl;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/XDTMetaAICommentCitationImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v3, Lcom/instagram/api/schemas/XDTMetaAICommentCitationImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "citation_hash_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, Lcom/instagram/api/schemas/XDTMetaAICommentCitationImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "source_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, Lcom/instagram/api/schemas/XDTMetaAICommentCitationImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "thumbnail_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, Lcom/instagram/api/schemas/XDTMetaAICommentCitationImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, Lcom/instagram/api/schemas/XDTMetaAICommentCitationImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_6
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "failure_reason"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "failure_reason_seen"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "response_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p1, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;->A00:LX/0QUV;

    if-eqz v0, :cond_a

    const-string v1, "response_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v2

    :cond_0
    move-object v7, v2

    move-object v5, v2

    move-object v4, v2

    move-object v6, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "failure_reason_seen"

    invoke-static {p1, v4, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v0, "response_id"

    invoke-static {p1, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    const-string v0, "failure_reason"

    invoke-static {p1, v0, v1, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_3
    const-string v0, "response_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QUV;->A03:LX/0QUV;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/0QUV;

    goto :goto_1

    :sswitch_4
    const-string v0, "citations"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0M8X;->A00:LX/0M8X;

    invoke-static {p1, v0, v7}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v7, v2

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;-><init>(LX/0QUV;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x69c0ad94 -> :sswitch_4
        0x2c549db0 -> :sswitch_3
        0x67f26e99 -> :sswitch_2
        0x6e1f69d9 -> :sswitch_1
        0x7ee85061 -> :sswitch_0
    .end sparse-switch
.end method
