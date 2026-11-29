.class public final LX/0OXy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xbu;


# static fields
.field public static final A00:LX/0OXy;

.field public static final A01:LX/07tp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OXy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OXy;->A00:LX/0OXy;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    sput-object v0, LX/0OXy;->A01:LX/07tp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASB(LX/0B3h;)V
    .locals 0

    return-void
.end method

.method public final B3C()LX/0B3h;
    .locals 3

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0B3h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0B3h;->A01:I

    iput v0, v1, LX/0B3h;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final C91()LX/07tp;
    .locals 1

    sget-object v0, LX/0OXy;->A01:LX/07tp;

    return-object v0
.end method
