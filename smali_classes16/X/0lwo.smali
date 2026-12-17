.class public final LX/0lwo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1GaM;


# instance fields
.field public A00:LX/0mj7;

.field public A01:LX/0XDP;

.field public A02:LX/0cKu;


# virtual methods
.method public final bridge synthetic Ar6(LX/0U6z;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lwo;->A01:LX/0XDP;

    iget-object v0, p0, LX/0lwo;->A00:LX/0mj7;

    invoke-virtual {v1, p1, v0}, LX/0XDP;->A0A(LX/0U6z;LX/0pnK;)V

    return-void
.end method

.method public final COs()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic Cud(Ljava/lang/Object;)LX/0E9b;
    .locals 1

    iget-object v0, p0, LX/0lwo;->A01:LX/0XDP;

    invoke-virtual {v0}, LX/0XDP;->A09()LX/0E9b;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic E4S(Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/0lwo;->A01:LX/0XDP;

    iget-object v0, p0, LX/0lwo;->A00:LX/0mj7;

    invoke-virtual {v1, v0}, LX/0XDP;->A0B(LX/0pnK;)Z

    move-result v0

    return v0
.end method
