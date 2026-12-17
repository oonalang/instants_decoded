.class public final LX/0N7D;
.super LX/0NFu;
.source ""

# interfaces
.implements LX/0lB2;


# instance fields
.field public A00:LX/0QDj;

.field public A01:LX/0KSI;


# virtual methods
.method public final DbD(Landroid/content/Context;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0N7D;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0N7D;->A01:LX/0KSI;

    iget-object v0, p1, LX/0N7D;->A01:LX/0KSI;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0N7D;->A00:LX/0QDj;

    iget-object v0, p1, LX/0N7D;->A00:LX/0QDj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
