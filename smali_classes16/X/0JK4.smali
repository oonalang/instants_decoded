.class public final LX/0JK4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:I

.field public final A05:I

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0mBi;

.field public final A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

.field public final A09:LX/1XAJ;

.field public final A0A:LX/1XAJ;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mBi;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/1XAJ;LX/1XAJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JK4;->A06:Landroid/content/Context;

    iput-object p4, p0, LX/0JK4;->A0A:LX/1XAJ;

    iput-object p5, p0, LX/0JK4;->A09:LX/1XAJ;

    iput-object p3, p0, LX/0JK4;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iput-object p8, p0, LX/0JK4;->A0F:Ljava/lang/String;

    iput-object p6, p0, LX/0JK4;->A00:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/0JK4;->A03:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0JK4;->A02:Z

    iput-object p9, p0, LX/0JK4;->A0E:Ljava/lang/String;

    iput-object p10, p0, LX/0JK4;->A0D:Ljava/lang/String;

    iput-object p11, p0, LX/0JK4;->A0C:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0JK4;->A01:Z

    iput p12, p0, LX/0JK4;->A05:I

    iput p13, p0, LX/0JK4;->A04:I

    iput-object p2, p0, LX/0JK4;->A07:LX/0mBi;

    iput-object p7, p0, LX/0JK4;->A0B:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JK4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JK4;

    iget-object v1, p0, LX/0JK4;->A06:Landroid/content/Context;

    iget-object v0, p1, LX/0JK4;->A06:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JK4;->A0A:LX/1XAJ;

    iget-object v0, p1, LX/0JK4;->A0A:LX/1XAJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JK4;->A09:LX/1XAJ;

    iget-object v0, p1, LX/0JK4;->A09:LX/1XAJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JK4;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v0, p1, LX/0JK4;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JK4;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0JK4;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JK4;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JK4;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JK4;->A03:Z

    iget-boolean v0, p1, LX/0JK4;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JK4;->A02:Z

    iget-boolean v0, p1, LX/0JK4;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JK4;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0JK4;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JK4;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0JK4;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JK4;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0JK4;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JK4;->A01:Z

    iget-boolean v0, p1, LX/0JK4;->A01:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0JK4;->A05:I

    iget v0, p1, LX/0JK4;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0JK4;->A04:I

    iget v0, p1, LX/0JK4;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JK4;->A07:LX/0mBi;

    iget-object v0, p1, LX/0JK4;->A07:LX/0mBi;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JK4;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JK4;->A0B:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0JK4;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0JK4;->A0A:LX/1XAJ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JK4;->A09:LX/1XAJ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JK4;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JK4;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0JK4;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JK4;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0JK4;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0JK4;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JK4;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JK4;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JK4;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0JK4;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JK4;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JK4;->A07:LX/0mBi;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JK4;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
