.class public final LX/0pJw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/108l;


# instance fields
.field public A00:LX/0dJu;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0pJw;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0pJw;->A02:Ljava/lang/String;

    iput-object v2, p0, LX/0pJw;->A01:Ljava/lang/Integer;

    iput-object v2, p0, LX/0pJw;->A03:Ljava/lang/String;

    sget-object v0, LX/0dJu;->A0r:LX/0dJu;

    iput-object v0, p0, LX/0pJw;->A00:LX/0dJu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BpE()LX/0dJu;
    .locals 1

    iget-object v0, p0, LX/0pJw;->A00:LX/0dJu;

    return-object v0
.end method

.method public final BwL()V
    .locals 0

    return-void
.end method

.method public final synthetic C3L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pJw;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CAX()LX/0Sx8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DS1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pJw;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DbS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0pJw;->A01:Ljava/lang/Integer;

    return-object v0
.end method
