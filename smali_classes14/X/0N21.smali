.class public final LX/0N21;
.super LX/0XJ2;
.source ""

# interfaces
.implements LX/0Xcj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0N25;

.field public A02:LX/0N29;

.field public A03:LX/0N2S;

.field public A04:LX/0N28;

.field public A05:LX/0N2U;

.field public A06:LX/0Wo2;

.field public A07:LX/0Rnw;

.field public A08:LX/0N24;

.field public A09:LX/09Ps;


# virtual methods
.method public final A0s()V
    .locals 6

    invoke-virtual {p0}, LX/0XJ2;->A0k()V

    iget-object v0, p0, LX/0N21;->A06:LX/0Wo2;

    iget-object v0, v0, LX/0Wo2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0N21;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0N21;->A07:LX/0Rnw;

    sget-object v1, LX/0Rnw;->A08:LX/0Rnw;

    const v0, 0x7f132ac5

    if-ne v2, v1, :cond_0

    const v0, 0x7f134a24

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0N21;->A09:LX/09Ps;

    invoke-virtual {p0, v0, v1}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/0F9H;->A0K()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0N21;->A06:LX/0Wo2;

    iget-object v0, v0, LX/0Wo2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    iget-object v0, p0, LX/0N21;->A06:LX/0Wo2;

    iget-object v0, v0, LX/0Wo2;->A00:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0N21;->A06:LX/0Wo2;

    iget-object v0, v0, LX/0Wo2;->A01:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v3, LX/0IP9;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.SearchTitleState"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0N21;->A08:LX/0N24;

    :goto_1
    invoke-virtual {p0, v0, v3, v2}, LX/0XJ2;->A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0PGW;

    const-string v1, "null cannot be cast to non-null type com.instagram.search.common.model.SearchItemState"

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0N21;->A05:LX/0N2U;

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/0Q3G;

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0N21;->A02:LX/0N29;

    goto :goto_1

    :cond_5
    instance-of v0, v3, LX/0Q3F;

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0N21;->A04:LX/0N28;

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/0PH4;

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0N21;->A03:LX/0N2S;

    goto :goto_1

    :cond_7
    instance-of v0, v3, LX/0Q3K;

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0N21;->A01:LX/0N25;

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not supported for edit search history"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic BKJ()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
