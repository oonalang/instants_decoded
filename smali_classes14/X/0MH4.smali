.class public final LX/0MH4;
.super LX/0Os5;
.source ""


# instance fields
.field public final A00:LX/0XeS;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:LX/0Fz7;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;LX/0Fz7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Os5;-><init>()V

    iput-object p4, p0, LX/0MH4;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0MH4;->A00:LX/0XeS;

    iput-object p5, p0, LX/0MH4;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0MH4;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0MH4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p7, p0, LX/0MH4;->A06:Z

    iput-boolean p8, p0, LX/0MH4;->A07:Z

    iput-object p3, p0, LX/0MH4;->A02:LX/0Fz7;

    return-void
.end method


# virtual methods
.method public final A00()LX/0XeS;
    .locals 1

    iget-object v0, p0, LX/0MH4;->A00:LX/0XeS;

    return-object v0
.end method

.method public final A01()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0MH4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MH4;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MH4;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MH4;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final A0H()Z
    .locals 1

    iget-boolean v0, p0, LX/0MH4;->A06:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0MH4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0MH4;

    iget-object v1, p0, LX/0MH4;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0MH4;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MH4;->A00:LX/0XeS;

    iget-object v0, p1, LX/0MH4;->A00:LX/0XeS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MH4;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0MH4;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MH4;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0MH4;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MH4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0MH4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0MH4;->A06:Z

    iget-boolean v0, p1, LX/0MH4;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0MH4;->A07:Z

    iget-boolean v0, p1, LX/0MH4;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0MH4;->A02:LX/0Fz7;

    iget-object v0, p1, LX/0MH4;->A02:LX/0Fz7;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0MH4;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0MH4;->A00:LX/0XeS;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0MH4;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0MH4;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0MH4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0MH4;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0MH4;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0MH4;->A02:LX/0Fz7;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/0MH4;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0MH4;->A00:LX/0XeS;

    iget-object v7, p0, LX/0MH4;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0MH4;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0MH4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v4, p0, LX/0MH4;->A06:Z

    iget-boolean v3, p0, LX/0MH4;->A07:Z

    iget-object v2, p0, LX/0MH4;->A02:LX/0Fz7;

    const-string v0, "Person(id="

    invoke-static {v1, v0, v8}, LX/0896;->A0e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5, v7, v6, v1, v4}, LX/0898;->A0h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", followStatus="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
