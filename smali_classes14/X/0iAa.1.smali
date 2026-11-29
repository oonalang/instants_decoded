.class public final LX/0iAa;
.super LX/0EG6;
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

    iput p5, p0, LX/0iAa;->$t:I

    iput-object p2, p0, LX/0iAa;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAa;->A03:Ljava/lang/String;

    iput p4, p0, LX/0iAa;->A00:I

    iput-object p1, p0, LX/0iAa;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0iAa;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Can not interpret the string \'"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0iAa;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' as "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gc3;

    iget-object v1, v0, LX/0gc3;->A00:Ljava/util/List;

    iget v0, p0, LX/0iAa;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCO;

    iget-object v0, v0, LX/0TCO;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ljx;

    invoke-interface {v0}, LX/0ljx;->BAy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget v2, p0, LX/0iAa;->A00:I

    if-ltz v2, :cond_d

    iget-object v1, p0, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, p0, LX/0iAa;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v2, p0, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0578;

    iget-object v1, v2, LX/0578;->A0o:LX/0gtn;

    iget-object v0, p0, LX/0iAa;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0578;->A0o:LX/0gtn;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, v2, LX/0578;->A0o:LX/0gtn;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    iget v5, p0, LX/0iAa;->A00:I

    iget-object v3, p0, LX/0iAa;->A03:Ljava/lang/String;

    const/4 v6, 0x7

    new-instance v1, LX/0Ymk;

    invoke-direct/range {v1 .. v6}, LX/0Ymk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v5, p0, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v5, LX/05qg;

    iget-object v4, p0, LX/0iAa;->A03:Ljava/lang/String;

    iget v3, p0, LX/0iAa;->A00:I

    iget-object v2, p0, LX/0iAa;->A02:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0kaw;

    invoke-direct {v0, v2, v3, v1}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v4, v0}, LX/05qg;->A04(LX/05qg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gsw;

    iget-object v3, v0, LX/0Gsw;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v2, p0, LX/0iAa;->A00:I

    iget-object v1, p0, LX/0iAa;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ac;

    invoke-virtual {v3, v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0O(Ljava/lang/String;LX/04Ac;I)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gsw;

    iget-object v3, v0, LX/0Gsw;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v2, p0, LX/0iAa;->A00:I

    iget-object v1, p0, LX/0iAa;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ac;

    invoke-virtual {v3, v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0P(Ljava/lang/String;LX/04Ac;I)V

    :goto_0
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GrT;

    iget-object v4, v0, LX/0GrT;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v3, p0, LX/0iAa;->A00:I

    iget-object v2, p0, LX/0iAa;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0J(Ljava/lang/Float;Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R2i;

    iget-object v2, v3, LX/0R2i;->A0B:Ljava/util/Map;

    iget-object v1, p0, LX/0iAa;->A03:Ljava/lang/String;

    iget v0, p0, LX/0iAa;->A00:I

    invoke-static {v1, v2, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, v3, LX/0R2i;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_7
    iget-object v4, p0, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0iAa;->A03:Ljava/lang/String;

    sget-object v1, LX/0L9a;->A03:LX/0L9a;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v4, v3, v0, v2}, LX/0eBp;->A00(LX/0L9a;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0iAa;->A00:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/0Gyw;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v6, p0, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aI4;

    iget-object v1, p0, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7S()Ljava/lang/String;

    move-result-object v4

    iget v8, p0, LX/0iAa;->A00:I

    iget-object v1, p0, LX/0iAa;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, v6, LX/0aI4;->A0I:LX/07xo;

    if-eqz v0, :cond_9

    invoke-interface {v0, v5, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4f221dc4

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x1

    :goto_1
    const-string v12, ""

    if-eqz v13, :cond_8

    move-object v4, v5

    :cond_1
    :goto_2
    iget-object v7, v6, LX/0aI4;->A04:LX/0aDc;

    if-eqz v7, :cond_6

    invoke-static {v6}, LX/0aI4;->A01(LX/0aI4;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v1, :cond_7

    const v0, -0x3eeace39

    invoke-interface {v2, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    :goto_3
    const v0, -0x2f2accf6

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v12

    :cond_3
    iget-object v1, v7, LX/0aDc;->A04:LX/06et;

    const-string v0, "instagram_shop_similar_product_not_interested"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3b4

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v7, LX/0aDc;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0aDc;->A0A:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0aDc;->A06:LX/15zg;

    invoke-static {v2, v0}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    iget-object v0, v7, LX/0aDc;->A07:LX/0Rof;

    invoke-virtual {v0}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v1

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v7, LX/0aDc;->A0B:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v12

    :cond_4
    const-string v0, "rap_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0kNM;->A00(Ljava/lang/Integer;)LX/0dj3;

    move-result-object v1

    const-string v0, "format"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    int-to-long v0, v8

    invoke-static {v2, v0, v1}, LX/0881;->A11(LX/01A7;J)V

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "retrieval_score"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "bounding_box_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_5
    if-eqz v13, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v7, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208110a800495e90L    # 4.07286586032548E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0Zpj;->A1D:LX/0Zpj;

    invoke-static {v7}, LX/0aDc;->A01(LX/0aDc;)LX/0TGC;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/0aDc;->A06:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v4}, LX/0a8y;->A03(Lcom/instagram/common/session/UserSession;LX/0TGC;LX/0Zpj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v6, LX/0aI4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0896;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0aI4;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_7
    const-wide/16 v9, 0x0

    if-eqz v1, :cond_2

    goto/16 :goto_3

    :cond_8
    if-nez v4, :cond_1

    move-object v4, v12

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aGg;

    iget-object v0, v2, LX/0aGg;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0iAa;->A00:I

    if-ne v1, v0, :cond_d

    iget-object v0, v2, LX/0aGg;->A0F:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/1Eel;

    invoke-virtual {v0}, LX/1Eel;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0iAa;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    :goto_4
    iget-object v0, p0, LX/0iAa;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, p0, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ogL;

    iget-object v3, v0, LX/0ogL;->A00:LX/00SZ;

    iget-object v2, p0, LX/0iAa;->A03:Ljava/lang/String;

    iget v1, p0, LX/0iAa;->A00:I

    iget-object v0, p0, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentValues;

    invoke-interface {v3, v0, v2, v1}, LX/00SZ;->E4K(Landroid/content/ContentValues;Ljava/lang/String;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WhK;

    iget-object v3, p0, LX/0iAa;->A03:Ljava/lang/String;

    iget v2, p0, LX/0iAa;->A00:I

    iget-object v1, p0, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SWB;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WhK;->A00:LX/0loo;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1, v3, v2}, LX/0loo;->Fko(LX/0SWB;Ljava/lang/String;I)V

    goto/16 :goto_6

    :pswitch_c
    iget-object v1, p0, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v1, LX/02BN;

    iget-object v0, v1, LX/02BN;->A08:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v1, LX/02BN;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/02BN;->A0G:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    iget-object v1, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0Sgi;->A00(Lcom/instagram/feed/media/Media;)LX/0F15;

    move-result-object v5

    :goto_5
    iget v0, p0, LX/0iAa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LX/0iAa;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    sget-object v3, LX/0R5I;->A0E:LX/0R5I;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gdz;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0gdz;->C9x()LX/0QvC;

    move-result-object v2

    :cond_b
    const/4 v10, 0x0

    move v13, v10

    invoke-static/range {v2 .. v13}, LX/0b0k;->A05(LX/0QvC;LX/0R5I;Lcom/instagram/common/session/UserSession;LX/0F15;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto/16 :goto_6

    :cond_c
    move-object v5, v2

    goto :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A4k:Ljava/lang/String;

    iput-object v0, v1, LX/00WQ;->A4y:Ljava/lang/String;

    iget-object v0, p0, LX/0iAa;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/00WQ;->A5G:Ljava/lang/String;

    iget v0, p0, LX/0iAa;->A00:I

    iput v0, v1, LX/00WQ;->A0H:I

    goto/16 :goto_6

    :pswitch_e
    iget-object v3, p0, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FcH;

    iget-object v11, v3, LX/0FcH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0FcH;->A02:LX/06lm;

    iget-object v1, v3, LX/0FcH;->A0B:LX/0FIM;

    iget-object v9, v1, LX/0FIM;->A06:LX/15zg;

    invoke-virtual {v10}, LX/06lm;->BN6()LX/06fb;

    move-result-object v8

    iget-object v7, v1, LX/0FIM;->A03:LX/06et;

    iget-object v6, p0, LX/0iAa;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0FcH;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mop;

    iget v4, p0, LX/0iAa;->A00:I

    iget-object v14, v3, LX/0FcH;->A0r:Lkotlin/jvm/functions/Function0;

    iget-object v13, p0, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/0FIM;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0FIM;->A0K:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/0vnn;

    invoke-direct {v0, v3, v1}, LX/0vnn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v3, LX/0FGL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0FGL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0FGL;->A00:LX/06lm;

    iput-object v9, v3, LX/0FGL;->A02:LX/15zg;

    iput-object v6, v3, LX/0FGL;->A06:Ljava/lang/String;

    iput-object v14, v3, LX/0FGL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/0FGL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0FGL;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0FGL;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0FGL;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    new-instance v2, LX/0gBL;

    invoke-direct {v2, v3, v0}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Jkw;

    invoke-direct {v0, v3}, LX/0Jkw;-><init>(LX/0FGL;)V

    new-instance v1, LX/0Oup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Oup;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0Oup;->A01:LX/06lm;

    iput-object v9, v1, LX/0Oup;->A06:LX/15zg;

    iput-object v8, v1, LX/0Oup;->A02:LX/06fb;

    iput-object v7, v1, LX/0Oup;->A03:LX/06et;

    iput v4, v1, LX/0Oup;->A00:I

    iput-object v6, v1, LX/0Oup;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0Oup;->A05:LX/12Dz;

    iput-object v2, v1, LX/0Oup;->A09:LX/10YJ;

    iput-object v0, v1, LX/0Oup;->A07:LX/0Jkw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0FGL;->A05:LX/0Rar;

    new-instance v0, LX/0MUi;

    invoke-direct {v0, v3}, LX/0MUi;-><init>(LX/0FGL;)V

    iput-object v0, v3, LX/0FGL;->A03:LX/0MUi;

    new-instance v0, LX/0MUj;

    invoke-direct {v0, v3}, LX/0MUj;-><init>(LX/0FGL;)V

    iput-object v0, v3, LX/0FGL;->A04:LX/0MUj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_f
    iget-object v1, p0, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R7q;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_d

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0R7q;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aI4;

    iget-object v2, p0, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget v1, p0, LX/0iAa;->A00:I

    iget-object v0, p0, LX/0iAa;->A03:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0aI4;->A0E(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    goto :goto_6

    :pswitch_10
    iget-object v5, p0, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R7q;

    iget-object v4, p0, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget v3, p0, LX/0iAa;->A00:I

    iget-object v2, p0, LX/0iAa;->A03:Ljava/lang/String;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_d

    iget-object v0, v5, LX/0R7q;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aI4;

    invoke-virtual {v0, v1, v4, v2, v3}, LX/0aI4;->A0E(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    goto :goto_6

    :pswitch_11
    iget-object v1, p0, LX/0iAa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R7q;

    iget-object v3, p0, LX/0iAa;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget v6, p0, LX/0iAa;->A00:I

    iget-object v5, p0, LX/0iAa;->A03:Ljava/lang/String;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_d

    iget-object v0, v1, LX/0R7q;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aI4;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v6}, LX/0aI4;->A0D(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
