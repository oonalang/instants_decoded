.class public final LX/0NDE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tb9;


# static fields
.field public static final A00:LX/0NDE;

.field public static final A01:LX/07mp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NDE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NDE;->A00:LX/0NDE;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    sput-object v0, LX/0NDE;->A01:LX/07mp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARL(LX/0E7a;)V
    .locals 0

    return-void
.end method

.method public final AjX()LX/0E7a;
    .locals 3

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0E7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0E7a;->A01:I

    iput v0, v1, LX/0E7a;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BqF()LX/07mp;
    .locals 1

    sget-object v0, LX/0NDE;->A01:LX/07mp;

    return-object v0
.end method
