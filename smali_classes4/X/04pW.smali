.class public final LX/04pW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04pW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04pW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04pW;->A00:LX/04pW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/04OO;Ljava/lang/Integer;)LX/04jE;
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/03vQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/03vQ;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput-object p4, v1, LX/03vQ;->A02:Ljava/lang/Integer;

    invoke-static {p1}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    iput-object v0, v1, LX/03vQ;->A00:LX/0DmZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p3}, LX/03vQ;->A00(LX/04OO;)LX/04jE;

    move-result-object v0

    return-object v0
.end method
