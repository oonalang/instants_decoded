.class public final LX/0pc8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/realtimeclient/RealtimeEventHandlerProvider;


# static fields
.field public static final A00:LX/0pc8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pc8;

    invoke-direct {v0}, LX/0pc8;-><init>()V

    sput-object v0, LX/0pc8;->A00:LX/0pc8;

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/05NF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v1, LX/05NF;->A00:LX/06hm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
