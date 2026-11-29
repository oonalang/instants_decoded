.class public abstract LX/0CJ5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D01;Z)LX/0DL4;
    .locals 9

    iget-object v0, p0, LX/0D01;->A0h:LX/0C5P;

    iget-object v6, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v6, LX/0C5Y;->A00:I

    and-int/lit8 v0, v0, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    :goto_0
    iget v0, v6, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_9

    move-object v7, v6

    move-object v8, v5

    :goto_1
    instance-of v0, v7, LX/0DL5;

    if-eqz v0, :cond_2

    move-object v5, v7

    :cond_0
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0C5Y;->A03:LX/0C5Y;

    invoke-virtual {p0}, LX/0D01;->DIw()LX/0CIH;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LX/0CIH;

    invoke-direct {v1}, LX/0CIH;-><init>()V

    :cond_1
    new-instance v0, LX/0DL4;

    invoke-direct {v0, v2, p0, v1, p1}, LX/0DL4;-><init>(LX/0C5Y;LX/0D01;LX/0CIH;Z)V

    return-object v0

    :cond_2
    iget v0, v7, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    instance-of v0, v7, LX/0C5Q;

    if-eqz v0, :cond_8

    move-object v0, v7

    check-cast v0, LX/0C5Q;

    iget-object v4, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    const/4 v1, 0x1

    if-eqz v4, :cond_7

    iget v0, v4, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    move-object v7, v4

    :cond_3
    :goto_3
    iget-object v4, v4, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_2

    :cond_4
    if-nez v8, :cond_5

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C5Y;

    new-instance v8, LX/0C14;

    invoke-direct {v8, v0, v3}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_6
    invoke-virtual {v8, v4}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    if-ne v2, v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v8}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v7

    :goto_4
    if-eqz v7, :cond_9

    goto :goto_1

    :cond_9
    iget v0, v6, LX/0C5Y;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v6, v6, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v6, :cond_0

    goto :goto_0
.end method
