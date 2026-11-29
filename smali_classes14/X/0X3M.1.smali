.class public final LX/0X3M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wmc;

.field public A01:LX/0O8m;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0X3M;)V
    .locals 5

    iget-object v4, p0, LX/0X3M;->A01:LX/0O8m;

    iget-boolean v0, v4, LX/0O8m;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0X3M;->A00:LX/0Wmc;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0Wmc;->A01:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuP;

    iget-object v0, v0, LX/0XuP;->A00:LX/0U9N;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0U9N;->A00:LX/0UHJ;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0UHJ;->A0A:LX/0Siu;

    iget-object v1, v0, LX/0Siu;->A00:Ljava/lang/Object;

    sget-object v0, LX/0RLW;->A04:LX/0RLW;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0UHJ;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0UO1;->A00(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    invoke-static {p0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuP;

    iget-object v0, v0, LX/0XuP;->A00:LX/0U9N;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0U9N;->A00()Z

    move-result v0

    if-ne v0, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/0O8m;->A00()V

    :cond_1
    return-void
.end method
