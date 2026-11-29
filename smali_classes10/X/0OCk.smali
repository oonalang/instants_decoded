.class public final LX/0OCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xbs;


# static fields
.field public static final A00:LX/0OCk;

.field public static final A01:LX/0CuC;

.field public static final A02:LX/0Cqc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0OCk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OCk;->A00:LX/0OCk;

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    sput-object v0, LX/0OCk;->A02:LX/0Cqc;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0C0h;

    invoke-direct {v0, v1, v1}, LX/0C0h;-><init>(FF)V

    sput-object v0, LX/0OCk;->A01:LX/0CuC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DP5()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final getDensity()LX/0CuC;
    .locals 1

    sget-object v0, LX/0OCk;->A01:LX/0CuC;

    return-object v0
.end method

.method public final getLayoutDirection()LX/0Cqc;
    .locals 1

    sget-object v0, LX/0OCk;->A02:LX/0Cqc;

    return-object v0
.end method
