.class public final LX/0DK4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0ba0;


# instance fields
.field public final A00:LX/0Hwi;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, LX/0DK4;-><init>(LX/0Hwi;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0Hwi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x352

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "following_feed"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0DK4;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0DK4;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0DK4;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0DK4;->A00:LX/0Hwi;

    iput-object p3, p0, LX/0DK4;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C80()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DK4;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DZE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DK4;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DK4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DK4;

    iget-object v1, p0, LX/0DK4;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DK4;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DK4;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0DK4;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DK4;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0DK4;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DK4;->A00:LX/0Hwi;

    iget-object v0, p1, LX/0DK4;->A00:LX/0Hwi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DK4;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0DK4;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/0DK4;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DK4;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DK4;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DK4;->A00:LX/0Hwi;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DK4;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
