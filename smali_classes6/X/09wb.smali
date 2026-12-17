.class public abstract LX/09wb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cj;)Lcom/instagram/model/people/PeopleTag;
    .locals 12

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/06cj;->A0p()V

    return-object v8

    :cond_0
    new-instance v3, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v3}, Lcom/instagram/model/people/PeopleTag;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    move-object v7, v8

    move-object v6, v8

    move-object v11, v8

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_c

    invoke-virtual {p0}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    invoke-static {}, LX/07wg;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_2
    const-string v0, "user_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    const-string v0, "full_name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_4
    const-string v0, "profile_pic_url"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_5
    const-string v0, "show_category_of_user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/06cj;->A0Z()Z

    move-result v4

    goto :goto_0

    :cond_6
    const-string v0, "sticker_overlay_tag"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/06cj;->A0Z()Z

    move-result v10

    goto :goto_0

    :cond_7
    const-string v0, "position"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {p0}, LX/06cj;->A15()F

    move-result v9

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {p0}, LX/06cj;->A15()F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v9, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v3, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    goto :goto_0

    :cond_8
    const-string v0, "categories"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "has_OPT_eligible_shop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/06cj;->A0Z()Z

    move-result v2

    goto/16 :goto_0

    :cond_9
    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/06cj;->A0p()V

    goto/16 :goto_0

    :cond_a
    :goto_1
    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v8, :cond_d

    if-eqz v7, :cond_d

    invoke-virtual {v3}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iput-object v8, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iput-object v7, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A03:Ljava/lang/String;

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {v3}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iput-object v6, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A02:Ljava/lang/String;

    :cond_e
    if-eqz v11, :cond_f

    invoke-virtual {v3}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v1

    invoke-static {v11}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/people/PeopleTag$UserInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v3, Lcom/instagram/model/people/PeopleTag;->A01:Ljava/util/List;

    if-nez v0, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/people/PeopleTag;->A01:Ljava/util/List;

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-boolean v4, v3, Lcom/instagram/model/people/PeopleTag;->A03:Z

    :cond_11
    if-eqz v10, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/model/people/PeopleTag;->A02:Z

    :cond_12
    invoke-virtual {v3}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iput-boolean v2, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A05:Z

    return-object v3
.end method

.method public static final A01(LX/06dn;Lcom/instagram/model/people/PeopleTag;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-virtual {p1}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v0, "user_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-static {}, LX/07wg;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/model/people/PeopleTag;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "full_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    if-eqz v1, :cond_2

    const-string v0, "position"

    invoke-static {v1, p0, v0}, LX/011V;->A0l(Landroid/graphics/PointF;LX/06dn;Ljava/lang/String;)V

    :cond_2
    const-string v1, "has_OPT_eligible_shop"

    invoke-virtual {p1}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A05:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "sticker_overlay_tag"

    iget-boolean v0, p1, Lcom/instagram/model/people/PeopleTag;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p1, p0}, Lcom/instagram/tagging/model/Tag;->A0I(LX/06dn;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method
