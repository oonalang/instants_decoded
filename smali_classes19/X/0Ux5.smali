.class public final LX/0Ux5;
.super LX/0pDu;
.source ""


# instance fields
.field public final synthetic A00:LX/01dM;

.field public final synthetic A01:LX/0iiV;

.field public final synthetic A02:LX/03uj;

.field public final synthetic A03:Ljava/util/Collection;

.field public final synthetic A04:Ljava/util/Collection;


# direct methods
.method public constructor <init>(LX/01dM;LX/01dM;LX/0iiV;LX/03uj;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 1

    iput-object p4, p0, LX/0Ux5;->A02:LX/03uj;

    iput-object p5, p0, LX/0Ux5;->A03:Ljava/util/Collection;

    iput-object p6, p0, LX/0Ux5;->A04:Ljava/util/Collection;

    iput-object p3, p0, LX/0Ux5;->A01:LX/0iiV;

    iput-object p2, p0, LX/0Ux5;->A00:LX/01dM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pDu;->A00:LX/01dM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
