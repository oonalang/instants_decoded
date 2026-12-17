.class public final LX/0pDH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xuN;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Gke(LX/0ycF;)Ljava/util/List;
    .locals 6

    iget-object v2, p0, LX/0pDH;->A01:Ljava/lang/String;

    new-instance v1, LX/06aM;

    invoke-direct {v1, v2}, LX/06aM;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LX/0pDH;->A00:Ljava/lang/String;

    invoke-interface {p1, v5}, LX/0ycF;->getStringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v4

    invoke-interface {p1}, LX/0ycF;->Bdu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " matches "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0pDn;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0pDn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
