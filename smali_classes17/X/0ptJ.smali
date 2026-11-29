.class public final LX/0ptJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xc;


# static fields
.field public static final A00:LX/0ptJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ptJ;

    invoke-direct {v0}, LX/0ptJ;-><init>()V

    sput-object v0, LX/0ptJ;->A00:LX/0ptJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B1v(LX/0UK8;LX/0Yb1;LX/0Yb1;Ljava/lang/String;)LX/0Yb2;
    .locals 2

    check-cast p2, LX/0BIM;

    check-cast p3, LX/0Wxw;

    invoke-static {p4, p2, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Twu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0Twu;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0Twu;->A02:LX/0BIM;

    iput-object p3, v1, LX/0Twu;->A01:LX/0Wxw;

    iput-object p1, v1, LX/0Twu;->A00:LX/0UK8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
