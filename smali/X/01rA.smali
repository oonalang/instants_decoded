.class public final LX/01rA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01qs;


# static fields
.field public static final A00:LX/01rc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v2, Lcom/facebook/profilo/config/ConfigParams;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [LX/01ra;

    .line 7
    .line 8
    new-instance v1, LX/01rb;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, LX/01rb;->A00:Lcom/facebook/profilo/config/ConfigParams;

    .line 14
    .line 15
    iput-object v0, v1, LX/01rb;->A01:[LX/01ra;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 19
    .line 20
    sput-object v1, LX/01rA;->A00:LX/01rc;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final BuE()LX/01rc;
    .locals 1

    .line 0
    sget-object v0, LX/01rA;->A00:LX/01rc;

    .line 1
    .line 2
    return-object v0
.end method
