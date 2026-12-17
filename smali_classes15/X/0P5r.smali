.class public final LX/0P5r;
.super LX/0qbv;
.source ""


# instance fields
.field public final synthetic A00:LX/01dH;

.field public final synthetic A01:LX/0iOO;


# direct methods
.method public constructor <init>(LX/01dH;LX/01dH;LX/0iOO;)V
    .locals 1

    iput-object p3, p0, LX/0P5r;->A01:LX/0iOO;

    iput-object p2, p0, LX/0P5r;->A00:LX/01dH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qbv;->A00:LX/01dH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
