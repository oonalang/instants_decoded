.class public final LX/0N89;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 5

    const-string v4, ""

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v1, LX/0N83;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0N89;->A07:Ljava/lang/String;

    iput v3, p0, LX/0N89;->A02:F

    iput v3, p0, LX/0N89;->A00:F

    iput v3, p0, LX/0N89;->A01:F

    iput v2, p0, LX/0N89;->A03:F

    iput v2, p0, LX/0N89;->A04:F

    iput v3, p0, LX/0N89;->A05:F

    iput v3, p0, LX/0N89;->A06:F

    iput-object v1, p0, LX/0N89;->A09:Ljava/util/List;

    iput-object v0, p0, LX/0N89;->A08:Ljava/util/List;

    return-void
.end method
