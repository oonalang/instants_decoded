.class public final LX/0Qlw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaG;


# static fields
.field public static final A00:LX/0Qlv;

.field public static final A01:LX/0Qlw;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Qlw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qlw;->A01:LX/0Qlw;

    sget-object v2, LX/0Qly;->A00:LX/0Qly;

    sget-object v1, LX/0Qlz;->A00:LX/0Qlz;

    sget-object v0, LX/0Qlx;->A00:LX/0Qlx;

    filled-new-array {v2, v1, v0}, [LX/0UaG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Qlv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Qlv;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Qlw;->A00:LX/0Qlv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Abi(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Qlw;->A00:LX/0Qlv;

    invoke-virtual {v0, p1, p2}, LX/0Qlv;->Abi(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final FyC(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Cnr;
    .locals 1

    sget-object v0, LX/0Qlw;->A00:LX/0Qlv;

    invoke-virtual {v0, p1, p2}, LX/0Qlv;->FyC(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Cnr;

    move-result-object v0

    return-object v0
.end method
