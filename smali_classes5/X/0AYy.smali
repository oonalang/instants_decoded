.class public final synthetic LX/0AYy;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0AYy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AYy;

    invoke-direct {v0}, LX/0AYy;-><init>()V

    sput-object v0, LX/0AYy;->A00:LX/0AYy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/09sA;

    const-string v4, "<init>(Landroid/content/Context;Lcom/meta/foa/session/FoaUserSession;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/Context;

    check-cast p2, LX/06bz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/09sA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/09sA;->A00:Landroid/content/Context;

    invoke-static {p2}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v2, LX/09sA;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0GHx;

    invoke-direct {v0, v1, v1, v3}, LX/0GHx;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/09sA;->A02:LX/07qf;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
