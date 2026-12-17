.class public final LX/0pDN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xuN;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Gke(LX/0ycF;)Ljava/util/List;
    .locals 7

    iget-object v6, p0, LX/0pDN;->A01:Ljava/lang/String;

    invoke-interface {p1, v6}, LX/0ycF;->getStringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/0pDN;->A00:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0, v5}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0pDS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pDS;->A00:LX/0xuN;

    iput-boolean v4, v1, LX/0pDS;->A04:Z

    iput-object v3, v1, LX/0pDS;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0pDS;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0pDS;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
