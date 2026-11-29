.class public final LX/09HV;
.super LX/08vi;
.source ""

# interfaces
.implements LX/0Rnk;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    const-string v1, "id"

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v0, p1}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1, v1}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
