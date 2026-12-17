.class public abstract LX/0PLr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 12

    const/4 v2, 0x1

    invoke-static {p0}, LX/0Uc2;->A05(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aH1;

    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v1

    const-string v0, "IGBloksActionNavigationOpenActionSheetImpl"

    new-instance v3, LX/09tQ;

    invoke-direct {v3, v4, v1, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const/16 v6, 0x23

    invoke-virtual {v5, v6}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v10, 0x26

    const-string v7, ""

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aH1;

    const/16 v0, 0xa

    new-instance v8, LX/08am;

    invoke-direct {v8, v0, v9, p0}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    invoke-virtual {v9, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "default"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "destructive"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v7, v10}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, LX/09tQ;->A0A(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Got unexpected value: %s while parsing action sheet item style"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgBloksNavigationExtensions"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v9, v7, v10}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v10}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v5, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_3

    move-object v7, v1

    :cond_3
    invoke-virtual {v3, v7, v0}, LX/09tQ;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    const/16 v1, 0x24

    invoke-virtual {v5, v1}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09tQ;->A05(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_5
    invoke-static {v4}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_8

    new-instance v0, LX/0ALN;

    invoke-direct {v0, v3}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v0, v4}, LX/0ALN;->A05(Landroid/content/Context;)V

    return-object v2

    :cond_6
    if-eqz v1, :cond_7

    move-object v7, v1

    :cond_7
    invoke-virtual {v3, v7}, LX/09tQ;->A06(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {v4, v3}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    return-object v2
.end method
