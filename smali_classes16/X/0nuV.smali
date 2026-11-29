.class public final LX/0nuV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mUe;

.field public static final synthetic A01:LX/0nuV;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0nuV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nuV;->A01:LX/0nuV;

    const v2, 0x1072111c

    const-string v1, "IG_FEED_TO_INBOX_NOTES_TRAY_TTRC"

    new-instance v0, LX/0mUe;

    invoke-direct {v0, v2, v1}, LX/0mUe;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/0nuV;->A00:LX/0mUe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;
    .locals 1

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->Companion:LX/05uv;

    invoke-virtual {v0}, LX/05uv;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0a7R;
    .locals 11

    const/4 v2, 0x0

    move-object v4, p0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 p0, 0x1

    if-eqz v1, :cond_0

    const v0, 0x1072111c

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    :cond_0
    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104c600291593L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    return-object v3

    :cond_1
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->Companion:LX/05uv;

    invoke-virtual {v0}, LX/05uv;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;

    move-result-object v5

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jIm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14

    const/4 v9, 0x0

    invoke-static {v1, v10, v0, p0}, LX/0nsQ;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jIm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v10, v0, p0}, LX/0nsQ;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    new-instance v8, LX/0a9K;

    invoke-direct {v8, v4}, LX/0a9K;-><init>(LX/06ca;)V

    sget-object v6, LX/0nuV;->A00:LX/0mUe;

    const/4 v0, 0x3

    new-instance v7, LX/0ZPL;

    invoke-direct {v7, v9, v9, v9, v0}, LX/0ZPL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v3, LX/0a7R;

    invoke-direct/range {v3 .. v11}, LX/0a9T;-><init>(Lcom/instagram/common/session/UserSession;LX/1a0o;LX/0mUe;LX/0ZPL;LX/0jMk;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v1, "rendered"

    const-string v0, "notes_tray_is_fresh"

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    new-instance v0, LX/0nhN;

    invoke-direct {v0, v2, v1}, LX/0nhN;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iput-object v0, v3, LX/0a7R;->A00:LX/0nhN;

    const-string v0, "IGFOAMessagingInboxNotesTrayNavigationLoggerImpl"

    iput-object v0, v3, LX/0a7R;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
