.class public final LX/0A8I;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A8I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A8I;->A00:LX/0A8I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810e6100075118L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v0, 0xbf

    new-instance v1, LX/0ooQ;

    invoke-direct {v1, v3, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x305

    new-instance v8, LX/0orF;

    invoke-direct {v8, v3, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LX/0ooQ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v1, 0x3

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/0orF;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x2

    :goto_0
    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    :cond_0
    return v7

    :cond_1
    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_2
    return v6
.end method
