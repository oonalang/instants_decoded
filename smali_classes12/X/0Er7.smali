.class public final LX/0Er7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0F1p;


# instance fields
.field public final A00:LX/0F1p;

.field public final A01:LX/0F1p;


# direct methods
.method public constructor <init>(LX/0F1p;LX/0F1p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Er7;->A01:LX/0F1p;

    iput-object p2, p0, LX/0Er7;->A00:LX/0F1p;

    return-void
.end method


# virtual methods
.method public final AQW(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    iget-object v0, p0, LX/0Er7;->A01:LX/0F1p;

    invoke-interface {v0, p1}, LX/0F1p;->AQW(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Er7;->A00:LX/0F1p;

    invoke-interface {v0, p1}, LX/0F1p;->AQW(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BFu(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Er7;->A00:LX/0F1p;

    iget-object v0, p0, LX/0Er7;->A01:LX/0F1p;

    invoke-interface {v0, p1, p2}, LX/0F1p;->BFu(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0F1p;->BFu(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gq4(LX/0F1p;)LX/0F1p;
    .locals 1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0Er7;

    invoke-direct {v0, p0, p1}, LX/0Er7;-><init>(LX/0F1p;LX/0F1p;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Er7;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Er7;->A01:LX/0F1p;

    check-cast p1, LX/0Er7;

    iget-object v0, p1, LX/0Er7;->A01:LX/0F1p;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Er7;->A00:LX/0F1p;

    iget-object v0, p1, LX/0Er7;->A00:LX/0F1p;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Er7;->A01:LX/0F1p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/0Er7;->A00:LX/0F1p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "["

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v3, LX/0BUt;

    invoke-direct {v3, v0}, LX/0BUt;-><init>(I)V

    const-string v2, ""

    iget-object v1, p0, LX/0Er7;->A00:LX/0F1p;

    iget-object v0, p0, LX/0Er7;->A01:LX/0F1p;

    invoke-interface {v0, v2, v3}, LX/0F1p;->BFu(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0F1p;->BFu(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
