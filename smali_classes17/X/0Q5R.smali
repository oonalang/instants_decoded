.class public final LX/0Q5R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R3s;


# instance fields
.field public final A00:LX/0R3s;

.field public final A01:LX/0R3s;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0R3s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q5R;->A01:LX/0R3s;

    iput-object p2, p0, LX/0Q5R;->A00:LX/0R3s;

    return-void
.end method


# virtual methods
.method public final APf(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    iget-object v0, p0, LX/0Q5R;->A01:LX/0R3s;

    invoke-interface {v0, p1}, LX/0R3s;->APf(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Q5R;->A00:LX/0R3s;

    invoke-interface {v0, p1}, LX/0R3s;->APf(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AwS(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Q5R;->A00:LX/0R3s;

    iget-object v0, p0, LX/0Q5R;->A01:LX/0R3s;

    invoke-interface {v0, p1, p2}, LX/0R3s;->AwS(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0R3s;->AwS(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GcS(LX/0R3s;)LX/0R3s;
    .locals 1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0Q5R;

    invoke-direct {v0, p0, p1}, LX/0Q5R;-><init>(LX/0R3s;LX/0R3s;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Q5R;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q5R;->A01:LX/0R3s;

    check-cast p1, LX/0Q5R;

    iget-object v0, p1, LX/0Q5R;->A01:LX/0R3s;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q5R;->A00:LX/0R3s;

    iget-object v0, p1, LX/0Q5R;->A00:LX/0R3s;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Q5R;->A01:LX/0R3s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/0Q5R;->A00:LX/0R3s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "["

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xe

    new-instance v2, LX/0C8v;

    invoke-direct {v2, v0}, LX/0C8v;-><init>(I)V

    iget-object v1, p0, LX/0Q5R;->A00:LX/0R3s;

    iget-object v0, p0, LX/0Q5R;->A01:LX/0R3s;

    invoke-interface {v0, v3, v2}, LX/0R3s;->AwS(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0R3s;->AwS(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
