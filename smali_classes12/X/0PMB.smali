.class public abstract LX/0PMB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x1

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v2, p1, LX/0Wyz;->A01:I

    aget-object v8, v1, v2

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    add-int/lit8 v0, v2, 0x1

    aget-object v5, v1, v0

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v0, v2, 0x2

    aget-object v9, v1, v0

    check-cast v9, Ljava/lang/String;

    add-int/lit8 v0, v2, 0x3

    aget-object v7, v1, v0

    check-cast v7, Ljava/lang/String;

    add-int/lit8 v0, v2, 0x4

    aget-object v4, v1, v0

    add-int/lit8 v0, v2, 0x5

    aget-object v11, v1, v0

    check-cast v11, Ljava/lang/String;

    add-int/lit8 v0, v2, 0x6

    aget-object v3, v1, v0

    add-int/lit8 v0, v2, 0x7

    aget-object v10, v1, v0

    check-cast v10, Ljava/lang/Number;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6f4abffd

    if-eq v1, v0, :cond_8

    const v0, 0x5c4d208

    if-ne v1, v0, :cond_9

    const-string v0, "error"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    :goto_0
    iput-object v8, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-object v5, v2, LX/0kQn;->A0M:Ljava/lang/String;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    iput-boolean v6, v2, LX/0kQn;->A0O:Z

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v5, 0x0

    cmp-long v0, v8, v5

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v0, v5

    iput v0, v2, LX/0kQn;->A00:I

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0kQn;->A01()V

    iput-object v7, v2, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Cez;

    invoke-direct {v0, v1, v4, p0}, LX/0Cez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    :cond_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    const-string v0, "circle"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_3
    :goto_1
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-static {v11}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0, v0}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_4
    invoke-static {p0}, LX/0Uc2;->A08(LX/0Xi0;)LX/0ony;

    move-result-object v5

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v4

    invoke-static {p0}, LX/0Uc2;->A05(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, LX/06jj;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v3, LX/06jj;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/06jj;->D93()LX/0oQE;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/0oQE;->A0D(LX/0dKP;)V

    :cond_5
    invoke-interface {v3}, LX/06jj;->D93()LX/0oQE;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v4, LX/0dKP;->A00:I

    if-eqz v1, :cond_6

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    const/4 v1, 0x3

    new-instance v0, LX/0LQS;

    invoke-direct {v0, v1, v3, v5, v4}, LX/0LQS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0Uc2;->A0L(LX/0Xi0;LX/0mkO;)V

    :cond_6
    return-object v2

    :cond_7
    const-string/jumbo v0, "square"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const-string/jumbo v0, "success"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/07Sk;->A06:LX/07Sk;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    goto/16 :goto_0
.end method
