.class public final LX/0ocN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBk;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final GyG(LX/12yR;)Ljava/util/List;
    .locals 7

    iget-object v6, p0, LX/0ocN;->A01:Ljava/lang/String;

    invoke-interface {p1, v6}, LX/12yR;->getStringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/0ocN;->A00:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "="

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0, v5}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0od2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0od2;->A00:LX/0zBk;

    iput-boolean v4, v0, LX/0od2;->A04:Z

    iput-object v3, v0, LX/0od2;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0od2;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0od2;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
