.class public final LX/0AGF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AGF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AGF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AGF;->A00:LX/0AGF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/07Xk;Lcom/instagram/common/session/UserSession;J)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    iget-object v1, p0, LX/07Xk;->A01:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06jA;->A05(Ljava/lang/String;I)V

    iget-object v0, p0, LX/07Xk;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, p2, p3}, LX/06jA;->A06(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final A01(LX/07Xk;Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v0, p1, LX/07Xk;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IA1;

    sget-object v0, LX/0AeV;->A00:LX/0AeV;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v2, LX/04St;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v1, p1, LX/07Xk;->A01:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    check-cast v2, LX/04St;

    iget-wide v1, v2, LX/04St;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    return v5

    :cond_0
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    return v6
.end method

.method public final A02(LX/07Xk;Lcom/instagram/common/session/UserSession;J)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-virtual {p0, p1, p2}, LX/0AGF;->A01(LX/07Xk;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    iget-object v4, p1, LX/07Xk;->A00:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v2, v4, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr p3, v0

    iget-object v0, p1, LX/07Xk;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-ltz v0, :cond_0

    return v5

    :cond_0
    return v3
.end method
