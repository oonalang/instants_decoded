.class public final LX/0nDg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pb5;


# static fields
.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# instance fields
.field public final A00:LX/0aKc;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "create-reel-server-5xx"

    const-string v1, "create-reel-network"

    const-string v0, "create-reel-request-failed"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nDg;->A03:Ljava/util/Set;

    const-string v1, "create-reel-server-4xx"

    const-string v0, "create-reel-server-rejected"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nDg;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0aKc;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nDg;->A00:LX/0aKc;

    iput-boolean p2, p0, LX/0nDg;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LX/0nDg;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "create-reel-client-exception"

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0nDg;->A00:LX/0aKc;

    if-nez v3, :cond_1

    const-string v0, "create-reel-empty-response"

    return-object v0

    :cond_1
    instance-of v2, v3, LX/03t4;

    if-eqz v2, :cond_2

    move-object v0, v3

    check-cast v0, LX/03t4;

    iget-object v0, v0, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mh;

    invoke-interface {v0}, LX/06mh;->getStatusCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1f4

    if-lt v1, v0, :cond_3

    const-string v0, "create-reel-server-5xx"

    return-object v0

    :cond_2
    instance-of v0, v3, LX/05SG;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/05SG;

    iget-object v1, v0, LX/05SG;->A00:Ljava/lang/Throwable;

    instance-of v0, v1, LX/0M9P;

    if-eqz v0, :cond_5

    check-cast v1, LX/0M9P;

    if-eqz v1, :cond_5

    iget v0, v1, LX/0M9P;->A00:I

    goto :goto_0

    :cond_3
    const/16 v0, 0x190

    if-lt v1, v0, :cond_4

    const-string v0, "create-reel-server-4xx"

    return-object v0

    :cond_4
    if-eqz v2, :cond_5

    const-string v0, "create-reel-server-rejected"

    return-object v0

    :cond_5
    invoke-virtual {v3}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_6

    const-string v0, "create-reel-network"

    return-object v0

    :cond_6
    const-string v0, "create-reel-request-failed"

    return-object v0

    :cond_7
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
