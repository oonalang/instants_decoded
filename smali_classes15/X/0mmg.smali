.class public final LX/0mmg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04dc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CJt(Ljava/util/List;)LX/0lsq;
    .locals 4

    invoke-static {p1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lsq;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lsq;

    iget-object v0, v0, LX/0lsq;->A03:LX/06kz;

    invoke-static {v0}, LX/04yk;->A00(LX/06kz;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0lsq;

    if-nez v1, :cond_2

    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final FAe(LX/06mu;LX/06kz;Z)V
    .locals 0

    return-void
.end method
