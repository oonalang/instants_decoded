.class public final LX/0mWl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:[LX/0vbG;


# instance fields
.field public A00:LX/0bHY;

.field public A01:LX/0Q95;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:[LX/0vbG;

.field public A05:[LX/0vbG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/0vbG;

    sput-object v0, LX/0mWl;->A06:[LX/0vbG;

    return-void
.end method


# virtual methods
.method public final A00(LX/0peB;)V
    .locals 6

    iget-object v0, p0, LX/0mWl;->A05:[LX/0vbG;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0mWl;->A01:LX/0Q95;

    invoke-virtual {v5}, LX/0Q95;->A0D()I

    move-result v4

    if-nez v4, :cond_1

    sget-object v0, LX/0mWl;->A06:[LX/0vbG;

    iput-object v0, p0, LX/0mWl;->A04:[LX/0vbG;

    iput-object v0, p0, LX/0mWl;->A05:[LX/0vbG;

    :cond_0
    return-void

    :cond_1
    new-array v0, v4, [LX/0vbG;

    iput-object v0, p0, LX/0mWl;->A04:[LX/0vbG;

    new-array v0, v4, [LX/0vbG;

    iput-object v0, p0, LX/0mWl;->A05:[LX/0vbG;

    invoke-virtual {p1}, LX/0peB;->A00()LX/0vbH;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {v5, v2}, LX/0Q95;->A0F(I)LX/0Q8X;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0vbH;->A0H(LX/0mdC;)LX/0vbG;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0vbG;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mWl;->A04:[LX/0vbG;

    aput-object v1, v0, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final A01(LX/0peB;)Z
    .locals 5

    invoke-virtual {p1}, LX/0peB;->A00()LX/0vbH;

    move-result-object v4

    iget-object v0, p0, LX/0mWl;->A05:[LX/0vbG;

    array-length v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    iget-object v0, p0, LX/0mWl;->A04:[LX/0vbG;

    aget-object v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mWl;->A05:[LX/0vbG;

    aget-object v0, v0, v1

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0mWl;->A01:LX/0Q95;

    invoke-virtual {v0, v1}, LX/0Q95;->A0F(I)LX/0Q8X;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0vbH;->A05(LX/0Q96;)LX/0vAf;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "(mode="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0mWl;->A00:LX/0bHY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mWl;->A01:LX/0Q95;

    invoke-static {v0, v1}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
