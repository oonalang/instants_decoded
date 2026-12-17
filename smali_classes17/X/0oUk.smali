.class public final LX/0oUk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ChV()LX/0ift;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0ift;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ift;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0ift;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0ift;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0ift;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0ift;->A00:LX/0d0Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic CxT()LX/0ikv;
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0ikv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ikv;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0ikv;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0ikv;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0ikv;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0ikv;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0ikv;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0ikv;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ikv;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
