.class public final LX/0FaQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06NZ;

.field public final synthetic A01:LX/04QP;


# direct methods
.method public constructor <init>(LX/06NZ;LX/04QP;)V
    .locals 0

    iput-object p2, p0, LX/0FaQ;->A01:LX/04QP;

    iput-object p1, p0, LX/0FaQ;->A00:LX/06NZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0FaQ;->A01:LX/04QP;

    iget-object v1, v6, LX/04QP;->A02:Ljava/util/List;

    const-string v7, "locationTagOption"

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0FaQ;->A00:LX/06NZ;

    iget-object v0, v4, LX/06NZ;->A01:LX/06JZ;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0FaQ;->A00:LX/06NZ;

    iget-object v0, v4, LX/06NZ;->A01:LX/06JZ;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/06JZ;->A03:LX/0Bcu;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/04QP;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v1, v0}, LX/0Bcu;->Amv(Lcom/instagram/model/venue/Venue;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/06JZ;->A03:LX/0Bcu;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0Bcu;->Ams(Ljava/util/List;)V

    :cond_3
    :goto_0
    iget-object v1, v6, LX/04QP;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/06NZ;->A00:LX/08Qf;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/08Qf;->A00(Lcom/instagram/model/venue/Venue;)V

    :cond_4
    iget-boolean v0, v4, LX/06NZ;->A08:Z

    if-nez v0, :cond_b

    iget-object v5, v6, LX/04QP;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/06NZ;->A01:LX/06JZ;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v0, LX/06JZ;->A03:LX/0Bcu;

    if-eqz v3, :cond_7

    iget-boolean v0, v4, LX/06NZ;->A09:Z

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x5

    const/4 v1, 0x5

    if-le v0, v2, :cond_6

    move v1, v2

    :cond_6
    const/4 v0, 0x0

    invoke-interface {v5, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Bcu;->A09:LX/01LR;

    iget-object v0, v1, LX/01LR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/01LR;->A00(LX/01LR;)V

    invoke-virtual {v1}, LX/091P;->A0L()V

    :cond_7
    iget-object v3, v4, LX/06NZ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/04QP;->A01:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v0, v4, LX/06NZ;->A04:LX/06ey;

    new-instance v1, LX/08Qf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08Qf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/08Qf;->A00:LX/06ey;

    iput-object v5, v1, LX/08Qf;->A03:Ljava/util/List;

    iput-object v2, v1, LX/08Qf;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/06NZ;->A00:LX/08Qf;

    :cond_8
    iget-object v0, v4, LX/06NZ;->A01:LX/06JZ;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move-object v2, v5

    goto :goto_1

    :cond_a
    iget-object v1, v0, LX/06JZ;->A03:LX/0Bcu;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0Bcu;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Bcu;->A00(LX/0Bcu;Ljava/lang/Integer;)V

    return-void

    :cond_b
    iget-object v0, v4, LX/06NZ;->A01:LX/06JZ;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/06JZ;->A03:LX/0Bcu;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0Bcu;->A09:LX/01LR;

    iget-object v0, v1, LX/01LR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, LX/01LR;->A00(LX/01LR;)V

    invoke-virtual {v1}, LX/091P;->A0L()V

    return-void

    :cond_d
    return-void
.end method
