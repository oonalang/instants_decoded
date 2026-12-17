.class public final LX/05n8;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05n8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05n8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05n8;->A00:LX/05n8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/04Qp;)V
    .locals 4

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "user_id"

    iget-object v0, p1, LX/04Qp;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/04Qp;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/16 v2, 0x13

    const/16 v1, 0x8

    const/16 v0, 0x2b

    invoke-static {v2, v1, v0}, LX/09zF;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/04Qp;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "full_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/04Qp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2

    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_2
    const-string v1, "is_verified"

    iget-boolean v0, p1, LX/04Qp;->A08:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_following_me"

    iget-boolean v0, p1, LX/04Qp;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/04Qp;->A00:LX/0MY0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/04Qp;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "social_context_caption"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "social_context_facepile_urls"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/04Qp;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v10, v7

    move-object v2, v7

    move-object v1, v7

    move-object v8, v7

    move-object v14, v7

    move-object v11, v7

    move-object v12, v7

    move-object v9, v7

    move-object v13, v7

    :goto_0
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v4, v0, :cond_4

    invoke-static {v3}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_following_me"

    invoke-static {v3, v1, v0, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :sswitch_1
    const-string v0, "profile_pic_url"

    invoke-static {v3, v9, v0, v4}, LX/011V;->A0H(LX/06cj;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    goto :goto_1

    :sswitch_2
    const-string v0, "is_verified"

    invoke-static {v3, v2, v0, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :sswitch_3
    const-string v0, "follow_status"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    const-string v0, "user_id"

    invoke-static {v3, v0, v4, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_5
    const/16 v6, 0x13

    const/16 v5, 0x8

    const/16 v0, 0x2b

    invoke-static {v6, v5, v0}, LX/09zF;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_6
    const-string v0, "social_context_facepile_urls"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    :cond_2
    :goto_2
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v4, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_2

    invoke-static {v3}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v14, v7

    goto :goto_1

    :sswitch_7
    const-string v0, "social_context_caption"

    invoke-static {v3, v0, v4, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_8
    const-string v0, "full_name"

    invoke-static {v3, v0, v4, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_4
    if-nez v10, :cond_5

    const-string v10, ""

    :cond_5
    invoke-static {v2}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v15

    invoke-static {v1}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v16

    if-nez v8, :cond_6

    sget-object v8, LX/0MY0;->A07:LX/0MY0;

    :cond_6
    if-nez v14, :cond_7

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    new-instance v7, LX/04Qp;

    invoke-direct/range {v7 .. v16}, LX/04Qp;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63f7adc5 -> :sswitch_8
        -0x3017b57c -> :sswitch_7
        -0x180babce -> :sswitch_6
        -0xfd6772a -> :sswitch_5
        -0x8c511f1 -> :sswitch_4
        0x3d483840 -> :sswitch_3
        0x5d50723d -> :sswitch_2
        0x6a3948a4 -> :sswitch_1
        0x6b1ebafb -> :sswitch_0
    .end sparse-switch
.end method
