.class public final LX/0qNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:J

.field public A0G:J

.field public A0H:LX/0xc3;

.field public A0I:LX/0H4f;

.field public A0J:LX/04fa;

.field public A0K:LX/0P6Z;

.field public A0L:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

.field public A0M:LX/04ei;

.field public A0N:LX/0eup;

.field public A0O:LX/0n5c;

.field public A0P:Ljava/lang/Boolean;

.field public A0Q:Ljava/lang/Boolean;

.field public A0R:Ljava/lang/Double;

.field public A0S:Ljava/lang/Double;

.field public A0T:Ljava/lang/Double;

.field public A0U:Ljava/lang/Float;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/util/List;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/List;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z


# direct methods
.method public static A00(LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v1, LX/03to;->ADv:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v1, LX/03to;->ADw:Z

    iget-object p1, p0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object v1, p1, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "\n\tId: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p1, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_2

    const-string v0, "\n\tUri: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0mZo;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v1, p1, LX/0n5c;->A02:I

    if-eqz v1, :cond_3

    const-string v0, "\n\tPinRoleFlags: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p1, LX/0n5c;->A0Q:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0n5c;)LX/0qNk;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNk;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p1, v0, LX/0qNk;->A0O:LX/0n5c;

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02()Z
    .locals 3

    iget-object v2, p0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0qNk;->A0A:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0khB;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v0, LX/0bHZ;->A03:LX/0bHZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0bHZ;->A06:LX/0bHZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0bHZ;->A01:LX/0bHZ;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, LX/0qNk;->A0O:LX/0n5c;

    invoke-static {v0}, LX/0C23;->A1X(LX/0n5c;)Z

    move-result v0

    return v0
.end method

.method public final A04()Z
    .locals 2

    iget-object v0, p0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v1, v0, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v0, LX/0bHZ;->A05:LX/0bHZ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-object v1, p0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0qNk;

    if-eqz v0, :cond_2

    check-cast p1, LX/0qNk;

    iget-object v0, p1, LX/0qNk;->A0O:LX/0n5c;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0qNk;->A04:I

    iget v0, p1, LX/0qNk;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0qNk;->A03:I

    iget v0, p1, LX/0qNk;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0qNk;->A06:I

    iget v0, p1, LX/0qNk;->A06:I

    if-ne v1, v0, :cond_0

    iget-boolean v2, p0, LX/0qNk;->A0e:Z

    iget-boolean v0, p1, LX/0qNk;->A0e:Z

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0qNk;->A0f:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0qNk;->A0W:Ljava/lang/String;

    iget-object v0, p1, LX/0qNk;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0qNk;->A0O:LX/0n5c;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0qNk;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0qNk;->A06:I

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/0qNk;->A0f:Z

    if-eqz v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qNk;->A0W:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0qNk;->A03:I

    add-int/2addr v1, v0

    return v1
.end method
