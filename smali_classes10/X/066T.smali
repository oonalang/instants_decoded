.class public final LX/066T;
.super LX/0Awd;
.source ""


# instance fields
.field public final A00:LX/0368;

.field public final A01:LX/040q;


# direct methods
.method public constructor <init>(LX/0368;LX/040q;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/066T;->A00:LX/0368;

    iput-object p2, p0, LX/066T;->A01:LX/040q;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 3

    iget-object v2, p0, LX/066T;->A00:LX/0368;

    iget-object v1, p0, LX/066T;->A01:LX/040q;

    new-instance v0, LX/058T;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v2, v0, LX/058T;->A00:LX/0368;

    iput-object v1, v0, LX/058T;->A02:LX/040q;

    return-object v0
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 3

    check-cast p1, LX/058T;

    iget-object v2, p0, LX/066T;->A00:LX/0368;

    iget-object v1, p0, LX/066T;->A01:LX/040q;

    iget-object v0, p1, LX/058T;->A00:LX/0368;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/058T;->A02:LX/040q;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/058T;->A01:LX/0418;

    :cond_1
    iput-object v2, p1, LX/058T;->A00:LX/0368;

    iput-object v1, p1, LX/058T;->A02:LX/040q;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/066T;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/066T;

    iget-object v1, p0, LX/066T;->A00:LX/0368;

    iget-object v0, p1, LX/066T;->A00:LX/0368;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/066T;->A01:LX/040q;

    iget-object v0, p1, LX/066T;->A01:LX/040q;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/066T;->A00:LX/0368;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/066T;->A01:LX/040q;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SimpleDropShadowElement(shape="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/066T;->A00:LX/0368;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/066T;->A01:LX/040q;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/00S1;->A0p(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
