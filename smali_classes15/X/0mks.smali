.class public final LX/0mks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Az;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Cyq()LX/0iBI;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0iBI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iBI;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0iBI;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0iBI;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0iBI;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0iBI;->A00:LX/0bdg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic DEC()LX/0ibD;
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0ibD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ibD;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0ibD;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0ibD;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0ibD;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0ibD;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0ibD;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0ibD;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ibD;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
