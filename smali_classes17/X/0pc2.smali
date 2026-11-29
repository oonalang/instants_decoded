.class public final LX/0pc2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/realtimeclient/RealtimeClientManager$RawSkywalkerSubscriptionsProvider;


# static fields
.field public static final A00:LX/0pc2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pc2;

    invoke-direct {v0}, LX/0pc2;-><init>()V

    sput-object v0, LX/0pc2;->A00:LX/0pc2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
