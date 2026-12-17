.class public abstract LX/0TZz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UVk;)LX/0FTq;
    .locals 10

    const/4 v1, 0x0

    iget-object v2, p0, LX/0UVk;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "ig_madrid_add_to_message_request"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0, v0}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string/jumbo v0, "ig_madrid_contact_requests"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x9bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0TZz;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1G:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_b

    const v0, -0x73e6b50a

    invoke-static {v3, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0TZz;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_1
    if-eqz v8, :cond_9

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_2
    if-eqz v8, :cond_7

    invoke-static {v1}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    if-eqz v8, :cond_5

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_4
    if-eqz v8, :cond_0

    const v0, 0x398fff3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v6, v9

    if-eqz v8, :cond_4

    :cond_1
    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    new-instance v1, LX/0FTq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FTq;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0FTq;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0FTq;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0FTq;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0FTq;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0FTq;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0FTq;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0S:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, v9

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v5, v0, LX/0GMW;->A0m:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v5, v9

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v0, LX/0GMW;->A0r:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :cond_a
    move-object v4, v9

    goto/16 :goto_2

    :cond_b
    const/4 v8, 0x0

    :cond_c
    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v3, v0, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0TZz;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_1

    :cond_d
    move-object v3, v9

    goto/16 :goto_1

    :cond_e
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0UVk;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v3, v0, LX/0GMW;->A0p:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0UVk;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "ig_madrid_add_to_message_accepted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0TZz;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    if-lez v5, :cond_1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x3a

    if-ge v2, v5, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_1

    if-ge v1, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x31

    if-gt v0, v1, :cond_2

    if-ge v1, v3, :cond_2

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v5, :cond_1

    goto :goto_1
.end method
