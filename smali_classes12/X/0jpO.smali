.class public final LX/0jpO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p5, p0, LX/0jpO;->$t:I

    iput-object p2, p0, LX/0jpO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jpO;->A03:Ljava/lang/String;

    iput p4, p0, LX/0jpO;->A00:I

    iput-object p1, p0, LX/0jpO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0jpO;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Can not interpret the string \'"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0jpO;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' as "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0jpO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fAg;

    iget-object v1, v0, LX/0fAg;->A00:Ljava/util/List;

    iget v0, p0, LX/0jpO;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHG;

    iget-object v0, v0, LX/0OHG;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0jpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mbZ;

    invoke-interface {v0}, LX/0mbZ;->ArR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget v2, p0, LX/0jpO;->A00:I

    if-ltz v2, :cond_13

    iget-object v1, p0, LX/0jpO;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0jpO;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/0jpO;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v2, p0, LX/0jpO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C4X;

    iget-object v1, v2, LX/0C4X;->A0p:LX/17zb;

    iget-object v0, p0, LX/0jpO;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0C4X;->A0p:LX/17zb;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, v2, LX/0C4X;->A0p:LX/17zb;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    iget v5, p0, LX/0jpO;->A00:I

    iget-object v3, p0, LX/0jpO;->A03:Ljava/lang/String;

    const/16 v6, 0x9

    new-instance v1, LX/0jax;

    invoke-direct/range {v1 .. v6}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v5, p0, LX/0jpO;->A01:Ljava/lang/Object;

    check-cast v5, LX/05qf;

    iget-object v4, p0, LX/0jpO;->A03:Ljava/lang/String;

    iget v3, p0, LX/0jpO;->A00:I

    iget-object v2, p0, LX/0jpO;->A02:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v2, v3, v1}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v4, v0}, LX/05qf;->A05(LX/05qf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0jpO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0L0V;

    iget-object v3, v0, LX/0L0V;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v2, p0, LX/0jpO;->A00:I

    iget-object v1, p0, LX/0jpO;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0jpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/03fB;

    invoke-virtual {v3, v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0Q(Ljava/lang/String;LX/03fB;I)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0jpO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0L0V;

    iget-object v3, v0, LX/0L0V;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v2, p0, LX/0jpO;->A00:I

    iget-object v1, p0, LX/0jpO;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0jpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/03fB;

    invoke-virtual {v3, v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0R(Ljava/lang/String;LX/03fB;I)V

    :goto_0
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0jpO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KT6;

    iget-object v4, v0, LX/0KT6;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v3, p0, LX/0jpO;->A00:I

    iget-object v2, p0, LX/0jpO;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0jpO;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0L(Ljava/lang/Float;Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0jpO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UdC;

    iget-object v2, v3, LX/0UdC;->A0B:Ljava/util/Map;

    iget-object v1, p0, LX/0jpO;->A03:Ljava/lang/String;

    iget v0, p0, LX/0jpO;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, v3, LX/0UdC;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_7
    iget-object v4, p0, LX/0jpO;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0jpO;->A03:Ljava/lang/String;

    sget-object v1, LX/0HHj;->A03:LX/0HHj;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v4, v3, v0, v2}, LX/0QBq;->A00(LX/0HHj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0jpO;->A00:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/04Bw;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v5, p0, LX/0jpO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UbX;

    iget-object v1, p0, LX/0jpO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A77()Ljava/lang/String;

    move-result-object v6

    iget v8, p0, LX/0jpO;->A00:I

    iget-object v1, p0, LX/0jpO;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, v5, LX/0UbX;->A09:LX/10AB;

    invoke-interface {v0, v4, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4f221dc4

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    :goto_1
    const-string v12, ""

    if-eqz v13, :cond_8

    move-object v6, v4

    :cond_1
    :goto_2
    iget-object v7, v5, LX/0UbX;->A04:LX/0UEn;

    if-eqz v7, :cond_6

    invoke-static {v5}, LX/0UbX;->A03(LX/0UbX;)LX/0XyD;

    move-result-object v11

    if-eqz v1, :cond_7

    const v0, -0x3eeace39

    invoke-interface {v2, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    :goto_3
    const v0, -0x2f2accf6

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v12

    :cond_3
    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0UEn;->A04:LX/06ep;

    const-string/jumbo v0, "instagram_shop_similar_product_not_interested"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3c0

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v7, LX/0UEn;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/0UEn;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    iget-object v0, v7, LX/0UEn;->A06:LX/0Uiu;

    invoke-static {v2, v0}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    iget-object v0, v7, LX/0UEn;->A07:LX/0bHV;

    invoke-virtual {v0}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v1

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/0337;->A11(LX/01AC;)V

    iget-object v1, v7, LX/0UEn;->A0C:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v12

    :cond_4
    const-string/jumbo v0, "rap_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0XyD;->A00()LX/0Y4y;

    move-result-object v1

    const-string v0, "format"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    int-to-long v0, v8

    invoke-static {v2, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    const-string/jumbo v0, "product_id"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "retrieval_score"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "bounding_box_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_5
    if-eqz v13, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v7, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081108400495dd1L    # 4.072734756679653E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0bIb;->A1D:LX/0bIb;

    invoke-static {v7}, LX/0UEn;->A01(LX/0UEn;)LX/0cWQ;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/0UEn;->A06:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v6}, LX/0nHJ;->A03(Lcom/instagram/common/session/UserSession;LX/0cWQ;LX/0bIb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, LX/0UbX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Ikg;->A04(Ljava/util/List;Z)V

    iget-object v0, v5, LX/0UbX;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_7
    const-wide/16 v9, 0x0

    if-eqz v1, :cond_2

    goto/16 :goto_3

    :cond_8
    if-nez v6, :cond_1

    move-object v6, v12

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0jpO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xgc;

    iget-object v0, v2, LX/0Xgc;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0jpO;->A00:I

    if-ne v1, v0, :cond_13

    iget-object v0, v2, LX/0Xgc;->A0L:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Mrp;

    invoke-virtual {v0}, LX/0Mrp;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0jpO;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_a
    :goto_4
    iget-object v0, p0, LX/0jpO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_a
    iget-object v0, p0, LX/0jpO;->A02:Ljava/lang/Object;

    check-cast v0, LX/08do;

    iget-object v3, v0, LX/08do;->A00:LX/00Sq;

    iget-object v2, p0, LX/0jpO;->A03:Ljava/lang/String;

    iget v1, p0, LX/0jpO;->A00:I

    iget-object v0, p0, LX/0jpO;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentValues;

    invoke-interface {v3, v0, v2, v1}, LX/00Sq;->Dos(Landroid/content/ContentValues;Ljava/lang/String;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0jpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cFP;

    iget-object v3, p0, LX/0jpO;->A03:Ljava/lang/String;

    iget v2, p0, LX/0jpO;->A00:I

    iget-object v1, p0, LX/0jpO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0O6U;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cFP;->A00:LX/0TbX;

    if-eqz v0, :cond_13

    invoke-interface {v0, v1, v3, v2}, LX/0TbX;->FW7(LX/0O6U;Ljava/lang/String;I)V

    goto/16 :goto_7

    :pswitch_c
    iget-object v1, p0, LX/0jpO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XFe;

    iget-object v0, v1, LX/0XFe;->A06:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v1, LX/0XFe;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0XFe;->A0E:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0jpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0JVm;->A00(Lcom/instagram/feed/media/Media;)LX/0B2T;

    move-result-object v5

    :goto_5
    iget v0, p0, LX/0jpO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LX/0jpO;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    sget-object v3, LX/0Gwz;->A0E:LX/0Gwz;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rC;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/03rC;->BrC()LX/0Gtj;

    move-result-object v2

    :cond_b
    const/4 v10, 0x0

    move v13, v10

    invoke-static/range {v2 .. v13}, LX/0NUA;->A05(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/session/UserSession;LX/0B2T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto/16 :goto_7

    :cond_c
    move-object v5, v2

    goto :goto_5

    :pswitch_d
    iget-object v7, p0, LX/0jpO;->A02:Ljava/lang/Object;

    check-cast v7, LX/0UCa;

    iget-object v4, p0, LX/0jpO;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0jpO;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget v3, p0, LX/0jpO;->A00:I

    iget-boolean v0, v7, LX/0UCa;->A0J:Z

    if-nez v0, :cond_13

    iget-object v0, v7, LX/0UCa;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/core/app/ComponentActivity;

    if-eqz v9, :cond_13

    iget-object v0, v7, LX/0UCa;->A0G:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_13

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v8, v9, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v8}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    sget-object v1, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v0, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-ne v0, v9, :cond_13

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :cond_d
    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_13

    iget-object v0, v7, LX/0UCa;->A04:Landroid/view/ViewGroup;

    if-eq v0, v6, :cond_e

    invoke-static {v9}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_13

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_13

    invoke-static {v7}, LX/0UCa;->A04(LX/0UCa;)V

    invoke-static {v9}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v11

    const/high16 v1, -0x40800000    # -1.0f

    const v0, -0x7260356c

    invoke-static {v11, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v11, v2, v1, v0}, LX/0265;->A17(Landroid/view/View;Landroid/view/ViewGroup;II)V

    const/4 v1, 0x3

    new-instance v0, LX/0Uok;

    invoke-direct {v0, v1, v6, v11, v7}, LX/0Uok;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v6, v7, LX/0UCa;->A04:Landroid/view/ViewGroup;

    iput-object v11, v7, LX/0UCa;->A05:Landroid/widget/FrameLayout;

    iput-object v0, v7, LX/0UCa;->A03:Landroid/view/View$OnLayoutChangeListener;

    iget-object v10, v7, LX/0UCa;->A09:LX/0mbH;

    const/16 v0, 0x55

    new-instance v2, LX/0otI;

    invoke-direct {v2, v0}, LX/0otI;-><init>(I)V

    const/16 v0, 0x6fb

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0UGM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0UGM;->A02:Landroid/view/ViewGroup;

    iput-object v10, v1, LX/0UGM;->A03:LX/0mbH;

    iput-object v2, v1, LX/0UGM;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0UGM;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0UGM;->A01:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0UGM;->A08:Ljava/util/LinkedHashMap;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v1, LX/0UGM;->A0A:LX/06ge;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0UGM;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0UCa;->A0A:LX/0UGM;

    iget-object v0, v7, LX/0UCa;->A01:Landroid/content/ComponentCallbacks2;

    if-nez v0, :cond_e

    const/4 v0, 0x1

    new-instance v2, LX/0CTV;

    invoke-direct {v2, v7, v0}, LX/0CTV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0VBG;

    invoke-direct {v1, v7, v0}, LX/0VBG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v7, LX/0UCa;->A00:Landroid/app/Application;

    iput-object v2, v7, LX/0UCa;->A01:Landroid/content/ComponentCallbacks2;

    iput-object v8, v7, LX/0UCa;->A07:LX/00ma;

    iput-object v1, v7, LX/0UCa;->A06:LX/00ae;

    invoke-virtual {v9}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v8, v1}, LX/00ma;->A05(LX/000E;)V

    :cond_e
    iget-object v0, v7, LX/0UCa;->A05:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_f

    invoke-static {v6, v0}, LX/0UCa;->A00(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V

    :cond_f
    iget-object v2, v7, LX/0UCa;->A0A:LX/0UGM;

    if-eqz v2, :cond_13

    const/4 v1, 0x0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0UGM;->A0D:Z

    if-nez v0, :cond_13

    iput-boolean v1, v2, LX/0UGM;->A0E:Z

    const/4 v0, 0x4

    if-le v3, v0, :cond_10

    const/4 v3, 0x4

    :cond_10
    invoke-static {v5}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0UGM;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0UGM;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, v2, LX/0UGM;->A00:I

    if-ne v0, v3, :cond_12

    iget-object v0, v2, LX/0UGM;->A04:LX/0OTM;

    if-eqz v0, :cond_11

    invoke-static {v0, v2}, LX/0UGM;->A03(LX/0OTM;LX/0UGM;)V

    :cond_11
    :goto_6
    invoke-static {v2}, LX/0UGM;->A04(LX/0UGM;)V

    goto/16 :goto_7

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0UGM;->A06(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, LX/0UGM;->A02:Landroid/view/ViewGroup;

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_13

    :try_start_0
    iget-object v0, v2, LX/0UGM;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v4, v2, LX/0UGM;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/0UGM;->A09:Ljava/util/List;

    iput v3, v2, LX/0UGM;->A00:I

    iget-object v0, v2, LX/0UGM;->A0A:LX/06ge;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :catch_0
    move-exception v2

    const-string v1, "Unable to check prewarming support"

    const-string v0, "PlayablesWarmPool"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :pswitch_e
    iget-object v0, p0, LX/0jpO;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0jpO;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v0, v0, LX/00WW;->A4j:Ljava/lang/String;

    iput-object v0, v1, LX/00WW;->A4x:Ljava/lang/String;

    iget-object v0, p0, LX/0jpO;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/00WW;->A5F:Ljava/lang/String;

    iget v0, p0, LX/0jpO;->A00:I

    iput v0, v1, LX/00WW;->A0H:I

    goto/16 :goto_7

    :pswitch_f
    iget-object v3, p0, LX/0jpO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RIj;

    iget-object v11, v3, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0RIj;->A02:LX/06lg;

    iget-object v1, v3, LX/0RIj;->A0B:LX/0N8y;

    iget-object v9, v1, LX/0N8y;->A06:LX/0Uiu;

    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    iget-object v7, v1, LX/0N8y;->A03:LX/06ep;

    iget-object v6, p0, LX/0jpO;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0RIj;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Vsn;

    iget v4, p0, LX/0jpO;->A00:I

    iget-object v14, v3, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    iget-object v13, p0, LX/0jpO;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/0N8y;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0N8y;->A0K:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x27

    new-instance v0, LX/0lon;

    invoke-direct {v0, v3, v1}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v9, v8}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0OUJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0OUJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0OUJ;->A00:LX/06lg;

    iput-object v9, v3, LX/0OUJ;->A02:LX/0Uiu;

    iput-object v6, v3, LX/0OUJ;->A06:Ljava/lang/String;

    iput-object v14, v3, LX/0OUJ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/0OUJ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0OUJ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0OUJ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0OUJ;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    new-instance v2, LX/0Fpk;

    invoke-direct {v2, v3, v0}, LX/0Fpk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09pJ;

    invoke-direct {v0, v3}, LX/09pJ;-><init>(LX/0OUJ;)V

    new-instance v1, LX/0Eaj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Eaj;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0Eaj;->A01:LX/06lg;

    iput-object v9, v1, LX/0Eaj;->A06:LX/0Uiu;

    iput-object v8, v1, LX/0Eaj;->A02:LX/06ey;

    iput-object v7, v1, LX/0Eaj;->A03:LX/06ep;

    iput v4, v1, LX/0Eaj;->A00:I

    iput-object v6, v1, LX/0Eaj;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0Eaj;->A05:LX/0nka;

    iput-object v2, v1, LX/0Eaj;->A09:LX/0pip;

    iput-object v0, v1, LX/0Eaj;->A07:LX/09pJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0OUJ;->A05:LX/0Jao;

    new-instance v0, LX/0Wja;

    invoke-direct {v0, v3}, LX/0Wja;-><init>(LX/0OUJ;)V

    iput-object v0, v3, LX/0OUJ;->A03:LX/0Wja;

    new-instance v0, LX/0AsO;

    invoke-direct {v0, v3}, LX/0AsO;-><init>(LX/0OUJ;)V

    iput-object v0, v3, LX/0OUJ;->A04:LX/0AsO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_10
    iget-object v1, p0, LX/0jpO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_13

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0P0d;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UbX;

    iget-object v2, p0, LX/0jpO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget v1, p0, LX/0jpO;->A00:I

    iget-object v0, p0, LX/0jpO;->A03:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0UbX;->A0G(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    goto :goto_7

    :pswitch_11
    iget-object v5, p0, LX/0jpO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0P0d;

    iget-object v4, p0, LX/0jpO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget v3, p0, LX/0jpO;->A00:I

    iget-object v2, p0, LX/0jpO;->A03:Ljava/lang/String;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_13

    iget-object v0, v5, LX/0P0d;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbX;

    invoke-virtual {v0, v1, v4, v2, v3}, LX/0UbX;->A0G(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    goto :goto_7

    :pswitch_12
    iget-object v1, p0, LX/0jpO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    iget-object v3, p0, LX/0jpO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget v6, p0, LX/0jpO;->A00:I

    iget-object v5, p0, LX/0jpO;->A03:Ljava/lang/String;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_13

    iget-object v0, v1, LX/0P0d;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UbX;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v6}, LX/0UbX;->A0F(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_13
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
