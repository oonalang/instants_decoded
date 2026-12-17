.class public final LX/0Xmw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xmw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xmw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xmw;->A00:LX/0Xmw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0KW2;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 2

    iget-object v1, p0, LX/0KW2;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    :cond_1
    iget-object v0, p0, LX/0KW2;->A03:LX/0O4R;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0KW2;->A0B:LX/0PVX;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0KW2;->A0A:LX/0HE5;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0KW2;->A06:LX/0DGK;

    invoke-virtual {v0}, LX/0DGK;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810a7300003c3bL

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    return v2
.end method
