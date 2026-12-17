.class public final LX/0ZiV;
.super LX/0bsX;
.source ""


# static fields
.field public static final A00:LX/0ZiV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZiV;

    invoke-direct {v0}, LX/0ZiV;-><init>()V

    sput-object v0, LX/0ZiV;->A00:LX/0ZiV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "CHECKING_HEALTH"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0bsX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
