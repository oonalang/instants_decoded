.class public final LX/0GfD;
.super LX/0N2w;
.source ""


# static fields
.field public static final A00:LX/0GfD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GfD;

    invoke-direct {v0}, LX/0GfD;-><init>()V

    sput-object v0, LX/0GfD;->A00:LX/0GfD;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0TTN;->A00:LX/030V;

    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0N2w;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0N2w;->A00:LX/030V;

    iput-object v1, p0, LX/0N2w;->A03:Ljava/util/Collection;

    iput-object v1, p0, LX/0N2w;->A02:Ljava/util/Collection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
