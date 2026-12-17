.class public final LX/0TQ8;
.super LX/0cfh;
.source ""


# static fields
.field public static final A00:LX/0TQ8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TQ8;

    invoke-direct {v0}, LX/0TQ8;-><init>()V

    sput-object v0, LX/0TQ8;->A00:LX/0TQ8;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0nJv;->A00:LX/046U;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cfh;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0cfh;->A00:LX/046U;

    iput-object v1, p0, LX/0cfh;->A03:Ljava/util/Collection;

    iput-object v1, p0, LX/0cfh;->A02:Ljava/util/Collection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
