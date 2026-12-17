.class public final LX/0IOU;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0IOU;->$t:I

    iput-object p2, p0, LX/0IOU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0IOU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0IOU;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0IOU;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0IOU;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0IOU;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 8

    iget v0, p0, LX/0IOU;->$t:I

    if-eqz v0, :cond_2

    const v0, 0x4906a802    # 551552.1f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    iget-object v0, p0, LX/0IOU;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0IOU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Rm1;

    iget-object v1, v4, LX/0Rm1;->A01:Ljava/util/Map;

    iget-object v3, p0, LX/0IOU;->A02:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_0

    const v0, 0x3fcf44e4

    :goto_0
    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Rm1;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0Rm1;->A04:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/0IOU;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0IOU;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0IOU;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/0Rm1;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x311f3049

    goto :goto_0

    :cond_1
    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x27

    new-instance v2, LX/0whk;

    invoke-direct {v2, v0}, LX/0whk;-><init>(I)V

    const-string v1, "SerpSuggestedUsersService"

    const v0, 0x1ed145c

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x7b0e7124

    goto :goto_0

    :cond_2
    const v0, 0x67149474

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    iget-object v6, p0, LX/0IOU;->A01:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    iget-object v5, p0, LX/0IOU;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v4, p0, LX/0IOU;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0IOU;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0IOU;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0IOU;->A04:Ljava/lang/String;

    const-string/jumbo v0, "quick_reply_image_broadcast_failure"

    invoke-static {v5, v0, v4, v1}, LX/0SAt;->A00(LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    const-string/jumbo v0, "image_ids"

    invoke-virtual {v1, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-static {v1, v6, v0, v2}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6d4579d2

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/0IOU;->$t:I

    if-eqz v0, :cond_5

    const v0, 0xd7b1d71

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    check-cast p1, LX/0gf3;

    const v0, 0x68ce2c9c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0IOU;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0IOU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Rm1;

    iget-object v1, v6, LX/0Rm1;->A01:Ljava/util/Map;

    iget-object v4, p0, LX/0IOU;->A02:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_0

    const v0, -0x4e2a28c9

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x33eae1a0

    :goto_1
    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/0265;->A1U(Lcom/instagram/user/model/User;I)V

    goto :goto_2

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0Rm1;->A05:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0Rm1;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RQZ;

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0IOU;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0IOU;->A03:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v0, v0, LX/0RQZ;->A00:LX/0TnI;

    iget-object v2, v0, LX/0TnI;->A03:Lcom/instagram/search/surface/repository/SerpRepository;

    const/16 v1, 0x27

    new-instance v0, LX/0pEk;

    invoke-direct {v0, v4, v6, v1, v2}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2, v6, v4, v0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    const v0, -0x1f95adc6

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0IOU;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0IOU;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0IOU;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0gf3;->A00:LX/0mzk;

    invoke-interface {v0}, LX/0mzk;->Gd7()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->BrX()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OPu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OPu;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0OPu;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0OPu;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0OPu;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0OPu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0Rm1;->A00(LX/0OPu;LX/0Rm1;)V

    const v0, 0x1887f5bd

    goto/16 :goto_0

    :cond_5
    const v0, -0x47fc4fcf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    const v0, -0x39f19a70

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    iget-object v6, p0, LX/0IOU;->A01:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    iget-object v5, p0, LX/0IOU;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v4, p0, LX/0IOU;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0IOU;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0IOU;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0IOU;->A04:Ljava/lang/String;

    const-string/jumbo v0, "quick_reply_image_broadcast_success"

    invoke-static {v5, v0, v4, v1}, LX/0SAt;->A00(LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    const-string/jumbo v0, "image_ids"

    invoke-virtual {v1, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-static {v1, v6, v0, v2}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x449b4e96

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x6ca86ed0

    goto/16 :goto_1
.end method
