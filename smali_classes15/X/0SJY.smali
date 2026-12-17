.class public final LX/0SJY;
.super LX/06bd;
.source ""

# interfaces
.implements LX/1Ddm;


# instance fields
.field public final A00:LX/0Vvi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Vvi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0SJY;->A00:LX/0Vvi;

    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    const-string v0, "MCSharedNoopInitializer"

    return-object v0
.end method

.method public final A04()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic CkW()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0SJY;->A00:LX/0Vvi;

    return-object v0
.end method

.method public final ClK()LX/03fB;
    .locals 1

    const-class v0, LX/0Vvi;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    return-object v0
.end method
