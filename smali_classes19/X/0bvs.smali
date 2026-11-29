.class public final LX/0bvs;
.super LX/0pOZ;
.source ""


# static fields
.field public static final A00:LX/0bvs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bvs;

    invoke-direct {v0}, LX/0bvs;-><init>()V

    sput-object v0, LX/0bvs;->A00:LX/0bvs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "POINTS"

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0pOZ;->A00:I

    iput-object v1, p0, LX/0pOZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
