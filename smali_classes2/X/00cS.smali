.class public final LX/00cS;
.super LX/06my;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A00()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final A02()Ljava/util/Map;
    .locals 3

    const-string v2, "description"

    iget-object v1, p0, LX/00cS;->A00:Ljava/lang/String;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Ljava/lang/StringBuilder;)V
    .locals 1

    iget-object v0, p0, LX/00cS;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
