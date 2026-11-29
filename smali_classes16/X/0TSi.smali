.class public final LX/0TSi;
.super LX/0zvN;
.source ""


# instance fields
.field public final synthetic A00:LX/0zvN;

.field public final synthetic A01:LX/0nfW;


# direct methods
.method public constructor <init>(LX/01dM;LX/0zvN;LX/0nfW;)V
    .locals 1

    iput-object p3, p0, LX/0TSi;->A01:LX/0nfW;

    iput-object p2, p0, LX/0TSi;->A00:LX/0zvN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zvN;->A00:LX/01dM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
