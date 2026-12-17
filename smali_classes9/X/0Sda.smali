.class public final synthetic LX/0Sda;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0Sda;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sda;

    invoke-direct {v0}, LX/0Sda;-><init>()V

    sput-object v0, LX/0Sda;->A00:LX/0Sda;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/060s;

    const-string v4, "<init>(Lcom/facebook/browser/common/igbizagent/BizAgentsAddToCartPerfLogger;Lcom/facebook/browser/common/igbizagent/BizAgentsAddToCartSessionState;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0ISN;

    check-cast p2, LX/0LDd;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/060s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/060s;->A01:LX/0ISN;

    iput-object p2, v2, LX/060s;->A00:LX/0LDd;

    const/4 v1, 0x0

    iget-object v0, p2, LX/0LDd;->A00:LX/0ISN;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    :goto_0
    iput-boolean v1, v2, LX/060s;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iput-object p1, p2, LX/0LDd;->A00:LX/0ISN;

    const/4 v1, 0x1

    goto :goto_0
.end method
