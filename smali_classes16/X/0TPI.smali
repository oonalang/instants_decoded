.class public final LX/0TPI;
.super LX/0xAV;
.source ""


# instance fields
.field public final synthetic A00:LX/01dM;

.field public final synthetic A01:LX/0xAV;

.field public final synthetic A02:LX/0ngT;


# direct methods
.method public constructor <init>(LX/01dM;LX/01dM;LX/0xAV;LX/0ngT;)V
    .locals 1

    iput-object p4, p0, LX/0TPI;->A02:LX/0ngT;

    iput-object p2, p0, LX/0TPI;->A00:LX/01dM;

    iput-object p3, p0, LX/0TPI;->A01:LX/0xAV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xAV;->A00:LX/01dM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
