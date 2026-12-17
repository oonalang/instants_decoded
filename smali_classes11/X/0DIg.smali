.class public final LX/0DIg;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0575;

.field public final A01:LX/0575;

.field public final A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/06af;

.field public final A08:LX/06af;

.field public final A09:LX/06af;


# direct methods
.method public constructor <init>(LX/0575;LX/0575;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0DIg;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0DIg;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iput-object p8, p0, LX/0DIg;->A07:LX/06af;

    iput-object p5, p0, LX/0DIg;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0DIg;->A00:LX/0575;

    iput-object p2, p0, LX/0DIg;->A01:LX/0575;

    iput-object p6, p0, LX/0DIg;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0DIg;->A09:LX/06af;

    iput-object p7, p0, LX/0DIg;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/0DIg;->A08:LX/06af;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DIg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DIg;

    iget-object v1, p0, LX/0DIg;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DIg;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DIg;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v0, p1, LX/0DIg;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DIg;->A07:LX/06af;

    iget-object v0, p1, LX/0DIg;->A07:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DIg;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0DIg;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DIg;->A00:LX/0575;

    iget-object v0, p1, LX/0DIg;->A00:LX/0575;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DIg;->A01:LX/0575;

    iget-object v0, p1, LX/0DIg;->A01:LX/0575;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DIg;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0DIg;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DIg;->A09:LX/06af;

    iget-object v0, p1, LX/0DIg;->A09:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DIg;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0DIg;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DIg;->A08:LX/06af;

    iget-object v0, p1, LX/0DIg;->A08:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0DIg;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "AUTO_GENERATED"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DIg;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DIg;->A07:LX/06af;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DIg;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0DIg;->A00:LX/0575;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0DIg;->A01:LX/0575;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0DIg;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DIg;->A09:LX/06af;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DIg;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DIg;->A08:LX/06af;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    goto :goto_2

    :cond_1
    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    goto :goto_1

    :cond_2
    const-string v0, "SERVER_DEFINED"

    goto :goto_0
.end method
