.class public final LX/0gVm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwi;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/0lls;

.field public A02:Z


# virtual methods
.method public final BGL()LX/0lff;
    .locals 3

    iget-object v0, p0, LX/0gVm;->A01:LX/0lls;

    invoke-interface {v0}, LX/0lls;->BGL()LX/0lff;

    move-result-object v2

    new-instance v0, LX/0hbS;

    invoke-direct {v0, p0}, LX/0hbS;-><init>(LX/0gVm;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0gbV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gbV;->A01:LX/0lff;

    iput-object v0, v1, LX/0gbV;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Fwi()LX/0XiC;
    .locals 4

    const/16 v0, 0x43

    new-instance v3, LX/0wfo;

    invoke-direct {v3, p0, v0}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, p0, LX/0gVm;->A02:Z

    const-string/jumbo v0, "sign for "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0gVm;->A00:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0gc0;->A01:LX/07xo;

    iput-boolean v2, v0, LX/0gc0;->A02:Z

    iput-object v1, v0, LX/0gc0;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0XiC;

    invoke-direct {v1, v2, v0}, LX/0XiC;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/0gVm;->A01:LX/0lls;

    invoke-interface {v0}, LX/0lls;->Fwi()LX/0XiC;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0XiC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ZeQ;->A00(Ljava/util/List;)LX/0XiC;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0gVm;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gVm;->A01:LX/0lls;

    check-cast p1, LX/0gVm;

    iget-object v0, p1, LX/0gVm;->A01:LX/0lls;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0gVm;->A02:Z

    iget-boolean v0, p1, LX/0gVm;->A02:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0gVm;->A01:LX/0lls;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0gVm;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SignedFormatStructure("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0gVm;->A01:LX/0lls;

    invoke-static {v0, v1}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
