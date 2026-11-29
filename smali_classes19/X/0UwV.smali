.class public final LX/0UwV;
.super LX/0pDu;
.source ""


# instance fields
.field public final synthetic A00:LX/01dM;

.field public final synthetic A01:LX/03vh;

.field public final synthetic A02:LX/0pDu;


# direct methods
.method public constructor <init>(LX/01dM;LX/01dM;LX/03vh;LX/0pDu;)V
    .locals 1

    iput-object p3, p0, LX/0UwV;->A01:LX/03vh;

    iput-object p2, p0, LX/0UwV;->A00:LX/01dM;

    iput-object p4, p0, LX/0UwV;->A02:LX/0pDu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pDu;->A00:LX/01dM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
