.class public final LX/0mHw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mHw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mHw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mHw;->A00:LX/0mHw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/10zD;LX/0bBt;)LX/0eI0;
    .locals 4

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0pe4;->A00:LX/0pe4;

    invoke-static {p1}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v2

    invoke-static {p1, v2}, LX/0C34;->A0X(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13yw;

    move-result-object v0

    new-instance v1, LX/0eI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eI0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0eI0;->A03:LX/13wl;

    iput-object v2, v1, LX/0eI0;->A04:LX/13zm;

    iput-object p2, v1, LX/0eI0;->A01:LX/10zD;

    iput-object p3, v1, LX/0eI0;->A05:LX/0bBt;

    iput-object v0, v1, LX/0eI0;->A02:LX/13yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
