.class public final LX/0BGT;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/14gz;


# static fields
.field public static final A04:LX/0BGT;

.field public static final A05:LX/0BGT;

.field public static final A06:LX/0BGT;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0J6R;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v3

    const v2, 0x3f7ae148    # 0.98f

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    new-instance v4, LX/0BGT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0BGT;->A01:F

    iput v1, v4, LX/0BGT;->A00:F

    iput-object v3, v4, LX/0BGT;->A02:LX/0J6R;

    iput-boolean v0, v4, LX/0BGT;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/0BGT;->A05:LX/0BGT;

    const v3, 0x3f733333    # 0.95f

    const v2, 0x3f866666    # 1.05f

    new-instance v1, LX/0BGT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0BGT;->A01:F

    iput v2, v1, LX/0BGT;->A00:F

    iput-object v5, v1, LX/0BGT;->A02:LX/0J6R;

    iput-boolean v0, v1, LX/0BGT;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0BGT;->A04:LX/0BGT;

    sput-object v4, LX/0BGT;->A06:LX/0BGT;

    return-void
.end method


# virtual methods
.method public final Afj(LX/0450;)LX/0yfA;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, p0, LX/0BGT;->A01:F

    iget v3, p0, LX/0BGT;->A00:F

    iget-object v2, p0, LX/0BGT;->A02:LX/0J6R;

    iget-boolean v0, p0, LX/0BGT;->A03:Z

    new-instance v1, LX/048S;

    invoke-direct {v1}, LX/0C45;-><init>()V

    iput-object p1, v1, LX/048S;->A05:LX/0450;

    iput v4, v1, LX/048S;->A01:F

    iput v3, v1, LX/048S;->A00:F

    iput-object v2, v1, LX/048S;->A04:LX/0J6R;

    iput-boolean v0, v1, LX/048S;->A06:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/048S;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Frf(LX/0450;LX/14az;I)LX/0zdM;
    .locals 1

    invoke-static {p2}, LX/0EFx;->A00(LX/14az;)LX/0MVE;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BGT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BGT;

    iget v1, p0, LX/0BGT;->A01:F

    iget v0, p1, LX/0BGT;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0BGT;->A00:F

    iget v0, p1, LX/0BGT;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BGT;->A02:LX/0J6R;

    iget-object v0, p1, LX/0BGT;->A02:LX/0J6R;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BGT;->A03:Z

    iget-boolean v0, p1, LX/0BGT;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0BGT;->A01:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0BGT;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0BGT;->A02:LX/0J6R;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BGT;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
