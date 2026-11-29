.class public final LX/0IZ1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0gaV;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# direct methods
.method public constructor <init>()V
    .locals 3

    const v2, 0x3f733333    # 0.95f

    const/high16 v1, 0x43c80000    # 400.0f

    const v0, 0x3f333333    # 0.7f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0IZ1;->A02:F

    iput v1, p0, LX/0IZ1;->A01:F

    iput v1, p0, LX/0IZ1;->A03:F

    iput v0, p0, LX/0IZ1;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AzR(LX/0FFH;)LX/0dAg;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0IZ1;->A02:F

    iget v5, p0, LX/0IZ1;->A01:F

    iget v4, p0, LX/0IZ1;->A03:F

    iget v3, p0, LX/0IZ1;->A00:F

    new-instance v2, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    invoke-direct {v2}, LX/0C5Y;-><init>()V

    iput-object p1, v2, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A04:LX/0FFH;

    iput v0, v2, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A00:F

    const/4 v1, 0x0

    invoke-static {}, LX/094S;->A00()LX/094Q;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A01:LX/094Q;

    new-instance v0, LX/097Q;

    invoke-direct {v0, v1, v3, v5}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A02:LX/097Q;

    new-instance v0, LX/097Q;

    invoke-direct {v0, v1, v3, v4}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A03:LX/097Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final synthetic G6I(LX/0FFH;LX/0Xwn;I)LX/0dtn;
    .locals 1

    invoke-static {p2}, LX/0Hus;->A00(LX/0Xwn;)LX/0OBD;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IZ1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IZ1;

    iget v1, p0, LX/0IZ1;->A02:F

    iget v0, p1, LX/0IZ1;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0IZ1;->A01:F

    iget v0, p1, LX/0IZ1;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0IZ1;->A03:F

    iget v0, p1, LX/0IZ1;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0IZ1;->A00:F

    iget v0, p1, LX/0IZ1;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0IZ1;->A02:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget v0, p0, LX/0IZ1;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0IZ1;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0IZ1;->A00:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method
