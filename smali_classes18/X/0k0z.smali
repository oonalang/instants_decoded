.class public final LX/0k0z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0cvQ;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cvQ;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0k0z;->A00:LX/0cvQ;

    iput-object p2, p0, LX/0k0z;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0k0z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0k0z;

    iget-object v1, p0, LX/0k0z;->A00:LX/0cvQ;

    iget-object v0, p1, LX/0k0z;->A00:LX/0cvQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0k0z;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0k0z;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0k0z;->A00:LX/0cvQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0k0z;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0k0z;->A00:LX/0cvQ;

    iget-object v2, p0, LX/0k0z;->A01:Ljava/lang/String;

    const-string v0, "ContentDigest(algorithm="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
