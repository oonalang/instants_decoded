.class public final LX/0FLT;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FLT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FLT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FLT;->A00:LX/0FLT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/AdSourcedCommentImpl;)V
    .locals 11

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/AdSourcedCommentImpl;->A01:Lcom/instagram/api/schemas/AdSourcedCommentAuthor;

    if-eqz v1, :cond_7

    const-string v0, "author"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdSourcedCommentAuthor;->AdJ()LX/0NXL;

    move-result-object v0

    iget-object v6, v0, LX/0NXL;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0NXL;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0NXL;->A01:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0NXL;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0NXL;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0NXL;->A00:Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;

    iget-object v10, v0, LX/0NXL;->A06:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;

    invoke-direct/range {v3 .. v10}, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;-><init>(Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v3, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "author_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "full_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_verified"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, v3, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "profile_pic_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v3, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;->A00:Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;

    if-eqz v1, :cond_5

    const-string v0, "social_proof"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;->AdK()LX/0NRM;

    move-result-object v0

    iget v1, v0, LX/0NRM;->A00:I

    iget-object v0, v0, LX/0NRM;->A01:LX/0QN1;

    new-instance v2, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;

    invoke-direct {v2, v0, v1}, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;-><init>(LX/0QN1;I)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "count"

    iget v0, v2, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A01:LX/0QN1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_5
    iget-object v1, v3, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {}, LX/0agr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_7
    iget-object v1, p1, Lcom/instagram/api/schemas/AdSourcedCommentImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "body"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "comment_id"

    iget-object v0, p1, Lcom/instagram/api/schemas/AdSourcedCommentImpl;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/AdSourcedCommentImpl;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "created_at"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_9
    iget-object v0, p1, Lcom/instagram/api/schemas/AdSourcedCommentImpl;->A00:LX/0QN4;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_app"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v5

    :cond_0
    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v8, v5

    move-object v6, v5

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v3, "source_app"

    const-string v2, "comment_id"

    const-string v0, "AdSourcedCommentImpl"

    if-eq v4, v1, :cond_3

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
    const-string v0, "created_at"

    invoke-static {p1, v8, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    invoke-static {p1, v2, v1, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const-string v0, "body"

    invoke-static {p1, v0, v1, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QN4;->A03:LX/0QN4;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0QN4;

    goto :goto_1

    :sswitch_4
    const-string v0, "author"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v7, v5

    goto :goto_1

    :cond_2
    sget-object v0, LX/0FD2;->A00:LX/0FD2;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;

    goto :goto_1

    :cond_3
    if-eqz v10, :cond_4

    if-eqz v6, :cond_5

    new-instance v5, Lcom/instagram/api/schemas/AdSourcedCommentImpl;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/api/schemas/AdSourcedCommentImpl;-><init>(LX/0QN4;Lcom/instagram/api/schemas/AdSourcedCommentAuthor;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    invoke-static {v2, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v3, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x53d2de75 -> :sswitch_4
        -0x423a7403 -> :sswitch_3
        0x2e39a2 -> :sswitch_2
        0x3597f2fb -> :sswitch_1
        0x51a3a8ea -> :sswitch_0
    .end sparse-switch
.end method
