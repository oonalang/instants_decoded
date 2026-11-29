.class public final LX/0mVk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0mVc;

.field public final A01:LX/1NAA;

.field public final A02:LX/0bOR;

.field public final A03:LX/0bNf;


# direct methods
.method public constructor <init>(LX/0mVc;LX/1NAA;LX/0bOR;LX/0bNf;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mVk;->A01:LX/1NAA;

    iput-object p3, p0, LX/0mVk;->A02:LX/0bOR;

    iput-object p4, p0, LX/0mVk;->A03:LX/0bNf;

    iput-object p1, p0, LX/0mVk;->A00:LX/0mVc;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mVk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mVk;

    iget-object v1, p0, LX/0mVk;->A01:LX/1NAA;

    iget-object v0, p1, LX/0mVk;->A01:LX/1NAA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mVk;->A02:LX/0bOR;

    iget-object v0, p1, LX/0mVk;->A02:LX/0bOR;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mVk;->A03:LX/0bNf;

    iget-object v0, p1, LX/0mVk;->A03:LX/0bNf;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mVk;->A00:LX/0mVc;

    iget-object v0, p1, LX/0mVk;->A00:LX/0mVc;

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

    iget-object v0, p0, LX/0mVk;->A01:LX/1NAA;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0mVk;->A02:LX/0bOR;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mVk;->A03:LX/0bNf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mVk;->A00:LX/0mVc;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0mVk;->A01:LX/1NAA;

    iget-object v4, p0, LX/0mVk;->A02:LX/0bOR;

    iget-object v3, p0, LX/0mVk;->A03:LX/0bNf;

    iget-object v2, p0, LX/0mVk;->A00:LX/0mVc;

    const-string v0, "DeliveryError(kind="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", diagnostics="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
