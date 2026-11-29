.class public final LX/0TOW;
.super LX/0xAS;
.source ""


# instance fields
.field public final synthetic A00:LX/01dM;

.field public final synthetic A01:LX/0dWO;

.field public final synthetic A02:LX/0ld7;


# direct methods
.method public constructor <init>(LX/01dM;LX/01dM;LX/0dWO;LX/0ld7;)V
    .locals 1

    iput-object p2, p0, LX/0TOW;->A00:LX/01dM;

    iput-object p3, p0, LX/0TOW;->A01:LX/0dWO;

    iput-object p4, p0, LX/0TOW;->A02:LX/0ld7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xAS;->A00:LX/01dM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
