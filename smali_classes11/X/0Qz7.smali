.class public final LX/0Qz7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Qz7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qz7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qz7;->A00:LX/0Qz7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0DQt;)Ljava/lang/Long;
    .locals 5

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p2, LX/0DQt;->A0F:LX/0DOb;

    iget-object v1, v0, LX/0DOb;->A03:Ljava/lang/Integer;

    invoke-static {p1, p2, v2}, LX/0QLb;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)LX/0oA0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0oA0;->DqQ(Lcom/instagram/common/session/UserSession;LX/0DQt;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_1

    int-to-long v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {v3, v4}, LX/0255;->A06(J)J

    move-result-wide v3

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Ljava/lang/Long;
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0oAM;->Bd9()LX/0DOb;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0DOb;->A03:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1, p2}, LX/0QLb;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0oA0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0oA0;->DqP(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-gt v1, v0, :cond_0

    if-ne v1, v0, :cond_3

    if-eqz v3, :cond_3

    :cond_0
    int-to-long v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-static {v3, v4}, LX/0255;->A06(J)J

    move-result-wide v3

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return-object v2
.end method
