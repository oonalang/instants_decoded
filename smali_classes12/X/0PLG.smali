.class public abstract LX/0PLG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 15

    const/4 v11, 0x0

    invoke-static/range {p1 .. p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v13, p0, LX/0Xi0;->A03:LX/0dBD;

    if-nez v13, :cond_0

    invoke-static {p0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v13

    :cond_0
    iget-object v0, v0, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0aH1;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v13, p0, v0}, LX/0RZO;->A00(LX/0dBD;LX/0Xi0;LX/0aH1;)LX/0aH1;

    move-result-object v8

    invoke-static {p0}, LX/0Uc2;->A05(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_IgBloksScreenActionUtils_openIGDSDialog"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v7

    invoke-virtual {v8}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v7, LX/0AME;->A03:Ljava/lang/String;

    :cond_1
    invoke-virtual {v8}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    :cond_2
    const/16 v6, 0x23

    invoke-virtual {v8, v6}, LX/0aH1;->A0O(I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0eb5;->A00:LX/0eb5;

    invoke-static {v2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "emphasized"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_a

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v12, LX/0aH1;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v12}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v6}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v14

    invoke-virtual {v12}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v0, -0x6d138a7e

    if-eq v10, v0, :cond_9

    const v0, 0x1e34cd62

    if-ne v10, v0, :cond_4

    const-string v0, "emphasized"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_4
    :goto_1
    if-eqz v14, :cond_8

    new-instance v10, LX/0Ue9;

    invoke-direct/range {v10 .. v15}, LX/0Ue9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz v1, :cond_5

    const/4 v9, 0x1

    if-eqz v3, :cond_7

    if-eq v3, v9, :cond_6

    const/4 v0, 0x2

    if-ne v3, v0, :cond_5

    invoke-virtual {v7, v10, v2, v1, v9}, LX/0AME;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v7, v10, v2, v1, v9}, LX/0AME;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v10, v2, v1, v9}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    goto :goto_2

    :cond_9
    const-string v0, "destructive"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    invoke-virtual {v8}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "promotional"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    invoke-virtual {v8}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x405c04c9

    if-eq v1, v0, :cond_c

    const v0, 0x6a42d468

    if-ne v1, v0, :cond_d

    const-string/jumbo v0, "profile_picture"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/0Uc2;->A09(LX/0dBD;)LX/06ey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1, v3, v0}, LX/0AME;->A0I(Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    :cond_b
    :goto_4
    invoke-static {v7}, LX/0026;->A1N(LX/0AME;)V

    const/4 v0, 0x0

    return-object v0

    :cond_c
    const-string v0, "full_width_photo"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/0Uc2;->A09(LX/0dBD;)LX/06ey;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/0AME;->A0h(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    goto :goto_4

    :cond_d
    invoke-static {v13}, LX/0Uc2;->A09(LX/0dBD;)LX/06ey;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0AME;->A06:Z

    iget-object v1, v7, LX/0AME;->A0b:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageURL(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;LX/11ZA;)V

    goto :goto_4
.end method
