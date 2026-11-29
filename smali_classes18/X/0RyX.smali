.class public final LX/0RyX;
.super LX/0Tyc;
.source ""


# static fields
.field public static final A00:LX/0RyX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RyX;

    invoke-direct {v0}, LX/0RyX;-><init>()V

    sput-object v0, LX/0RyX;->A00:LX/0RyX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CUTOUT_OVERLAY"

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Tyc;->A00:I

    iput-object v1, p0, LX/0Tyc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
