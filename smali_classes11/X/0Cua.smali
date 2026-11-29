.class public final LX/0Cua;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A04:LX/0Cua;


# instance fields
.field public A00:LX/0Cqh;

.field public A01:Ljava/lang/Float;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0Cqh;

    invoke-direct {v2, v4, v0}, LX/0Cqh;-><init>(LX/0I0Z;Ljava/util/List;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Cua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Cua;->A01:Ljava/lang/Float;

    iput-object v3, v1, LX/0Cua;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Cua;->A00:LX/0Cqh;

    iput-boolean v0, v1, LX/0Cua;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Cua;->A04:LX/0Cua;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Cqh;

    invoke-direct {v1, v3, v0}, LX/0Cqh;-><init>(LX/0I0Z;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0Cua;->A01:Ljava/lang/Float;

    iput-object v2, p0, LX/0Cua;->A02:Ljava/lang/Integer;

    iput-object v1, p0, LX/0Cua;->A00:LX/0Cqh;

    iput-boolean v0, p0, LX/0Cua;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0Cqh;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0Cua;
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0Cua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Cua;->A01:Ljava/lang/Float;

    iput-object p2, v1, LX/0Cua;->A02:Ljava/lang/Integer;

    iput-object p0, v1, LX/0Cua;->A00:LX/0Cqh;

    iput-boolean p3, v1, LX/0Cua;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cua;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cua;

    iget-object v1, p0, LX/0Cua;->A01:Ljava/lang/Float;

    iget-object v0, p1, LX/0Cua;->A01:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cua;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Cua;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cua;->A00:LX/0Cqh;

    iget-object v0, p1, LX/0Cua;->A00:LX/0Cqh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cua;->A03:Z

    iget-boolean v0, p1, LX/0Cua;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Cua;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0Cua;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "SPEED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0Cua;->A00:LX/0Cqh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Cua;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "CURVE"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v2, p0, LX/0Cua;->A01:Ljava/lang/Float;

    iget-object v1, p0, LX/0Cua;->A02:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Cua;->A00:LX/0Cqh;

    iget-boolean v3, p0, LX/0Cua;->A03:Z

    const-string v0, "SpeedUiState(speed="

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", selectedTab="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "SPEED"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speedCurveUiState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSmoothSlowMotionSelected="

    invoke-static {v0, v2, v3}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "CURVE"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
