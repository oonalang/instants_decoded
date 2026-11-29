.class public final LX/0qMy;
.super LX/0pOm;
.source ""


# static fields
.field public static final A00:LX/0qMy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qMy;

    invoke-direct {v0}, LX/0qMy;-><init>()V

    sput-object v0, LX/0qMy;->A00:LX/0qMy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LEGACY_BEST_EFFORT"

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0pOm;->A00:I

    iput-object v1, p0, LX/0pOm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
