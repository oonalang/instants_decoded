.class public abstract LX/0141;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;J)D
    .locals 0

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public static A01(D)I
    .locals 0

    invoke-static {p0, p1}, LX/0Iku;->A00(D)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static A02(DI)I
    .locals 0

    invoke-static {p0, p1}, LX/0Iku;->A00(D)I

    move-result p0

    add-int/2addr p2, p0

    return p2
.end method

.method public static A03(Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public static A04(J)J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method public static A05(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static A06(LX/14dz;)LX/0BAI;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BAI;

    return-object p0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;
    .locals 1

    new-instance v0, LX/06H4;

    invoke-direct {v0, p0, p1, p2}, LX/06H4;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static A08(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)LX/02su;
    .locals 0

    invoke-interface {p0, p3, p4, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object p0

    return-object p0
.end method

.method public static A09(Ljava/util/Iterator;)LX/069e;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/069e;

    return-object p0
.end method

.method public static A0A(LX/06bz;)LX/0Df3;
    .locals 1

    const v0, 0x1c05c

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Df3;

    return-object v0
.end method

.method public static A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/mediapublisher/graph/Node;

    return-object p0
.end method

.method public static A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;
    .locals 1

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, p0}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/model/direct/DirectThreadKey;

    return-object p0
.end method

.method public static A0E(Ljava/lang/String;I)Lcom/instagram/pendingmedia/model/ErrorType;
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-direct {v0, p0, p1}, Lcom/instagram/pendingmedia/model/ErrorType;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;)LX/05oj;
    .locals 0

    check-cast p0, LX/05oj;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0G(LX/07qh;)LX/06Ro;
    .locals 0

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Ro;

    return-object p0
.end method

.method public static A0H(LX/07qh;)LX/06Ro;
    .locals 0

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Ro;

    return-object p0
.end method

.method public static A0I(Ljava/util/Iterator;)LX/06S7;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06S7;

    return-object p0
.end method

.method public static A0J()Ljava/io/IOException;
    .locals 2

    const-string v1, "parse returned null"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0K(D)Ljava/lang/Double;
    .locals 1

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, p0, p1}, Ljava/lang/Double;-><init>(D)V

    return-object v0
.end method

