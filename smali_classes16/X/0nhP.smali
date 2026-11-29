.class public final LX/0nhP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0P7O;

.field public A02:Ljava/lang/Class;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0nhP;->A02:Ljava/lang/Class;

    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    iput-object v0, p0, LX/0nhP;->A01:LX/0P7O;

    .line 268435463
    .line 268435464
    iput-boolean p2, p0, LX/0nhP;->A03:Z

    .line 268435465
    .line 268435466
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    if-eqz p2, :cond_0

    .line 268435475
    .line 268435476
    add-int/lit8 v0, v0, 0x1

    .line 268435477
    .line 268435478
    :cond_0
    iput v0, p0, LX/0nhP;->A00:I

    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    check-cast p1, LX/0nhP;

    iget-boolean v1, p1, LX/0nhP;->A03:Z

    iget-boolean v0, p0, LX/0nhP;->A03:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0nhP;->A02:Ljava/lang/Class;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0nhP;->A02:Ljava/lang/Class;

    if-ne v0, v1, :cond_2

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0nhP;->A01:LX/0P7O;

    iget-object v0, p1, LX/0nhP;->A01:LX/0P7O;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0nhP;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0nhP;->A02:Ljava/lang/Class;

    const-string v3, "}"

    const-string v2, ", typed? "

    if-eqz v1, :cond_0

    const-string v0, "{class: "

    invoke-static {v1, v0}, LX/0BYF;->A0v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0nhP;->A03:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "{type: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0nhP;->A01:LX/0P7O;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
