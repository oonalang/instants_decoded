.class public final LX/07pJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07pJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07pJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07pJ;->A00:LX/07pJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/08fd;)Z
    .locals 2

    invoke-static {p1}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v1

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/06dk;->CHW()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {v1}, LX/06dk;->CHQ()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
