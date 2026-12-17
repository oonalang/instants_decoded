.class public final LX/0uBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zs;


# instance fields
.field public final A00:Ljava/util/Collection;

.field public final A01:Ljava/util/Collection;

.field public final A02:LX/0nEo;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Ljava/util/Collection;LX/0nEo;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0uBz;->A02:LX/0nEo;

    iput-object p1, p0, LX/0uBz;->A00:Ljava/util/Collection;

    iput-object p2, p0, LX/0uBz;->A01:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final Cc9()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/0uBz;->A00:Ljava/util/Collection;

    return-object v0
.end method

.method public final Coj()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/0uBz;->A01:Ljava/util/Collection;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0uBz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0uBz;

    iget-object v1, p0, LX/0uBz;->A02:LX/0nEo;

    iget-object v0, p1, LX/0uBz;->A02:LX/0nEo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uBz;->A00:Ljava/util/Collection;

    iget-object v0, p1, LX/0uBz;->A00:Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uBz;->A01:Ljava/util/Collection;

    iget-object v0, p1, LX/0uBz;->A01:Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0uBz;->A02:LX/0nEo;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0uBz;->A00:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0uBz;->A01:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LocalParsingResult(iteratorPosition="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0uBz;->A02:LX/0nEo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parsedNodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uBz;->A00:Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rangesToProcessFurther="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uBz;->A01:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
