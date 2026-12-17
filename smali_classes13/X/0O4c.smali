.class public final LX/0O4c;
.super LX/0bB3;
.source ""


# instance fields
.field public A00:LX/0HRf;


# virtual methods
.method public final A07(LX/0bB3;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0O4c;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O4c;->A00:LX/0HRf;

    check-cast p1, LX/0O4c;

    iget-object v0, p1, LX/0O4c;->A00:LX/0HRf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
