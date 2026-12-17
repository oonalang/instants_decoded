.class public final LX/0UfK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aI;


# static fields
.field public static final A00:LX/0UfK;

.field public static volatile A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UfK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UfK;->A00:LX/0UfK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 7

    sget-wide v5, LX/0UfK;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, LX/012O;->A0H(J)J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final EVX(LX/06by;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    sget-object v0, LX/02ed;->A03:LX/02ed;

    if-eq v1, v0, :cond_0

    const v0, 0x2809b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RB5;

    new-instance v1, LX/0ca8;

    invoke-direct {v1, p1}, LX/0ca8;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2, p1, v0}, LX/0RB5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final EVb(LX/06by;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0UfK;->A01:J

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    sget-object v0, LX/02ed;->A03:LX/02ed;

    if-eq v1, v0, :cond_0

    const v0, 0x2809b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RB5;

    new-instance v1, LX/0ca9;

    invoke-direct {v1, p1}, LX/0ca9;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2, p1, v0}, LX/0RB5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
