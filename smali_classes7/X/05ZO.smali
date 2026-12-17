.class public final LX/05ZO;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05ZO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05ZO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05ZO;->A00:LX/05ZO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0BDx;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0BDx;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "original_question_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0BDx;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "question_response_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0BDx;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "question_responder_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/0BDx;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_clips_v2_media"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_3
    iget-object v1, p1, LX/0BDx;->A00:LX/08Nw;

    if-eqz v1, :cond_4

    const-string v0, "question_response_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v5

    :cond_0
    move-object v4, v5

    move-object v3, v5

    move-object v2, v5

    move-object v6, v5

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "question_response_id"

    invoke-static {p1, v0, v1, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v0, "question_responder_id"

    invoke-static {p1, v0, v1, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string v0, "question_response_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Vi;->A00(Ljava/lang/String;)LX/08Nw;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "is_clips_v2_media"

    invoke-static {p1, v2, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :sswitch_4
    const-string v0, "original_question_id"

    invoke-static {p1, v0, v1, v5}, LX/000V;->A0m(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    new-instance v0, LX/0BDx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_3

    iput-object v5, v0, LX/0BDx;->A02:Ljava/lang/String;

    :cond_3
    if-eqz v4, :cond_4

    iput-object v4, v0, LX/0BDx;->A04:Ljava/lang/String;

    :cond_4
    if-eqz v3, :cond_5

    iput-object v3, v0, LX/0BDx;->A03:Ljava/lang/String;

    :cond_5
    if-eqz v2, :cond_6

    iput-object v2, v0, LX/0BDx;->A01:Ljava/lang/Boolean;

    :cond_6
    if-eqz v6, :cond_7

    iput-object v6, v0, LX/0BDx;->A00:LX/08Nw;

    :cond_7
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cf4655a -> :sswitch_4
        -0x57f9024e -> :sswitch_3
        -0x4f200821 -> :sswitch_2
        -0x4daa2dcf -> :sswitch_1
        -0x333aa500 -> :sswitch_0
    .end sparse-switch
.end method
