.class public final LX/0k6n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0k3n;

.field public final A01:LX/0xBk;

.field public final A02:LX/0czu;

.field public final A03:LX/0cyj;


# direct methods
.method public constructor <init>(LX/0k3n;LX/0xBk;LX/0czu;LX/0cyj;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0k6n;->A01:LX/0xBk;

    iput-object p3, p0, LX/0k6n;->A02:LX/0czu;

    iput-object p4, p0, LX/0k6n;->A03:LX/0cyj;

    iput-object p1, p0, LX/0k6n;->A00:LX/0k3n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0k6n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0k6n;

    iget-object v1, p0, LX/0k6n;->A01:LX/0xBk;

    iget-object v0, p1, LX/0k6n;->A01:LX/0xBk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0k6n;->A02:LX/0czu;

    iget-object v0, p1, LX/0k6n;->A02:LX/0czu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0k6n;->A03:LX/0cyj;

    iget-object v0, p1, LX/0k6n;->A03:LX/0cyj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0k6n;->A00:LX/0k3n;

    iget-object v0, p1, LX/0k6n;->A00:LX/0k3n;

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

    iget-object v0, p0, LX/0k6n;->A01:LX/0xBk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0k6n;->A02:LX/0czu;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0k6n;->A03:LX/0cyj;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0k6n;->A00:LX/0k3n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0k6n;->A01:LX/0xBk;

    iget-object v4, p0, LX/0k6n;->A02:LX/0czu;

    iget-object v3, p0, LX/0k6n;->A03:LX/0cyj;

    iget-object v2, p0, LX/0k6n;->A00:LX/0k3n;

    const-string v0, "DeliveryError(kind="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", diagnostics="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
