.class public final LX/0bB4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;
.implements LX/0lB2;


# instance fields
.field public A00:I

.field public A01:LX/0Ti5;

.field public A02:LX/0PHT;


# virtual methods
.method public final DbD(Landroid/content/Context;)I
    .locals 2

    iget v1, p0, LX/0bB4;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0bB4;->A00:I

    return v0

    :cond_0
    return v1
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0bB4;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0bB4;->A02:LX/0PHT;

    iget-object v0, p1, LX/0bB4;->A02:LX/0PHT;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bB4;->A01:LX/0Ti5;

    iget-object v1, v0, LX/0Ti5;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0bB4;->A01:LX/0Ti5;

    iget-object v0, v0, LX/0Ti5;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bB4;->A01:LX/0Ti5;

    iget-object v0, v0, LX/0Ti5;->A00:Ljava/lang/String;

    return-object v0
.end method
