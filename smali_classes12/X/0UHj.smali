.class public final LX/0UHj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaV;


# static fields
.field public static final A04:LX/0UHj;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x3f666666    # 0.9f

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v1, 0x0

    new-instance v0, LX/0UHj;

    invoke-direct {v0, v3, v2, v2, v1}, LX/0UHj;-><init>(FFFF)V

    sput-object v0, LX/0UHj;->A04:LX/0UHj;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const v2, 0x3f666666    # 0.9f

    .line 268435457
    .line 268435458
    .line 268435459
    const/high16 v1, 0x43c80000    # 400.0f

    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    invoke-direct {p0, v2, v1, v1, v0}, LX/0UHj;-><init>(FFFF)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0UHj;->A02:F

    iput p2, p0, LX/0UHj;->A01:F

    iput p3, p0, LX/0UHj;->A03:F

    iput p4, p0, LX/0UHj;->A00:F

    return-void
.end method


# virtual methods
.method public final AzR(LX/0FFH;)LX/0dAg;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0UHj;->A02:F

    iget v5, p0, LX/0UHj;->A01:F

    iget v4, p0, LX/0UHj;->A03:F

    iget v0, p0, LX/0UHj;->A00:F

    new-instance v3, Lcom/meta/compose/indication/bouncy/BouncyNode;

    invoke-direct {v3}, LX/0C5Y;-><init>()V

    iput-object p1, v3, Lcom/meta/compose/indication/bouncy/BouncyNode;->A05:LX/0FFH;

    iput v1, v3, Lcom/meta/compose/indication/bouncy/BouncyNode;->A01:F

    iput v0, v3, Lcom/meta/compose/indication/bouncy/BouncyNode;->A00:F

    const/4 v2, 0x0

    invoke-static {}, LX/094S;->A00()LX/094Q;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/compose/indication/bouncy/BouncyNode;->A02:LX/094Q;

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/097Q;

    invoke-direct {v0, v2, v1, v5}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    iput-object v0, v3, Lcom/meta/compose/indication/bouncy/BouncyNode;->A03:LX/097Q;

    new-instance v0, LX/097Q;

    invoke-direct {v0, v2, v1, v4}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    iput-object v0, v3, Lcom/meta/compose/indication/bouncy/BouncyNode;->A04:LX/097Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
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

    instance-of v0, p1, LX/0UHj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UHj;

    iget v1, p0, LX/0UHj;->A02:F

    iget v0, p1, LX/0UHj;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0UHj;->A01:F

    iget v0, p1, LX/0UHj;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0UHj;->A03:F

    iget v0, p1, LX/0UHj;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0UHj;->A00:F

    iget v0, p1, LX/0UHj;->A00:F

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

    iget v0, p0, LX/0UHj;->A02:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget v0, p0, LX/0UHj;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0UHj;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0UHj;->A00:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, LX/0UHj;->A02:F

    iget v4, p0, LX/0UHj;->A01:F

    iget v3, p0, LX/0UHj;->A03:F

    iget v2, p0, LX/0UHj;->A00:F

    const-string v0, "BouncyIndication(pressedScale="

    invoke-static {v0, v1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", pressStiffness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", unpressStiffness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", initialClickedVelocity="

    invoke-static {v0, v1, v2}, LX/0139;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
