.class public final LX/0QzU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QzU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QzU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QzU;->A00:LX/0QzU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    sget-object v0, LX/0RNh;->A00:LX/0RNh;

    invoke-virtual {v0, p1, p2}, LX/0RNh;->A02(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p3}, LX/0QzU;->A01(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p2}, LX/0IJh;->A24()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, LX/0IJh;->A1r()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0RgK;->A01(LX/0IJh;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v1, p2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1y:LX/0L9j;

    if-ne v1, v0, :cond_2

    iget-object v2, p2, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v2, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/0RBg;

    if-eqz v0, :cond_2

    check-cast v1, LX/0RBg;

    if-eqz v1, :cond_2

    iget v1, v1, LX/0RBg;->A0A:I

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_3

    :cond_2
    invoke-static {p2}, LX/0Rv0;->A08(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {p2}, LX/0Rv0;->A08(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p2, LX/0Rq0;->A1Q:Z

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v1

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0L9j;->A1y:LX/0L9j;

    if-ne v1, v0, :cond_6

    :cond_4
    iget-object v0, p2, LX/0Rq0;->A0z:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    return v3

    :cond_6
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2a002f4651L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, LX/0IJh;->A24()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0RUA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v3

    :cond_7
    return v4
.end method
