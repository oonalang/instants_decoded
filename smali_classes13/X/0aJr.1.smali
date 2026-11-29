.class public final LX/0aJr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aJr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aJr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aJr;->A00:LX/0aJr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0WmR;)LX/0P6K;
    .locals 2

    invoke-static {p1}, LX/0Voa;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKt;

    move-result-object v0

    invoke-virtual {v0}, LX/0cKt;->A00()LX/06ej;

    move-result-object v0

    new-instance v1, LX/0P6K;

    invoke-direct {v1, v0}, LX/0nad;-><init>(LX/06ej;)V

    iput-object p2, v1, LX/0P6K;->A01:LX/15zg;

    iput-object p1, v1, LX/0P6K;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0P6K;->A02:LX/0WmR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
