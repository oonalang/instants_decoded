.class public final synthetic LX/1Cyl;
.super LX/05eu;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/1Cyl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Cyl;

    invoke-direct {v0}, LX/1Cyl;-><init>()V

    sput-object v0, LX/1Cyl;->A00:LX/1Cyl;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0sim;

    const-string v4, "<init>(ILcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/internal/DefaultConstructorMarker;)V"

    const/4 v1, 0x0

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/05eu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    const v3, 0x1e270a47

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0sim;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0sim;->A00:I

    iput-object v1, v2, LX/0sim;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-boolean v0, v2, LX/0sim;->A05:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0sim;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
