.class public final LX/0E6M;
.super LX/0OrC;
.source ""


# instance fields
.field public A00:LX/0FHw;


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0E6M;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E6M;->A00:LX/0FHw;

    iget-object v1, v0, LX/0FHw;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0E6M;->A00:LX/0FHw;

    iget-object v0, v0, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
