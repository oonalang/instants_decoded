.class public final LX/08Qe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/089A;

.field public A01:Ljava/util/Set;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/10AB;


# virtual methods
.method public final A00(LX/089A;)Z
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/08Qe;->A00:LX/089A;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p1, LX/089A;->A01:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p1, LX/089A;->A01:Z

    iget-object v1, p0, LX/08Qe;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/089A;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v2

    :cond_0
    return v1
.end method
