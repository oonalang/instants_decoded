.class public final LX/0XJt;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0DEK;

.field public final A01:LX/0Q7W;

.field public final A02:LX/0zAG;

.field public final A03:LX/0zAG;

.field public final A04:LX/0b1K;

.field public final A05:LX/0zAO;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0DEK;LX/0Q7W;LX/0zAG;LX/0zAG;LX/0b1K;LX/0zAO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0XJt;->A04:LX/0b1K;

    iput-object p9, p0, LX/0XJt;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0XJt;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0XJt;->A07:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/0XJt;->A0B:Z

    iput-object p3, p0, LX/0XJt;->A03:LX/0zAG;

    iput-object p4, p0, LX/0XJt;->A02:LX/0zAG;

    iput-object p8, p0, LX/0XJt;->A06:Ljava/lang/Integer;

    iput-object p1, p0, LX/0XJt;->A00:LX/0DEK;

    iput-object p6, p0, LX/0XJt;->A05:LX/0zAO;

    iput-boolean p12, p0, LX/0XJt;->A0A:Z

    iput-object p2, p0, LX/0XJt;->A01:LX/0Q7W;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XJt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XJt;

    iget-object v1, p0, LX/0XJt;->A04:LX/0b1K;

    iget-object v0, p1, LX/0XJt;->A04:LX/0b1K;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XJt;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0XJt;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XJt;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0XJt;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XJt;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XJt;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XJt;->A0B:Z

    iget-boolean v0, p1, LX/0XJt;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XJt;->A03:LX/0zAG;

    iget-object v0, p1, LX/0XJt;->A03:LX/0zAG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XJt;->A02:LX/0zAG;

    iget-object v0, p1, LX/0XJt;->A02:LX/0zAG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XJt;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XJt;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XJt;->A00:LX/0DEK;

    iget-object v0, p1, LX/0XJt;->A00:LX/0DEK;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XJt;->A05:LX/0zAO;

    iget-object v0, p1, LX/0XJt;->A05:LX/0zAO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XJt;->A0A:Z

    iget-boolean v0, p1, LX/0XJt;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XJt;->A01:LX/0Q7W;

    iget-object v0, p1, LX/0XJt;->A01:LX/0Q7W;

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

    iget-object v0, p0, LX/0XJt;->A04:LX/0b1K;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XJt;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XJt;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0XJt;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string v0, "VISIBLE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0XJt;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XJt;->A03:LX/0zAG;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XJt;->A02:LX/0zAG;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0XJt;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0XJt;->A00:LX/0DEK;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XJt;->A05:LX/0zAO;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XJt;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XJt;->A01:LX/0Q7W;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const-string v0, "PRIMARY"

    :goto_2
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_1
    const-string v0, "CREATION_FLOW_BLUE"

    goto :goto_2

    :cond_2
    const-string v0, "SECONDARY_BACKGROUND"

    goto :goto_2

    :cond_3
    const-string v0, "DESTRUCTIVE"

    goto :goto_2

    :cond_4
    const-string v0, "SECONDARY_ON_DIMMER"

    goto :goto_2

    :cond_5
    const-string v0, "SECONDARY_LIGHT"

    goto :goto_2

    :cond_6
    const-string v0, "SECONDARY"

    goto :goto_2

    :cond_7
    const-string v0, "GONE"

    goto :goto_0

    :cond_8
    const/16 v0, 0x2dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
