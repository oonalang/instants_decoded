.class public final LX/0aBM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0aBM;->$t:I

    iput-object p2, p0, LX/0aBM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0aBM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget v1, v6, LX/0aBM;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, [B

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0aBM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bx2;

    iget-object v1, v6, LX/0aBM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LUc;

    iget-object v1, v1, LX/0LUc;->A01:LX/0LB4;

    invoke-virtual {v2, v1, v0}, LX/0Bx2;->A0M(LX/0LB4;[B)Ljava/util/ArrayList;

    move-result-object v2

    return-object v2

    :pswitch_1
    check-cast v0, [B

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0aBM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bx1;

    iget-object v1, v6, LX/0aBM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LUc;

    iget-object v1, v1, LX/0LUc;->A01:LX/0LB4;

    invoke-virtual {v2, v1, v0}, LX/0Bx1;->A0L(LX/0LB4;[B)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4

    :pswitch_2
    check-cast v0, LX/06ng;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0aBM;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_0

    iget-object v1, v6, LX/0aBM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QMq;

    iget-object v2, v1, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    if-ltz v5, :cond_0

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v1}, LX/0ca9;->A00(LX/0ca9;)I

    move-result v1

    if-ge v5, v1, :cond_0

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    const/4 v1, 0x2

    new-instance v3, LX/0aBY;

    invoke-direct {v3, v5, v1, v2, v0}, LX/0aBY;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v4, v3}, LX/0ca9;->GtG(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_0
    iget-object v1, v6, LX/0aBM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QMq;

    iget-object v1, v1, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    const/4 v1, 0x2

    new-instance v3, LX/0aBM;

    invoke-direct {v3, v1, v2, v0}, LX/0aBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/0OBP;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0aBM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KMR;

    iget-object v4, v1, LX/0KMR;->A07:LX/0QMq;

    iget-object v1, v6, LX/0aBM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CtA;

    iget-object v1, v1, LX/0CtA;->A1f:Ljava/util/List;

    sget-object v2, LX/0H3k;->A00:LX/0H3k;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v2, v1}, LX/0QMq;->A02(LX/0QMq;LX/00EG;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v4, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1, v0, v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A03(LX/0OBP;LX/00EG;Ljava/util/List;)LX/0OBP;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v4, LX/0OBP;->A00:LX/03VO;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v2, v0}, LX/03VO;->A06(LX/03VO;F)LX/03VO;

    move-result-object v1

    iget-object v0, v4, LX/0OBP;->A01:Ljava/util/List;

    new-instance v2, LX/0OBP;

    invoke-direct {v2, v1, v0}, LX/0OBP;-><init>(LX/03VO;Ljava/util/List;)V

    return-object v2

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ng;

    iget-boolean v0, v0, LX/06ng;->A1c:Z

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :pswitch_4
    check-cast v0, LX/0OBP;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0aBM;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0OBP;->A00:LX/03VO;

    invoke-static {v1, v2}, LX/03VO;->A0C(LX/03VO;Ljava/util/List;)LX/03VO;

    move-result-object v1

    iget-object v0, v0, LX/0OBP;->A01:Ljava/util/List;

    new-instance v2, LX/0OBP;

    invoke-direct {v2, v1, v0}, LX/0OBP;-><init>(LX/03VO;Ljava/util/List;)V

    return-object v2

    :pswitch_5
    check-cast v0, LX/0OBP;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0aBM;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0OBP;->A00:LX/03VO;

    iget-object v1, v2, LX/03VO;->A0I:LX/06kw;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04(LX/06kw;Ljava/util/List;)LX/06kw;

    move-result-object v1

    invoke-static {v2, v1}, LX/03VO;->A0A(LX/03VO;LX/06kw;)LX/03VO;

    move-result-object v1

    iget-object v0, v0, LX/0OBP;->A01:Ljava/util/List;

    new-instance v2, LX/0OBP;

    invoke-direct {v2, v1, v0}, LX/0OBP;-><init>(LX/03VO;Ljava/util/List;)V

    return-object v2

    :pswitch_6
    check-cast v0, LX/06kw;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0aBM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v1, v6, LX/0aBM;->A00:Ljava/lang/Object;

    check-cast v1, LX/06nh;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0C(LX/06kw;LX/06nh;)LX/06kw;

    move-result-object v2

    return-object v2

    :pswitch_7
    check-cast v0, LX/0IGa;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0IGa;->A00:LX/0IZg;

    iget-object v1, v2, LX/0IZg;->A00:LX/0GRA;

    iget-object v3, v6, LX/0aBM;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v3, 0x1

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v6, LX/0aBM;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v11, v1, LX/0GRA;->A08:Z

    iget v9, v1, LX/0GRA;->A01:I

    iget-object v7, v1, LX/0GRA;->A04:Ljava/lang/String;

    iget-boolean v12, v1, LX/0GRA;->A07:Z

    iget v10, v1, LX/0GRA;->A00:I

    iget-object v8, v1, LX/0GRA;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0GRA;->A02:Ljava/lang/Integer;

    iget-boolean v13, v1, LX/0GRA;->A06:Z

    invoke-static {v6}, LX/0423;->A0x(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v6, v6, LX/0aBM;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-boolean v11, v1, LX/0GRA;->A08:Z

    iget v9, v1, LX/0GRA;->A01:I

    iget-object v7, v1, LX/0GRA;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0GRA;->A03:Ljava/lang/Integer;

    iget-boolean v12, v1, LX/0GRA;->A07:Z

    iget v10, v1, LX/0GRA;->A00:I

    iget-object v8, v1, LX/0GRA;->A05:Ljava/lang/String;

    iget-boolean v13, v1, LX/0GRA;->A06:Z

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    :goto_2
    new-instance v4, LX/0GRA;

    invoke-direct/range {v4 .. v13}, LX/0GRA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iget-object v3, v2, LX/0IZg;->A01:Ljava/util/List;

    iget-object v1, v2, LX/0IZg;->A02:Ljava/util/List;

    invoke-static {v4, v0, v3, v1}, LX/0IZg;->A01(LX/0GRA;LX/0IGa;Ljava/util/List;Ljava/util/List;)LX/0IGa;

    move-result-object v2

    return-object v2

    :pswitch_8
    check-cast v0, LX/0IGa;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0IGa;->A00:LX/0IZg;

    iget-object v8, v3, LX/0IZg;->A01:Ljava/util/List;

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JTw;

    iget-object v1, v1, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v7, v6, LX/0aBM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GTh;

    iget-object v1, v7, LX/0GTh;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0JTw;

    iget-object v1, v1, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-static {v1, v2, v5, v9}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_7
    iget-object v1, v6, LX/0aBM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x1

    if-eqz v4, :cond_8

    if-eq v4, v2, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_5

    :cond_9
    invoke-static {v8, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_5
    iget-object v1, v7, LX/0GTh;->A00:LX/0GRA;

    if-eq v4, v2, :cond_b

    iget-object v6, v3, LX/0IZg;->A00:LX/0GRA;

    iget-boolean v4, v1, LX/0GRA;->A07:Z

    iget-object v13, v1, LX/0GRA;->A05:Ljava/lang/String;

    iget v15, v1, LX/0GRA;->A00:I

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v2, v1, LX/0GRA;->A06:Z

    iget-boolean v1, v6, LX/0GRA;->A08:Z

    iget v14, v6, LX/0GRA;->A01:I

    iget-object v12, v6, LX/0GRA;->A04:Ljava/lang/String;

    iget-object v10, v6, LX/0GRA;->A03:Ljava/lang/Integer;

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v9, LX/0GRA;

    move/from16 v16, v1

    move/from16 v17, v4

    move/from16 v18, v2

    invoke-direct/range {v9 .. v18}, LX/0GRA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    :goto_6
    iget-object v1, v3, LX/0IZg;->A02:Ljava/util/List;

    invoke-static {v9, v0, v5, v1}, LX/0IZg;->A01(LX/0GRA;LX/0IGa;Ljava/util/List;Ljava/util/List;)LX/0IGa;

    move-result-object v4

    :cond_a
    return-object v4

    :cond_b
    iget-object v9, v3, LX/0IZg;->A00:LX/0GRA;

    iget-boolean v8, v1, LX/0GRA;->A08:Z

    iget-object v12, v1, LX/0GRA;->A04:Ljava/lang/String;

    iget v7, v1, LX/0GRA;->A01:I

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v6, v1, LX/0GRA;->A06:Z

    iget-boolean v4, v9, LX/0GRA;->A07:Z

    iget v2, v9, LX/0GRA;->A00:I

    iget-object v1, v9, LX/0GRA;->A05:Ljava/lang/String;

    iget-object v11, v9, LX/0GRA;->A02:Ljava/lang/Integer;

    invoke-static {v11}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v9, LX/0GRA;

    move-object v13, v1

    move v14, v7

    move v15, v2

    move/from16 v16, v8

    move/from16 v17, v4

    move/from16 v18, v6

    invoke-direct/range {v9 .. v18}, LX/0GRA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
