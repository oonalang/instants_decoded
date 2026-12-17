.class public final LX/0TM9;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:LX/0ImY;

.field public final A01:LX/0ImZ;

.field public final A02:LX/0kM0;

.field public final A03:LX/0L56;

.field public final A04:LX/0L9S;


# direct methods
.method public constructor <init>(LX/0ImY;LX/0ImZ;LX/0kM0;LX/0L56;LX/0L9S;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0TM9;->A04:LX/0L9S;

    iput-object p4, p0, LX/0TM9;->A03:LX/0L56;

    iput-object p1, p0, LX/0TM9;->A00:LX/0ImY;

    iput-object p2, p0, LX/0TM9;->A01:LX/0ImZ;

    iput-object p3, p0, LX/0TM9;->A02:LX/0kM0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TM9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TM9;

    iget-object v1, p0, LX/0TM9;->A04:LX/0L9S;

    iget-object v0, p1, LX/0TM9;->A04:LX/0L9S;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TM9;->A03:LX/0L56;

    iget-object v0, p1, LX/0TM9;->A03:LX/0L56;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TM9;->A00:LX/0ImY;

    iget-object v0, p1, LX/0TM9;->A00:LX/0ImY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TM9;->A01:LX/0ImZ;

    iget-object v0, p1, LX/0TM9;->A01:LX/0ImZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TM9;->A02:LX/0kM0;

    iget-object v0, p1, LX/0TM9;->A02:LX/0kM0;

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

    iget-object v0, p0, LX/0TM9;->A04:LX/0L9S;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TM9;->A03:LX/0L56;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TM9;->A00:LX/0ImY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TM9;->A01:LX/0ImZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TM9;->A02:LX/0kM0;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0TM9;->A04:LX/0L9S;

    iget-object v5, p0, LX/0TM9;->A03:LX/0L56;

    iget-object v4, p0, LX/0TM9;->A00:LX/0ImY;

    iget-object v3, p0, LX/0TM9;->A01:LX/0ImZ;

    iget-object v2, p0, LX/0TM9;->A02:LX/0kM0;

    const-string v0, "VeilModifierElement(transition="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", veilAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mutableTransformState="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
