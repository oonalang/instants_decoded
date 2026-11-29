.class public final LX/0PIC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PIC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PIC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PIC;->A00:LX/0PIC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0KUR;)Ljava/lang/Integer;
    .locals 9

    iget-wide v3, p1, LX/0KUR;->A02:D

    const-wide v1, 0x3fc999999999999aL    # 0.2

    cmpl-double v0, v3, v1

    if-gez v0, :cond_2

    iget-wide v1, p1, LX/0KUR;->A01:D

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    cmpl-double v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, p1, LX/0KUR;->A04:D

    cmpl-double v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, p1, LX/0KUR;->A06:D

    cmpl-double v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v3, p1, LX/0KUR;->A03:D

    const-wide/high16 v7, 0x4060000000000000L    # 128.0

    sub-double v0, v3, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_1

    iget-wide v0, p1, LX/0KUR;->A05:D

    sub-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_1

    iget-wide v5, p1, LX/0KUR;->A00:D

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-wide v5, p1, LX/0KUR;->A00:D

    const-wide/high16 v1, 0x405e000000000000L    # 120.0

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_3

    const-wide v1, 0x4067c00000000000L    # 190.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_3

    const-wide v1, 0x4051800000000000L    # 70.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_3

    iget-wide v3, p1, LX/0KUR;->A05:D

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_3

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method
