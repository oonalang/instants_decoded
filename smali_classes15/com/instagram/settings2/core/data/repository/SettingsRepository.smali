.class public final Lcom/instagram/settings2/core/data/repository/SettingsRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0S:Ljava/util/List;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

.field public A02:LX/05gs;

.field public A03:Lcom/instagram/settings2/core/services/Settings2Service;

.field public A04:LX/05gy;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public A07:LX/07mo;

.field public A08:LX/07qg;

.field public A09:LX/07qg;

.field public A0A:LX/07qg;

.field public A0B:LX/07qg;

.field public A0C:LX/07qg;

.field public A0D:LX/07qg;

.field public A0E:LX/07qg;

.field public A0F:LX/07qg;

.field public A0G:LX/07qg;

.field public A0H:LX/07qf;

.field public A0I:LX/07qf;

.field public A0J:LX/18ez;

.field public A0K:LX/18ez;

.field public A0L:LX/18ez;

.field public A0M:LX/18ez;

.field public A0N:LX/18ez;

.field public A0O:LX/18ez;

.field public A0P:LX/18ez;

.field public A0Q:LX/18ez;

.field public A0R:LX/18ez;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "suggestions_meta_support_assistant"

    new-instance v1, LX/0G9v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0G9v;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0G9v;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0S:Ljava/util/List;

    return-void
.end method
