.class public final LX/0LE0;
.super LX/0LE1;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05Nv;

.field public A03:LX/0IJX;

.field public A04:LX/03k4;

.field public A05:LX/0IKb;

.field public A06:LX/0HNU;

.field public A07:LX/0INC;


# direct methods
.method public static final A00(LX/0LE0;)Z
    .locals 4

    iget-object v0, p0, LX/0LE0;->A06:LX/0HNU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A0F:Ljava/util/List;

    :goto_0
    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RLr;

    iget-object v0, v0, LX/0RLr;->A00:LX/011z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/16 v0, 0xe

    if-eq v2, v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    return p0
.end method
