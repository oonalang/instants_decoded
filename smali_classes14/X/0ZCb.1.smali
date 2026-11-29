.class public final LX/0ZCb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZCb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZCb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZCb;->A00:LX/0ZCb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0ZGO;LX/0lju;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81146b000471d6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    check-cast p3, LX/0Asp;

    iget-object v0, p3, LX/0Asp;->A09:LX/0AKm;

    if-nez v0, :cond_0

    const-string/jumbo v0, "suggestedUsersController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0AKm;->A0A:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v3

    :cond_1
    iget-boolean v1, p2, LX/0ZGO;->A03:Z

    :cond_2
    return v1
.end method
