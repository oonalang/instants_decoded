.class public final LX/0vA4;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vA4;->$t:I

    iput-object p1, p0, LX/0vA4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0vA4;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast p0, LX/0IpZ;

    iget-object p0, p0, LX/0IpZ;->A07:LX/0IhG;

    iget-object p0, p0, LX/0IhG;->A0I:LX/06ah;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0vA4;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x54619f12

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7f25f6dc

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/08E2;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, -0x5d3a6a29

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FTH;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v1

    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iput-wide v1, v0, LX/0mln;->A00:D

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0For;

    iget-object v0, v0, LX/0For;->A00:LX/08TL;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2a77e61d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RWQ;

    invoke-direct {v0, v1}, LX/0RWQ;-><init>(LX/06cp;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0dcu;->A00(LX/06cp;)LX/0F3f;

    move-result-object v0

    invoke-static {v0}, LX/0ddv;->A00(LX/0F3f;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WQy;

    invoke-static {v0}, LX/0WQy;->A05(LX/0WQy;)LX/0J3x;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0213;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x14b1926c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x18691d2d

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0IY6;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iiN;

    iget-object v0, v0, LX/0iiN;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2bf

    invoke-static {v1, v0}, LX/001K;->A0k(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBV;

    iget-object v1, v0, LX/0NBV;->A04:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_b

    invoke-static {v1, v4, v2}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move v2, v0

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x411055de

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/03O7;

    invoke-direct {v0, v1}, LX/03O7;-><init>(LX/06cp;)V

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IpZ;

    iget-object v0, v1, LX/0IpZ;->A07:LX/0IhG;

    iget-object v0, v0, LX/0IhG;->A03:LX/0HiA;

    invoke-static {v0}, LX/0RPT;->A00(LX/0HiA;)LX/0IJU;

    move-result-object v0

    iget-boolean v0, v0, LX/0IJU;->A00:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0IpZ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v3}, LX/0cKK;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    new-array v0, v2, [Z

    aput-boolean v1, v0, v3

    return-object v0

    :pswitch_c
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p0}, LX/0vA4;->A00(LX/0vA4;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IYq;

    iget-object v1, v2, LX/0IYq;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3

    const v0, -0x28cb9110

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x23d

    invoke-static {v1, v0}, LX/001K;->A0k(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0IYq;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0IYq;->A05:Ljava/lang/String;

    :cond_4
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_d
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p0}, LX/0vA4;->A00(LX/0vA4;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IYq;

    iget-object v1, v2, LX/0IYq;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0IYq;->A09:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0IYq;->A05:Ljava/lang/String;

    :cond_6
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_e
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p0}, LX/0vA4;->A00(LX/0vA4;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    iget-object v1, v0, LX/0IYq;->A09:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0IYq;->A05:Ljava/lang/String;

    :cond_7
    iget-object v0, v0, LX/0IYq;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_f
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p0}, LX/0vA4;->A00(LX/0vA4;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    iget-object v1, v0, LX/0IYq;->A09:Ljava/lang/String;

    if-nez v1, :cond_8

    iget-object v1, v0, LX/0IYq;->A05:Ljava/lang/String;

    :cond_8
    iget-object v0, v0, LX/0IYq;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_10
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p0}, LX/0vA4;->A00(LX/0vA4;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    iget-object v1, v0, LX/0IYq;->A09:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v1, v0, LX/0IYq;->A05:Ljava/lang/String;

    :cond_9
    iget-object v0, v0, LX/0IYq;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_11
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {p0}, LX/0vA4;->A00(LX/0vA4;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_b

    check-cast v2, LX/0IYq;

    iget-object v0, v2, LX/0IYq;->A09:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0IYq;->A05:Ljava/lang/String;

    :cond_a
    invoke-static {v0, v5, v3}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move v3, v1

    goto :goto_6

    :cond_b
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IpZ;

    iget-object v1, v0, LX/0IpZ;->A07:LX/0IhG;

    iget-object v0, v1, LX/0IhG;->A03:LX/0HiA;

    invoke-static {v0}, LX/0RPT;->A00(LX/0HiA;)LX/0IJU;

    move-result-object v0

    iget-boolean v0, v0, LX/0IJU;->A00:Z

    if-nez v0, :cond_e

    iget-object v0, v1, LX/0IhG;->A0I:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IYq;

    invoke-virtual {v3}, LX/0IYq;->A04()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v3}, LX/0IYq;->A05()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0IYq;->A09:Ljava/lang/String;

    if-nez v1, :cond_d

    iget-object v1, v3, LX/0IYq;->A05:Ljava/lang/String;

    :cond_d
    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    return-object v5

    :pswitch_13
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p0}, LX/0vA4;->A00(LX/0vA4;)Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    iget-object v1, v0, LX/0IYq;->A09:Ljava/lang/String;

    if-nez v1, :cond_f

    iget-object v1, v0, LX/0IYq;->A05:Ljava/lang/String;

    :cond_f
    iget-object v0, v0, LX/0IYq;->A00:LX/0R1Z;

    invoke-static {v0}, LX/0179;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    return-object v3

    :pswitch_14
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IpZ;

    iget-object v0, v0, LX/0IpZ;->A07:LX/0IhG;

    iget-object v0, v0, LX/0IhG;->A03:LX/0HiA;

    invoke-static {v0}, LX/0RPT;->A00(LX/0HiA;)LX/0IJU;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IpZ;

    iget-object v0, v0, LX/0IpZ;->A07:LX/0IhG;

    iget v0, v0, LX/0IhG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IpZ;

    iget-object v0, v0, LX/0IpZ;->A07:LX/0IhG;

    iget-object v0, v0, LX/0IhG;->A03:LX/0HiA;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7baaf746

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_17
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IlJ;

    iget-object v0, v0, LX/0IlJ;->A06:LX/0IhG;

    iget-object v2, v0, LX/0IhG;->A03:LX/0HiA;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7839ada8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x73e6ddd0

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v8

    const v0, 0x273895ca

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    :goto_a
    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6449f799

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v5, v0

    :goto_b
    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x476350f8

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    :goto_c
    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x366c4b77    # -1210001.1f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_d
    invoke-static/range {v3 .. v8}, LX/07Zo;->A00(Ljava/lang/String;FFFIZ)LX/02XT;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v3, 0x0

    const/4 v8, 0x0

    :cond_13
    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v2, :cond_15

    goto :goto_b

    :cond_15
    const/high16 v6, -0x40800000    # -1.0f

    if-eqz v2, :cond_16

    goto :goto_c

    :cond_16
    const/4 v7, -0x1

    goto :goto_d

    :pswitch_18
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IlJ;

    iget-object v0, v0, LX/0IlJ;->A06:LX/0IhG;

    iget-object v0, v0, LX/0IhG;->A03:LX/0HiA;

    invoke-static {v0}, LX/0RPT;->A00(LX/0HiA;)LX/0IJU;

    move-result-object v0

    iget-boolean v0, v0, LX/0IJU;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xfe

    invoke-static {v1, v0}, LX/00V9;->A0d(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x200

    invoke-static {v1, v0}, LX/0lxh;->A02(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v3

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, -0x38a3ad3e

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0G(LX/06cp;)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v3

    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A1T;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0A1T;->A03(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ahi;

    iget-object v2, v0, LX/0Ahi;->A07:LX/0Fa3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0Fa3;->DbN(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2bc75265

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    sget-wide v0, LX/0Ne1;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Ne1;->A00(LX/06cp;J)LX/0CD2;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x125c5b17

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FIA;

    invoke-direct {v0, v1}, LX/0FIA;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7226429a

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x458c6624

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H6Y;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/00C1;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x458c6624

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H6Y;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0Spi;->A00(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v3, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQB;

    iget-object v1, v3, LX/0GQB;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "lat"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v1, v3, LX/0GQB;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "long"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v1, v3, LX/0GQB;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-static {}, LX/0231;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v1, v3, LX/0GQB;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v1, v3, LX/0GQB;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "tf_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v1, v3, LX/0GQB;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "loc"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v1, v3, LX/0GQB;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string/jumbo v0, "time"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    return-object v2

    :pswitch_28
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x19adbbaa

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x40dcef69

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0M46;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2a01e23

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RXX;

    invoke-direct {v0, v1}, LX/0RXX;-><init>(LX/06cp;)V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1861ee2e

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x9390d3d

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G1B;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x378109c0

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x44177419

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G1G;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMl;

    iget-object v0, v0, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, 0x6fc5d074

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x49cf26ff

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H2H;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0EVa;->A00(LX/06cp;)LX/0EVa;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0cKK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cKK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2f
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WLw;

    iget-object v0, v0, LX/0WLw;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/00C1;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bpR;

    iget-object v0, v0, LX/0bpR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKK;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bpR;

    iget-object v1, v0, LX/0bpR;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0gnQ;

    invoke-direct {v0, v1}, LX/0gnQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x547c6d44

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x5d3a6a29

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FTH;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NUr;

    iget v0, v1, LX/0NUr;->A00:I

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v1, LX/0NUr;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KOu;

    iget-object v0, v0, LX/0KOu;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KQd;

    iget-object v1, v0, LX/0KQd;->A01:LX/0OIY;

    iget-object v0, v1, LX/0OIY;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_23
    return-object v4

    :pswitch_34
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
