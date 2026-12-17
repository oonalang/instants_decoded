.class public Lcom/google/android/material/transformation/FabTransformationScrimBehavior;
.super Lcom/google/android/material/transformation/ExpandableTransformationBehavior;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/0Uoi;

.field public final A01:LX/0Uoi;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Lcom/google/android/material/transformation/ExpandableBehavior;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-wide/16 v1, 0x4b

    .line 268435460
    .line 268435461
    new-instance v0, LX/0Uoi;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v1, v2}, LX/0Uoi;-><init>(J)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationScrimBehavior;->A01:LX/0Uoi;

    .line 268435467
    .line 268435468
    const-wide/16 v1, 0x0

    .line 268435469
    .line 268435470
    new-instance v0, LX/0Uoi;

    .line 268435471
    .line 268435472
    invoke-direct {v0, v1, v2}, LX/0Uoi;-><init>(J)V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationScrimBehavior;->A00:LX/0Uoi;

    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/transformation/ExpandableBehavior;->A00:I

    const-wide/16 v1, 0x4b

    new-instance v0, LX/0Uoi;

    invoke-direct {v0, v1, v2}, LX/0Uoi;-><init>(J)V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationScrimBehavior;->A01:LX/0Uoi;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Uoi;

    invoke-direct {v0, v1, v2}, LX/0Uoi;-><init>(J)V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationScrimBehavior;->A00:LX/0Uoi;

    return-void
.end method
