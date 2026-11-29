.class public abstract LX/0252;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)F
    .locals 2

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    return v0
.end method

.method public static A01(I)F
    .locals 2

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    return v0
.end method

.method public static A02(J)I
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    long-to-int v0, v1

    return v0
.end method

.method public static A03(Ljava/util/List;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static A04(J)J
    .locals 2

    const-wide/16 v0, 0x2

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static A05(J)J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method public static A06(JJ)J
    .locals 0

    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A07(Ljava/util/Iterator;)LX/0OID;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0OID;

    return-object p0
.end method

.method public static A08(Ljava/util/List;I)Landroid/graphics/PointF;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    return-object p0
.end method

.method public static A09(Landroid/util/JsonWriter;Ljava/lang/String;)Landroid/util/JsonWriter;
    .locals 0

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p0

    return-object p0
.end method

.method public static A0A(LX/00gv;LX/0fhm;LX/07xo;LX/07to;)LX/00rb;
    .locals 0

    invoke-static {p1, p2, p3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object p0

    return-object p0
.end method

.method public static A0B()LX/0bbp;
    .locals 1

    sget-object v0, LX/0NDo;->A01:LX/0bbp;

    if-nez v0, :cond_0

    sget-object v0, LX/0NDo;->A00:LX/0bbp;

    :cond_0
    return-object v0
.end method

.method public static A0C(LX/06cp;)LX/06cp;
    .locals 1

    const v0, -0x2e82c178

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Ljava/util/Iterator;)LX/0QMN;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QMN;

    return-object p0
.end method

.method public static A0E(LX/14Yk;LX/0LH6;)LX/0cbk;
    .locals 0

    invoke-interface {p0, p1}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object p0

    check-cast p0, LX/0cbk;

    return-object p0
.end method

.method public static A0F(Ljava/util/Iterator;)LX/0aa9;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aa9;

    return-object p0
.end method

.method public static A0G(LX/07ya;)LX/0269;
    .locals 0

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0269;

    return-object p0
.end method

.method public static A0H(Ljava/util/Iterator;)LX/0Cvh;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Cvh;

    return-object p0
.end method

.method public static A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;
    .locals 1

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    invoke-virtual {v0, p0, p1}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    return-object p0
.end method

.method public static A0K(Ljava/util/Iterator;)LX/0Hbh;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Hbh;

    return-object p0
.end method

.method public static A0L()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0M()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0N()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0O()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0P()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0R()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0S()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0T()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0U()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0V()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0W()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0X()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0a()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0b()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0c()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0d()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0e()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0f()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0g()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0h()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0i()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0j()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0k()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0l()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0m()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0n()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0o()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0p()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0q()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0r()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0s()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0t()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0u()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0v()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0w()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0x()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0y()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0z()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A10()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A11()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A12()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x3f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A13()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A14()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A15()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A16()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x4f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A17()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A18(LX/07ya;)Ljava/lang/Iterable;
    .locals 0

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method

.method public static A19(JJ)Ljava/lang/Long;
    .locals 0

    div-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static A1A(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A1B(Ljava/util/Map$Entry;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A1C(Lkotlin/jvm/functions/Function1;LX/00TP;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A1D(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, 0x2e332c14

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A1G(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A1H(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;
    .locals 0

    invoke-static {p0, p2, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A1I(Ljava/util/Iterator;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A1J(LX/07ya;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A1K(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A1L(Ljava/lang/Object;Ljava/lang/Object;LX/0pFj;)LX/0pFj;
    .locals 0

    invoke-virtual {p2, p0, p1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object p0

    return-object p0
.end method

.method public static A1M()LX/01AL;
    .locals 2

    const-string v1, "This class can be encoded only by Json format"

    new-instance v0, LX/01AL;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A1N(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A1O(Landroid/os/Handler;Ljava/lang/Object;I)V
    .locals 0

    invoke-virtual {p0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public static A1P(LX/01A4;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0231;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1Q(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A1R(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object p0

    invoke-virtual {p0}, LX/04fk;->A0H()V

    return-void
.end method

.method public static A1S(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object p0

    invoke-virtual {p0}, LX/04fk;->A0G()V

    return-void
.end method

.method public static A1T(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object p0

    invoke-virtual {p0}, LX/04fk;->A0I()V

    return-void
.end method

.method public static A1U(LX/00WQ;)V
    .locals 1

    iget-object p0, p0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {p0, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    return-void
.end method

.method public static A1V(Ljava/lang/Iterable;LX/07ya;)V
    .locals 0

    invoke-static {p0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object p0

    invoke-interface {p1, p0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1X(Ljava/nio/FloatBuffer;[FFII)V
    .locals 1

    aget v0, p1, p3

    div-float/2addr p2, v0

    invoke-virtual {p0, p4, p2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    return-void
.end method

.method public static A1Y(Ljava/util/Set;I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1Z([FFFI)V
    .locals 1

    aput p1, p0, p3

    const/4 v0, 0x3

    aput p2, p0, v0

    return-void
.end method

.method public static A1a([Ljava/lang/Object;II)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, p2

    return-void
.end method

.method public static A1b()[I
    .locals 1

    invoke-static {}, Landroid/text/Layout$Alignment;->values()[Landroid/text/Layout$Alignment;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    return-object v0
.end method
