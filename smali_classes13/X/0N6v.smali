.class public final LX/0N6v;
.super LX/0NFu;
.source ""

# interfaces
.implements LX/0lB2;


# instance fields
.field public A00:I


# virtual methods
.method public final DbD(Landroid/content/Context;)I
    .locals 1

    iget v0, p0, LX/0N6v;->A00:I

    return v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0N6v;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, p0, LX/0N6v;->A00:I

    iget v0, p1, LX/0N6v;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
