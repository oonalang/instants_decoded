.class public final LX/06MU;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/model/ReplyAttributionSerializer$Surrogate$Companion;


# instance fields
.field public A00:LX/07I2;

.field public A01:LX/07I1;

.field public A02:LX/07H9;

.field public A03:LX/07H8;

.field public A04:LX/07I3;

.field public A05:LX/07I4;

.field public A06:LX/07I6;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/ReplyAttributionSerializer$Surrogate$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06MU;->Companion:Lcom/meta/hatch/model/ReplyAttributionSerializer$Surrogate$Companion;

    return-void
.end method

.method public constructor <init>(LX/07I2;LX/07I1;LX/07H9;LX/07H8;LX/07I3;LX/07I4;LX/07I6;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/06MU;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/06MU;->A04:LX/07I3;

    iput-object p4, p0, LX/06MU;->A03:LX/07H8;

    iput-object p6, p0, LX/06MU;->A05:LX/07I4;

    iput-object p7, p0, LX/06MU;->A06:LX/07I6;

    iput-object p1, p0, LX/06MU;->A00:LX/07I2;

    iput-object p2, p0, LX/06MU;->A01:LX/07I1;

    iput-object p3, p0, LX/06MU;->A02:LX/07H9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06MU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06MU;

    iget-object v1, p0, LX/06MU;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/06MU;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06MU;->A04:LX/07I3;

    iget-object v0, p1, LX/06MU;->A04:LX/07I3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06MU;->A03:LX/07H8;

    iget-object v0, p1, LX/06MU;->A03:LX/07H8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06MU;->A05:LX/07I4;

    iget-object v0, p1, LX/06MU;->A05:LX/07I4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06MU;->A06:LX/07I6;

    iget-object v0, p1, LX/06MU;->A06:LX/07I6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06MU;->A00:LX/07I2;

    iget-object v0, p1, LX/06MU;->A00:LX/07I2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06MU;->A01:LX/07I1;

    iget-object v0, p1, LX/06MU;->A01:LX/07I1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06MU;->A02:LX/07H9;

    iget-object v0, p1, LX/06MU;->A02:LX/07H9;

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

    iget-object v0, p0, LX/06MU;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/06MU;->A04:LX/07I3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06MU;->A03:LX/07H8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06MU;->A05:LX/07I4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06MU;->A06:LX/07I6;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06MU;->A00:LX/07I2;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06MU;->A01:LX/07I1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06MU;->A02:LX/07H9;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
