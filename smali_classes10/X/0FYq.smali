.class public final LX/0FYq;
.super LX/0OBE;
.source ""


# static fields
.field public static final A02:LX/0FYq;


# instance fields
.field public final A00:F

.field public final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3f333333    # 0.7f

    new-instance v0, LX/0FYq;

    invoke-direct {v0, v2, v1}, LX/0FYq;-><init>(FF)V

    sput-object v0, LX/0FYq;->A02:LX/0FYq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/high16 v1, 0x3f800000    # 1.0f

    .line 268435457
    .line 268435458
    const v0, 0x3f333333    # 0.7f

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v1, v0}, LX/0FYq;-><init>(FF)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3f333333    # 0.7f

    sget-object v0, LX/0KHi;->A00:LX/097Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0OBE;->A00:F

    iput v1, p0, LX/0OBE;->A01:F

    iput-object v0, p0, LX/0OBE;->A02:LX/097Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, p0, LX/0FYq;->A00:F

    iput v1, p0, LX/0FYq;->A01:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FYq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FYq;

    iget v1, p0, LX/0FYq;->A00:F

    iget v0, p1, LX/0FYq;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0FYq;->A01:F

    iget v0, p1, LX/0FYq;->A01:F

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

    iget v0, p0, LX/0FYq;->A00:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget v0, p0, LX/0FYq;->A01:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method
