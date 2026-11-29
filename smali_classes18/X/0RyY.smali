.class public final LX/0RyY;
.super LX/0Tyc;
.source ""


# static fields
.field public static final A00:LX/0RyY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RyY;

    invoke-direct {v0}, LX/0RyY;-><init>()V

    sput-object v0, LX/0RyY;->A00:LX/0RyY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_TEMPLATE_RECIPE_FEATURE"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Tyc;->A00:I

    iput-object v1, p0, LX/0Tyc;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
