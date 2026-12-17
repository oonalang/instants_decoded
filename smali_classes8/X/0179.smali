.class public abstract LX/0179;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public static A01(JI)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int v0, p0

    add-int/2addr p2, v0

    return p2
.end method

.method public static A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;
    .locals 0

    invoke-interface {p2, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object p0

    return-object p0
.end method

.method public static A03()LX/06ie;
    .locals 2

    const/16 v1, 0xa7

    new-instance v0, LX/06ie;

    invoke-direct {v0, v1}, LX/06ie;-><init>(I)V

    return-object v0
.end method

.method public static A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;
    .locals 1

    iget-object p0, p0, LX/06H4;->A01:Ljava/lang/String;

    new-instance v0, LX/06H4;

    invoke-direct {v0, p1, p0, p2}, LX/06H4;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/String;)LX/06H4;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/06H4;

    invoke-direct {v0, p0, p1, v1}, LX/06H4;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static A06()Lcom/instagram/common/session/UserSession;
    .locals 1

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    iget-object v0, v0, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public static A07(LX/02aF;Ljava/lang/String;)LX/02aH;
    .locals 1

    iput-object p1, p0, LX/02aF;->A02:Ljava/lang/String;

    new-instance v0, LX/02aH;

    invoke-direct {v0, p0}, LX/02aH;-><init>(LX/02aF;)V

    return-object v0
.end method

.method public static A08(Lcom/instagram/common/session/UserSession;)LX/0oaV;
    .locals 0

    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A09(LX/07qf;)LX/06RQ;
    .locals 0

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06RQ;

    return-object p0
.end method

.method public static A0A(Ljava/lang/Object;)Ljava/io/StringWriter;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, Ljava/io/StringWriter;

    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    return-object p0
.end method

.method public static A0B(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, LX/00ZV;->A00:LX/00ZV;

    invoke-interface {p1, v0, p0, p2}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public static A0C(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Double;
    .locals 1

    sget-object v0, LX/00YY;->A00:LX/00YY;

    invoke-interface {p1, v0, p0, p2}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0
.end method

.method public static A0D()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0E()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0F()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0G()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0H()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0I()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0J()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0K()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0L()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0M()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0N()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0O()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0P()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0R()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0S()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0T()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0U()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0V()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0W()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0X()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0a()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0b()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0c()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0d()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0e()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0f()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0g()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0h()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0i()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0j()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0k()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0l()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0m()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0n()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0o()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0p()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0q()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0r()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0s()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0t()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0u()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0v()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0w()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0x()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0y()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x3f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0z()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A10()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A11()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A12()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x4f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A13()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Long;
    .locals 1

    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    invoke-interface {p1, v0, p0, p2}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public static A15(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p0, LX/0qNA;

    iget-object p0, p0, LX/0qNA;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A16(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p0, LX/0qNA;

    iget-object p0, p0, LX/0qNA;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A17(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0pge;

    iget-object p0, p0, LX/0pge;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A18()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A19(LX/00RC;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/00RC;->AkL()Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A1A([B)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static A1B(Ljava/lang/String;D)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static A1C()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0SAp;->A00()LX/0RBg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A1D(Ljava/util/List;I)Ljava/util/List;
    .locals 1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object p0
.end method

.method public static A1E(Ljava/util/Map;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static A1G()LX/01AP;
    .locals 2

    const-string v1, "This class can be decoded only by Json format"

    new-instance v0, LX/01AP;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A1H(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Lkotlinx/serialization/json/JsonElement;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-interface {p1, v0, p0, p2}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public static A1I(ILjava/util/List;)V
    .locals 1

    new-instance v0, LX/0kvm;

    invoke-direct {v0, p0}, LX/0kvm;-><init>(I)V

    invoke-static {p1, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public static A1J(LX/01A8;LX/01AD;)V
    .locals 1

    const-string v0, "poll"

    invoke-interface {p0, p1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static A1K(LX/01A8;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/07wg;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(LX/06mc;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 2

    const-string v1, "thread_id"

    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1N(Ljava/io/OutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 1

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static A1O(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, LX/17zb;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0pge;

    invoke-direct {v0, p0, p1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, p2, p3

    return-void
.end method

.method public static A1Q(Ljava/lang/String;LX/00QH;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string p0, "name"

    invoke-virtual {p1, p0}, LX/00QH;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static A1R(Ljava/lang/String;LX/00QH;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string p0, "value"

    invoke-virtual {p1, p0}, LX/00QH;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static A1S(Ljava/lang/String;LX/00QH;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string p0, "status"

    invoke-virtual {p1, p0}, LX/00QH;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static A1T(Ljava/lang/String;LX/00QH;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string p0, "mediaType"

    invoke-virtual {p1, p0}, LX/00QH;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static A1U(Ljava/lang/String;LX/00QH;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string p0, "sessionId"

    invoke-virtual {p1, p0}, LX/00QH;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static A1V(Ljava/lang/Throwable;LX/07nn;)V
    .locals 1

    new-instance v0, LX/0qMx;

    invoke-direct {v0, p0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1W(Ljava/util/AbstractCollection;D)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0qNA;

    invoke-direct {v0, p1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1Y(LX/07qf;J)V
    .locals 1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p0, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1Z(IZ)Z
    .locals 0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public static A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    return v0
.end method

.method public static A1b(LX/00QC;LX/00QC;LX/00QC;LX/00QC;LX/00QC;)[LX/00QC;
    .locals 0

    invoke-static {p0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object p0

    filled-new-array {p1, p2, p3, p4, p0}, [LX/00QC;

    move-result-object p0

    return-object p0
.end method
