.class public final synthetic LX/0viP;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0viP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0viP;

    invoke-direct {v0}, LX/0viP;-><init>()V

    sput-object v0, LX/0viP;->A00:LX/0viP;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0bvu;

    const-string v4, "<init>(Lcom/facebook/analytics/structuredlogger/events/InstagramSignalsSendInPayload;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/00FJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0bvu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bvu;->A00:LX/00FJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
