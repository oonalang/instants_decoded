.class public final LX/0RkY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MJ8;

.field public A01:LX/0RgD;

.field public A02:LX/0M3Y;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Float;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0MJ8;->A02:LX/0MJ8;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0RkY;->A02:LX/0M3Y;

    iput-object v1, p0, LX/0RkY;->A00:LX/0MJ8;

    iput-object v2, p0, LX/0RkY;->A03:Ljava/lang/Boolean;

    iput-boolean v0, p0, LX/0RkY;->A07:Z

    iput-boolean v0, p0, LX/0RkY;->A06:Z

    iput-object v2, p0, LX/0RkY;->A04:Ljava/lang/Float;

    iput-object v2, p0, LX/0RkY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0RkY;->A01:LX/0RgD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0RkY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0RkY;

    iget-object v1, p0, LX/0RkY;->A02:LX/0M3Y;

    iget-object v0, p1, LX/0RkY;->A02:LX/0M3Y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RkY;->A00:LX/0MJ8;

    iget-object v0, p1, LX/0RkY;->A00:LX/0MJ8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RkY;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0RkY;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0RkY;->A07:Z

    iget-boolean v0, p1, LX/0RkY;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0RkY;->A06:Z

    iget-boolean v0, p1, LX/0RkY;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RkY;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/0RkY;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RkY;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0RkY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RkY;->A01:LX/0RgD;

    iget-object v0, p1, LX/0RkY;->A01:LX/0RgD;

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

    iget-object v0, p0, LX/0RkY;->A02:LX/0M3Y;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0RkY;->A00:LX/0MJ8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0RkY;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RkY;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0RkY;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0RkY;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RkY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RkY;->A01:LX/0RgD;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0RkY;->A02:LX/0M3Y;

    iget-object v8, p0, LX/0RkY;->A00:LX/0MJ8;

    iget-object v7, p0, LX/0RkY;->A03:Ljava/lang/Boolean;

    iget-boolean v6, p0, LX/0RkY;->A07:Z

    iget-boolean v5, p0, LX/0RkY;->A06:Z

    iget-object v4, p0, LX/0RkY;->A04:Ljava/lang/Float;

    iget-object v3, p0, LX/0RkY;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0RkY;->A01:LX/0RgD;

    const-string v0, "IgdsFullScreenConfig(keyboardMode="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", darkMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hideTabBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extendToTopEdge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extendToBottomEdge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dismissCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", navbar="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
