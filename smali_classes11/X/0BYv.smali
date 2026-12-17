.class public final LX/0BYv;
.super LX/0PBN;
.source ""

# interfaces
.implements LX/0ndf;


# virtual methods
.method public final bridge synthetic G5A()V
    .locals 3

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GJz(Ljava/lang/Double;)V
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "pixel_density"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
