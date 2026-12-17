.class public final LX/0TF9;
.super LX/02U4;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0Q(LX/0mng;I)V
    .locals 3

    const v0, -0x40bfce23

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0TF9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fC8;->A00(Lcom/instagram/common/session/UserSession;)LX/0bnv;

    move-result-object v1

    iget-object v0, v1, LX/0bnv;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0bnv;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    const v0, -0x4fe5f30f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0R(LX/0mng;IIIII)V
    .locals 3

    const v0, -0x2a1e0335

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    if-lez p6, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sput-object v0, LX/0gFo;->A01:Ljava/lang/Integer;

    sget-object v0, LX/04xz;->A00:LX/04xz;

    invoke-virtual {v0}, LX/04xz;->now()J

    move-result-wide v0

    sput-wide v0, LX/0gFo;->A00:J

    const v0, 0x4176041

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
