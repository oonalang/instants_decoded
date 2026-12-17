.class public final LX/0Yck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/realtimeclient/RealtimeEventHandlerProvider;


# static fields
.field public static final A00:LX/0Yck;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yck;

    invoke-direct {v0}, LX/0Yck;-><init>()V

    sput-object v0, LX/0Yck;->A00:LX/0Yck;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeEventHandler;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IkF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v1, LX/0IkF;->A00:LX/06hi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
