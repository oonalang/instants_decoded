.class public final LX/0TRJ;
.super LX/0xAa;
.source ""


# instance fields
.field public final synthetic A00:LX/01dM;

.field public final synthetic A01:LX/0lc3;


# direct methods
.method public constructor <init>(LX/01dM;LX/01dM;LX/0lc3;)V
    .locals 1

    iput-object p3, p0, LX/0TRJ;->A01:LX/0lc3;

    iput-object p2, p0, LX/0TRJ;->A00:LX/01dM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xAa;->A00:LX/01dM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
