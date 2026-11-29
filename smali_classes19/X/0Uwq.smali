.class public final LX/0Uwq;
.super LX/0pDu;
.source ""


# instance fields
.field public final synthetic A00:LX/01dM;

.field public final synthetic A01:LX/03uj;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/01dM;LX/01dM;LX/03uj;Ljava/util/List;)V
    .locals 1

    iput-object p3, p0, LX/0Uwq;->A01:LX/03uj;

    iput-object p4, p0, LX/0Uwq;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0Uwq;->A00:LX/01dM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pDu;->A00:LX/01dM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