.method public static A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {p0, p1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0M()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0O(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p2, p0, p1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-interface {p2, p0, p1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    invoke-interface {p2, p0, p1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    invoke-interface {p2, p0, p1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x5

    invoke-interface {p2, p0, p1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x6

    invoke-interface {p2, p0, p1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x7

    invoke-interface {p2, p0, p1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x8

    invoke-interface {p2, p0, p1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 1

    const-string v0, "ok"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static A0Y(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p0, p0, 0x1

    if-nez p0, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public static A0Z(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x7e157e2f

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x61d6d8a8

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0xa108b99

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x3b5ec2ff

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(LX/0Nce;LX/0Gd1;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p1, LX/0Gd1;->A08:Z

    invoke-static {p0, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(LX/0Nce;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0f(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0g(Ljava/util/List;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0h(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p2, p0, p1, p3}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0i(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    invoke-interface {p1, p0, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Decoder;->AkV()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0m(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    check-cast p0, LX/00CK;

    iget-object p0, p0, LX/00CK;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public static A0n(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;
    .locals 0

    invoke-static {p0, p2, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0o(Ljava/util/AbstractMap;)Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0p(LX/04us;)Lkotlin/Unit;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v1}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0q()LX/0stl;
    .locals 1

    new-instance v0, LX/0stl;

    invoke-direct {v0}, LX/0stl;-><init>()V

    return-object v0
.end method

.method public static A0r(Ljava/lang/Object;Ljava/lang/Object;LX/0stl;)LX/0stl;
    .locals 0

    invoke-virtual {p2, p0, p1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object p0

    return-object p0
.end method

.method public static A0s(Ljava/lang/Object;I)LX/0Mnp;
    .locals 1

    new-instance v0, LX/0Mnp;

    invoke-direct {v0, p0, p1}, LX/0Mnp;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0t(Ljava/lang/String;)LX/06aM;
    .locals 1

    new-instance v0, LX/06aM;

    invoke-direct {v0, p0}, LX/06aM;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0u(LX/17zb;)LX/0yAd;
    .locals 1

    new-instance v0, LX/0yAd;

    invoke-direct {v0, p0}, LX/0yAd;-><init>(LX/17zb;)V

    return-object v0
.end method

.method public static A0v(LX/17zb;)LX/0yAU;
    .locals 1

    new-instance v0, LX/0yAU;

    invoke-direct {v0, p0}, LX/0P76;-><init>(LX/17zb;)V

    return-object v0
.end method

.method public static A0w()LX/01ok;
    .locals 1

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    check-cast v0, LX/01ok;

    iget-object v0, v0, LX/01ok;->A02:LX/01ok;

    return-object v0
.end method

.method public static A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;
    .locals 0

    check-cast p0, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0y()LX/04uo;
    .locals 1

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    return-object v0
.end method

.method public static A0z()LX/00QC;
    .locals 1

    sget-object v0, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public static A10()LX/00QC;
    .locals 1

    sget-object v0, LX/00ZV;->A00:LX/00ZV;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public static A11()LX/00QC;
    .locals 1

    sget-object v0, LX/00XS;->A01:LX/00XS;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public static A12()LX/00QC;
    .locals 1

    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public static A13(LX/14dz;)LX/00QC;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00QC;

    return-object p0
.end method

.method public static A14()LX/01AP;
    .locals 2

    const-string v1, "This class can be encoded only by Json format"

    new-instance v0, LX/01AP;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A15(Ljava/lang/String;)LX/01AP;
    .locals 1

    new-instance v0, LX/01AP;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A16(LX/14dz;)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public static A17(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;I)LX/00XS;
    .locals 0

    invoke-interface {p2, p0, p1, p3}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object p0, LX/00XS;->A01:LX/00XS;

    return-object p0
.end method

.method public static A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;
    .locals 0

    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    return-object p0
.end method

.method public static A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    return-object p0
.end method

.method public static A1A()Lkotlinx/serialization/json/JsonObject;
    .locals 2

    sget-object v1, LX/06cw;->A00:LX/06cw;

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static A1B()LX/00fR;
    .locals 1

    new-instance v0, LX/00fR;

    invoke-direct {v0}, LX/00fR;-><init>()V

    return-object v0
.end method

.method public static A1C()Lorg/json/JSONArray;
    .locals 1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    return-object v0
.end method

.method public static A1D()V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public static A1E()V
    .locals 1

    const-string v0, "key"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1F()V
    .locals 1

    const-string v0, "threadKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1G()V
    .locals 1

    const-string v0, "contentType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1H(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;)V
    .locals 2

    iget-object v1, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->this$0:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;

    sget v0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->PRIVATE_AUTH_DISABLED:I

    iget-object v0, v1, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->retainedListeners:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1I(LX/01A4;LX/01A8;)V
    .locals 1

    const-string v0, "event_subtype"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(LX/0hJo;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0hJo;->A08(ZLjava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/06dn;)V
    .locals 1

    const-string v0, "thread_key"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(LX/06mc;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p2, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    return-void
.end method

.method public static A1N(LX/00WW;)V
    .locals 1

    iget-object p0, p0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {p0, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    return-void
.end method

.method public static A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1P(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V
    .locals 0

    invoke-static {p0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public static A1Q(Ljava/lang/String;Ljava/lang/StringBuilder;I)V
    .locals 0

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1R(Ljava/lang/String;LX/00QR;)V
    .locals 2

    iget v1, p1, LX/00QR;->A00:I

    const-string v0, ""

    invoke-virtual {p1, p0, v0, v1}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1S(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public static A1T(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1U(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1V(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1W(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "thread_key"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1X(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p2, p0, p1, v0}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {p2}, LX/03dL;->GU4()Z

    move-result v0

    return v0
.end method

.method public static A1Z(Ljava/lang/String;)[B
    .locals 1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0
.end method

.method public static A1a()[Ljava/lang/annotation/Annotation;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    return-object v0
.end method

.method public static A1b()[LX/00QC;
    .locals 1

    sget-object v0, LX/00XS;->A01:LX/00XS;

    filled-new-array {v0, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method
