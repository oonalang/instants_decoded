.class public final LX/0jzQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:LX/03fB;


# direct methods
.method public constructor <init>(LX/11xu;)V
    .locals 2

    invoke-static {p1}, LX/058S;->A0y(Ljava/lang/Object;)LX/0vaM;

    move-result-object v1

    invoke-interface {p1}, LX/11xu;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0jzQ;->A01:LX/03fB;

    iput-object v0, p0, LX/0jzQ;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jzQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jzQ;

    iget-object v1, p0, LX/0jzQ;->A01:LX/03fB;

    iget-object v0, p1, LX/0jzQ;->A01:LX/03fB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jzQ;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0jzQ;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0jzQ;->A01:LX/03fB;

    invoke-interface {v0}, LX/03fB;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0jzQ;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AnimatedSceneKey(clazz="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0jzQ;->A01:LX/03fB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0jzQ;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
