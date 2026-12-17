.class public final LX/03eY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Amy;


# static fields
.field public static final A00:LX/03eY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03eY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03eY;->A00:LX/03eY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap6(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p2}, Lcom/instagram/feed/media/Media;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;)V

    :cond_0
    return-void
.end method
