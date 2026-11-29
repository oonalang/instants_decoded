.class public final Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0gdl;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->Companion:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    invoke-static {v0}, LX/0MNO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    const/4 v5, 0x0

    .line 268435464
    move-object v0, p0

    .line 268435465
    move-object v3, v2

    .line 268435466
    move-object v4, v2

    .line 268435467
    invoke-direct/range {v0 .. v5}, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 268435468
    .line 268435469
    .line 268435470
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A03:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A00:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    iget-object v1, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A04:Z

    iget-boolean v0, p1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
