.class public abstract LX/094S;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/094R;

.field public static final A01:LX/094R;

.field public static final A02:LX/0957;

.field public static final A03:LX/0957;

.field public static final A04:LX/094W;

.field public static final A05:LX/094W;

.field public static final A06:LX/0956;

.field public static final A07:LX/0956;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    new-instance v0, LX/094R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/094R;->A00:F

    sput-object v0, LX/094S;->A01:LX/094R;

    new-instance v0, LX/0957;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0957;->A00:F

    iput v1, v0, LX/0957;->A01:F

    sput-object v0, LX/094S;->A03:LX/0957;

    new-instance v0, LX/094W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/094W;->A00:F

    iput v1, v0, LX/094W;->A01:F

    iput v1, v0, LX/094W;->A02:F

    sput-object v0, LX/094S;->A05:LX/094W;

    new-instance v0, LX/0956;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0956;->A00:F

    iput v1, v0, LX/0956;->A01:F

    iput v1, v0, LX/0956;->A02:F

    iput v1, v0, LX/0956;->A03:F

    sput-object v0, LX/094S;->A07:LX/0956;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    new-instance v0, LX/094R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/094R;->A00:F

    sput-object v0, LX/094S;->A00:LX/094R;

    new-instance v0, LX/0957;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0957;->A00:F

    iput v1, v0, LX/0957;->A01:F

    sput-object v0, LX/094S;->A02:LX/0957;

    new-instance v0, LX/094W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/094W;->A00:F

    iput v1, v0, LX/094W;->A01:F

    iput v1, v0, LX/094W;->A02:F

    sput-object v0, LX/094S;->A04:LX/094W;

    new-instance v0, LX/0956;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0956;->A00:F

    iput v1, v0, LX/0956;->A01:F

    iput v1, v0, LX/0956;->A02:F

    iput v1, v0, LX/0956;->A03:F

    sput-object v0, LX/094S;->A06:LX/0956;

    return-void
.end method

.method public static final A00()LX/094Q;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/094S;->A02(F)LX/094Q;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()LX/094Q;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/094S;->A02(F)LX/094Q;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(F)LX/094Q;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v2, LX/09J4;->A02:LX/0Lls;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/094Q;

    invoke-direct {v0, v2, p0, v1}, LX/094Q;-><init>(LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
