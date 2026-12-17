.class public final synthetic LX/0kWm;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0kWm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kWm;

    invoke-direct {v0}, LX/0kWm;-><init>()V

    sput-object v0, LX/0kWm;->A00:LX/0kWm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0OS7;

    const-string v4, "moonshotHostStyle(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/util/gating/QuickSnapHostStyle;"

    const/4 v1, 0x1

    const-string v3, "moonshotHostStyle"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/08fd;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a200087a5bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a200097a5cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0FYd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0FYd;->A00:Z

    iput-boolean v0, v1, LX/0FYd;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
