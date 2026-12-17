.class public final LX/0Tvp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0Tvp;


# instance fields
.field public A00:I

.field public A01:[B

.field public A02:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-array v2, v3, [B

    new-array v0, v3, [F

    new-instance v1, LX/0Tvp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Tvp;->A01:[B

    iput-object v0, v1, LX/0Tvp;->A02:[F

    iput v3, v1, LX/0Tvp;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Tvp;->A03:LX/0Tvp;

    return-void
.end method
