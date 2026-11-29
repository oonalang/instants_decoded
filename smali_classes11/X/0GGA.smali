.class public final LX/0GGA;
.super LX/0PRL;
.source ""

# interfaces
.implements LX/0bhp;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0GGA;->A00:I

    iput-object p2, p0, LX/0GGA;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/0GGA;->A03:Z

    const-string v0, "ClipSelectedState"

    iput-object v0, p0, LX/0GGA;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0575;I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0GGA;

    invoke-direct {v0, p1, v2, v1}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {p0, v0}, LX/0575;->A0n(LX/0PRL;)V

    return-void
.end method

.method public static A01(LX/0575;I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0GGA;

    invoke-direct {v0, p1, v2, v1}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {p0, v0}, LX/0575;->A0n(LX/0PRL;)V

    return-void
.end method


# virtual methods
.method public final C0r()LX/04Ac;
    .locals 1

    invoke-static {}, LX/0254;->A0y()LX/0agL;

    move-result-object v0

    return-object v0
.end method

.method public final DIP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GGA;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Df2()LX/0aa9;
    .locals 2

    iget v1, p0, LX/0GGA;->A00:I

    new-instance v0, LX/0DP3;

    invoke-direct {v0, v1}, LX/0DP3;-><init>(I)V

    return-object v0
.end method

.method public final EMM(LX/0PRL;)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0GGA;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0GGA;

    iget-object v3, v0, LX/0GGA;->A02:Ljava/lang/String;

    iget v2, p0, LX/0GGA;->A00:I

    iget-boolean v1, p0, LX/0GGA;->A03:Z

    new-instance v0, LX/0GGA;

    invoke-direct {v0, v2, v3, v1}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final Gw1(Ljava/lang/String;)LX/0PRL;
    .locals 3

    iget v2, p0, LX/0GGA;->A00:I

    iget-boolean v1, p0, LX/0GGA;->A03:Z

    new-instance v0, LX/0GGA;

    invoke-direct {v0, v2, p1, v1}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GGA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GGA;

    iget v1, p0, LX/0GGA;->A00:I

    iget v0, p1, LX/0GGA;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GGA;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0GGA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GGA;->A03:Z

    iget-boolean v0, p1, LX/0GGA;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0GGA;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GGA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GGA;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/0GGA;->A00:I

    iget-object v3, p0, LX/0GGA;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0GGA;->A03:Z

    const-string v0, "ClipSelectedState(selectedIndex="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", selectedKeyframeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userSelected="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
