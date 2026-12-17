.class public final LX/0GNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ams;


# static fields
.field public static final A00:LX/0GNl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GNl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GNl;->A00:LX/0GNl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BET(LX/06by;)LX/0BAC;
    .locals 1

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0GNk;->A00:LX/0GNk;

    return-object v0
.end method
