.class public final LX/0LMG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0LMG;


# instance fields
.field public A00:[F

.field public A01:[F

.field public A02:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [F

    new-array v2, v0, [F

    new-array v0, v0, [F

    new-instance v1, LX/0LMG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LMG;->A01:[F

    iput-object v2, v1, LX/0LMG;->A02:[F

    iput-object v0, v1, LX/0LMG;->A00:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0LMG;->A03:LX/0LMG;

    return-void
.end method
