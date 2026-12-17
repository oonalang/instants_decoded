.class public abstract LX/0J5R;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IYG;

.field public static final A01:LX/0IYG;

.field public static final A02:LX/0IYI;

.field public static final A03:LX/0IYI;

.field public static final A04:LX/0J5T;

.field public static final A05:LX/0J5T;

.field public static final A06:LX/0Q69;

.field public static final A07:LX/0Q69;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    new-instance v0, LX/0IYG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0IYG;->A00:F

    sput-object v0, LX/0J5R;->A01:LX/0IYG;

    new-instance v0, LX/0IYI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0IYI;->A00:F

    iput v1, v0, LX/0IYI;->A01:F

    sput-object v0, LX/0J5R;->A03:LX/0IYI;

    new-instance v0, LX/0J5T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0J5T;->A00:F

    iput v1, v0, LX/0J5T;->A01:F

    iput v1, v0, LX/0J5T;->A02:F

    sput-object v0, LX/0J5R;->A05:LX/0J5T;

    new-instance v0, LX/0Q69;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0Q69;->A00:F

    iput v1, v0, LX/0Q69;->A01:F

    iput v1, v0, LX/0Q69;->A02:F

    iput v1, v0, LX/0Q69;->A03:F

    sput-object v0, LX/0J5R;->A07:LX/0Q69;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    new-instance v0, LX/0IYG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0IYG;->A00:F

    sput-object v0, LX/0J5R;->A00:LX/0IYG;

    new-instance v0, LX/0IYI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0IYI;->A00:F

    iput v1, v0, LX/0IYI;->A01:F

    sput-object v0, LX/0J5R;->A02:LX/0IYI;

    new-instance v0, LX/0J5T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0J5T;->A00:F

    iput v1, v0, LX/0J5T;->A01:F

    iput v1, v0, LX/0J5T;->A02:F

    sput-object v0, LX/0J5R;->A04:LX/0J5T;

    new-instance v0, LX/0Q69;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0Q69;->A00:F

    iput v1, v0, LX/0Q69;->A01:F

    iput v1, v0, LX/0Q69;->A02:F

    iput v1, v0, LX/0Q69;->A03:F

    sput-object v0, LX/0J5R;->A06:LX/0Q69;

    return-void
.end method

.method public static final A00()LX/0J5G;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()LX/0J5G;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(F)LX/0J5G;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v2, LX/0N33;->A02:LX/0Sb7;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0J5G;

    invoke-direct {v0, v2, p0, v1}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
