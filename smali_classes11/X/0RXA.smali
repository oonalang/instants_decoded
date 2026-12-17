.class public final LX/0RXA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QEm;

.field public static final synthetic A01:LX/0RXA;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0RXA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RXA;->A01:LX/0RXA;

    const v2, 0x1072111c

    const-string v1, "IG_FEED_TO_INBOX_NOTES_TRAY_TTRC"

    new-instance v0, LX/0QEm;

    invoke-direct {v0, v2, v1}, LX/0QEm;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/0RXA;->A00:LX/0QEm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;
    .locals 1

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->Companion:LX/05uu;

    invoke-virtual {v0}, LX/05uu;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0IpV;
    .locals 11

    const/4 v2, 0x0

    move-object v4, p0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 p0, 0x1

    if-eqz v1, :cond_0

    const v0, 0x1072111c

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    :cond_0
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104bf00291552L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    return-object v3

    :cond_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->Companion:LX/05uu;

    invoke-virtual {v0}, LX/05uu;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;

    move-result-object v5

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14

    const/4 v9, 0x0

    invoke-static {v1, v10, v0, p0}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v10, v0, p0}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    new-instance v8, LX/0Is3;

    invoke-direct {v8, v4}, LX/0Is3;-><init>(LX/06bz;)V

    sget-object v6, LX/0RXA;->A00:LX/0QEm;

    const/4 v0, 0x3

    new-instance v7, LX/0RrL;

    invoke-direct {v7, v9, v9, v9, v0}, LX/0RrL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v3, LX/0IpV;

    invoke-direct/range {v3 .. v11}, LX/0Is4;-><init>(Lcom/instagram/common/session/UserSession;LX/0nhg;LX/0QEm;LX/0RrL;LX/0OLf;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v1, "rendered"

    const-string v0, "notes_tray_is_fresh"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0RNx;

    invoke-direct {v0, v2, v1}, LX/0RNx;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iput-object v0, v3, LX/0IpV;->A00:LX/0RNx;

    const-string v0, "IGFOAMessagingInboxNotesTrayNavigationLoggerImpl"

    iput-object v0, v3, LX/0IpV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
