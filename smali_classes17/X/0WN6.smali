.class public final LX/0WN6;
.super LX/0bAp;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0WN6;->$t:I

    iput-object p3, p0, LX/0WN6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0WN6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFe(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0WN6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0WN6;->A00:Ljava/lang/Object;

    check-cast v6, LX/0heW;

    iget-object v2, p0, LX/0WN6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sve;

    iget-object v5, v6, LX/0heW;->A02:LX/0lww;

    iget-object v0, v5, LX/0lww;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0lww;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0opr;

    iget-object v0, v2, LX/0Sve;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0opr;->A02(Ljava/lang/String;)Z

    move-result v3

    const-string v1, ""

    new-instance v0, LX/0T60;

    invoke-direct {v0, v2, v1}, LX/0T60;-><init>(LX/0Sve;Ljava/lang/String;)V

    new-instance v2, LX/0UJ5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UJ5;->A00:LX/0T60;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0heW;->A01:LX/06ew;

    new-instance v1, LX/0oy0;

    invoke-direct {v1, v0, v5}, LX/0oy0;-><init>(LX/06ew;LX/0lww;)V

    new-instance v0, LX/0oxv;

    invoke-direct {v0, v1, v2, v3}, LX/0oxv;-><init>(LX/10zO;LX/0Qyq;Z)V

    sget-object v2, LX/0Rnu;->A00:LX/0Rnu;

    iget-object v1, v5, LX/0lww;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0, v4}, LX/0Rnu;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WN6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WJI;

    iget-object v3, v0, LX/0WJI;->A02:LX/0gY0;

    iget-object v0, p0, LX/0WN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tre;

    iget-object v2, v0, LX/0Tre;->A01:LX/0DZo;

    iget-object v1, v0, LX/0Tre;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0gY0;->A00:LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0, p1, v2, v1}, LX/16Jz;->Ewu(Landroid/view/View;LX/0DZo;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fjk(Landroid/view/View;)Z
    .locals 13

    iget v1, p0, LX/0WN6;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v4, p0, LX/0WN6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0geY;

    iget-object v0, p0, LX/0WN6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tqt;

    iget-object v3, v0, LX/0Tqt;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0Tqt;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Tqt;->A02:Ljava/lang/String;

    iget v0, v0, LX/0Tqt;->A00:I

    new-instance v6, LX/03Rq;

    invoke-direct {v6, v3, v2, v1, v0}, LX/03Rq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0geY;->A00:LX/0Rfc;

    iget-object v5, v0, LX/0Rfc;->A03:LX/0iIy;

    iget-object v0, v5, LX/0iIy;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Rq;

    iget-object v1, v0, LX/03Rq;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/03Rq;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v2, :cond_1

    iget-object v0, v5, LX/0iIy;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0geU;

    iget-object v0, v5, LX/0iIy;->A07:LX/0Rhm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Rhm;->Ddm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    iget-object v0, v5, LX/0iIy;->A08:LX/0yB0;

    invoke-static {v0}, LX/0KMm;->A01(LX/0yB0;)LX/0JEH;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v5, LX/0iIy;->A06:LX/0DCe;

    sget-object v0, LX/0DCe;->A02:LX/0DCe;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v7, LX/0ZyS;->A03:LX/0ZyS;

    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v7 .. v12}, LX/0geU;->A00(LX/0ZyS;LX/0geU;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_1
    sget-object v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A07:LX/0LKz;

    iget-object v3, v6, LX/03Rq;->A03:Ljava/lang/String;

    iget v2, v6, LX/03Rq;->A00:I

    iget-object v1, v6, LX/03Rq;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/03Rq;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0LKz;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v0, v5, LX/0iIy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v1

    iget-object v3, v5, LX/0iIy;->A08:LX/0yB0;

    const/4 v2, 0x0

    const/16 v0, 0x4b2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v1 .. v8}, LX/0Nff;->GHJ(LX/0LBN;LX/0yB0;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0WN6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0heW;

    iget-object v3, p0, LX/0WN6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sve;

    const/4 v9, 0x0

    iget-object v4, v5, LX/0heW;->A02:LX/0lww;

    iget-object v0, v4, LX/0lww;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v3, LX/0Sve;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v2, v4, LX/0lww;->A09:LX/0c1N;

    if-nez v2, :cond_5

    const-string v0, "directGifCategoriesTabsManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v2, LX/0c1N;->A03:LX/0F7E;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v2, LX/0c1N;->A04:Ljava/util/List;

    iget v0, v2, LX/0c1N;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T9O;

    iget-object v0, v0, LX/0T9O;->A03:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "recents"

    :goto_3
    iput-object v0, v6, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A00:Ljava/lang/String;

    :cond_6
    iget-object v1, v4, LX/0lww;->A08:LX/11AZ;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0lww;->A0B:LX/0ZfG;

    invoke-interface {v1, v0, v3}, LX/11AZ;->FCj(LX/0ZfG;LX/0Sve;)V

    :cond_7
    iget-object v2, v4, LX/0lww;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0heW;->A00:LX/06fb;

    iget-object v8, v4, LX/0lww;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/0Sve;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v7, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/0lww;->A0C:Ljava/lang/String;

    iget-boolean v6, v3, LX/0Sve;->A02:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v9, v2, v8, v7}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "giphy_gif_send_attempt"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x120

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "gif_id"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/00FL;->A27(Ljava/lang/String;)V

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v6}, LX/00V9;->A05(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "response_id"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1U()V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto :goto_4

    :pswitch_0
    const-string v0, "favorites"

    goto :goto_3

    :pswitch_1
    const-string v0, "popular"

    goto :goto_3

    :pswitch_2
    const-string v0, "laugh"

    goto :goto_3

    :pswitch_3
    const-string v0, "love"

    goto :goto_3

    :pswitch_4
    const-string v0, "sad"

    goto :goto_3

    :pswitch_5
    const-string v0, "celebration"

    goto :goto_3

    :pswitch_6
    const-string/jumbo v0, "thumbs"

    goto :goto_3

    :pswitch_7
    const-string v0, "search"

    goto :goto_3

    :cond_8
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    iget-object v2, p0, LX/0WN6;->A01:Ljava/lang/Object;

    check-cast v2, LX/11AZ;

    iget-object v1, p0, LX/0WN6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sve;

    sget-object v0, LX/0ZfG;->A0Q:LX/0ZfG;

    invoke-interface {v2, v0, v1}, LX/11AZ;->FCj(LX/0ZfG;LX/0Sve;)V

    goto :goto_4

    :cond_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WN6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WJI;

    iget-object v2, v0, LX/0WJI;->A02:LX/0gY0;

    iget-object v0, p0, LX/0WN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tre;

    iget-object v1, v0, LX/0Tre;->A01:LX/0DZo;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0gY0;->A00:LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0, p1, v1}, LX/16Jz;->Eww(Landroid/view/View;LX/0DZo;)V

    goto :goto_4

    :cond_b
    iget-object v0, p0, LX/0WN6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WJI;

    iget-object v0, v0, LX/0WJI;->A02:LX/0gY0;

    iget-object v1, p0, LX/0WN6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DZo;

    iget-object v0, v0, LX/0gY0;->A00:LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0, v1}, LX/16Jz;->Ewy(LX/0DZo;)V

    goto :goto_4

    :cond_c
    iget-object v2, p0, LX/0WN6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ovD;

    iget-object v1, p0, LX/0WN6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZlW;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0ovD;->A05(LX/0ZlW;LX/0ovD;Z)V

    :cond_d
    :goto_4
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
