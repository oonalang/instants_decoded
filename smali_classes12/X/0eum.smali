.class public final LX/0eum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nCz;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/0mfD;

.field public A02:Z


# virtual methods
.method public final Awv()LX/0lnc;
    .locals 3

    iget-object v0, p0, LX/0eum;->A01:LX/0mfD;

    invoke-interface {v0}, LX/0mfD;->Awv()LX/0lnc;

    move-result-object v2

    new-instance v0, LX/0idm;

    invoke-direct {v0, p0}, LX/0idm;-><init>(LX/0eum;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0fAR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fAR;->A01:LX/0lnc;

    iput-object v0, v1, LX/0fAR;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Fi0()LX/0RRo;
    .locals 4

    const/16 v0, 0x2c

    new-instance v3, LX/0OcN;

    invoke-direct {v3, p0, v0}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, p0, LX/0eum;->A02:Z

    const-string/jumbo v0, "sign for "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0eum;->A00:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0fAd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0fAd;->A01:LX/10AB;

    iput-boolean v2, v0, LX/0fAd;->A02:Z

    iput-object v1, v0, LX/0fAd;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0RRo;

    invoke-direct {v1, v2, v0}, LX/0RRo;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/0eum;->A01:LX/0mfD;

    invoke-interface {v0}, LX/0mfD;->Fi0()LX/0RRo;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0RRo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A00(Ljava/util/List;)LX/0RRo;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0eum;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0eum;->A01:LX/0mfD;

    check-cast p1, LX/0eum;

    iget-object v0, p1, LX/0eum;->A01:LX/0mfD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0eum;->A02:Z

    iget-boolean v0, p1, LX/0eum;->A02:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0eum;->A01:LX/0mfD;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0eum;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SignedFormatStructure("

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0eum;->A01:LX/0mfD;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
