.class public abstract LX/01F1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/Iterator;)D
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(Ljava/lang/String;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A02(Ljava/util/List;I)I
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static A03(Ljava/util/Map$Entry;)I
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A04()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public static A05(LX/06cn;Ljava/util/concurrent/TimeUnit;)J
    .locals 1

    const v0, 0x732d102d

    invoke-interface {p0, v0}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A06(Ljava/util/List;I)J
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static A07()Landroid/net/Uri$Builder;
    .locals 2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/08fd;)LX/01A8;
    .locals 2

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v1, "ig_nux_reels_tuner_tya_events"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;)LX/06H4;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/06H4;

    invoke-direct {v0, p0, v2, v1}, LX/06H4;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static A0A()LX/0Ndr;
    .locals 1

    const v0, 0x1c024

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ndr;

    return-object v0
.end method

.method public static A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;
    .locals 0

    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object p0

    check-cast p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object p0

    return-object p0
.end method

.method public static A0C(LX/04Og;)LX/06do;
    .locals 0

    invoke-static {p0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object p0

    iget-object p0, p0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object p0

    return-object p0
.end method

.method public static A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)LX/00CK;
    .locals 2

    new-instance v1, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    invoke-direct {v1, p0, p1, p2}, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)V

    new-instance v0, LX/00CK;

    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0F(Ljava/lang/String;)LX/00CK;
    .locals 2

    new-instance v1, LX/07nR;

    invoke-direct {v1, p0}, LX/07nR;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/00CK;

    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0H(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0J(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x2

    invoke-interface {p1, v1, p0, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0L(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x5

    invoke-interface {p1, v1, p0, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0M(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x1

    invoke-interface {p1, v1, p0, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0N(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x2

    invoke-interface {p1, v1, p0, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0O(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x3

    invoke-interface {p1, v1, p0, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0P(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x4

    invoke-interface {p1, v1, p0, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0Q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x5

    invoke-interface {p1, v1, p0, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0R(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x6

    invoke-interface {p1, v1, p0, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x7

    invoke-interface {p1, v1, p0, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0T(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x8

    invoke-interface {p1, v1, p0, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x9

    invoke-interface {p1, v1, p0, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0V(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xa

    invoke-interface {p1, v1, p0, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0W(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xb

    invoke-interface {p1, v1, p0, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0X(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xc

    invoke-interface {p1, v1, p0, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0Y(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xd

    invoke-interface {p1, v1, p0, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0Z(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xe

    invoke-interface {p1, v1, p0, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0a(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xf

    invoke-interface {p1, v1, p0, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0b(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    check-cast p0, LX/00CK;

    iget-object p0, p0, LX/00CK;->A00:Ljava/lang/Object;

    check-cast p0, LX/0aKc;

    invoke-virtual {p0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public static A0c(I)Ljava/util/Iterator;
    .locals 0

    invoke-static {p0}, LX/02pn;->A03(I)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0d(Ljava/util/AbstractMap;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0e(Ljava/lang/Object;J)LX/0pge;
    .locals 2

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, LX/0pge;

    invoke-direct {v0, p0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0f(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Sqz;

    invoke-direct {v1, p0, p1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0g(LX/0vAV;)LX/17zn;
    .locals 1

    invoke-virtual {p0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object p0

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {p0, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/07mo;)LX/17zn;
    .locals 1

    invoke-interface {p0}, LX/07mo;->BTC()LX/11zG;

    move-result-object p0

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {p0, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    return-object v0
.end method

.method public static A0i([LX/14dz;)LX/00QC;
    .locals 1

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QC;

    return-object v0
.end method

.method public static A0j([LX/14dz;)LX/00QC;
    .locals 1

    const/4 v0, 0x1

    aget-object v0, p0, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QC;

    return-object v0
.end method

.method public static A0k([LX/14dz;)LX/00QC;
    .locals 1

    const/4 v0, 0x2

    aget-object v0, p0, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QC;

    return-object v0
.end method

.method public static A0l([LX/14dz;)LX/00QC;
    .locals 1

    const/4 v0, 0x3

    aget-object v0, p0, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QC;

    return-object v0
.end method

.method public static A0m([LX/14dz;)LX/00QC;
    .locals 1

    const/4 v0, 0x4

    aget-object v0, p0, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QC;

    return-object v0
.end method

.method public static A0n([LX/14dz;)LX/00QC;
    .locals 1

    const/4 v0, 0x5

    aget-object v0, p0, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QC;

    return-object v0
.end method

.method public static A0o(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "id"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0p(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "url"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0q(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0r(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "name"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0s(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "path"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0t(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0u(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "value"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0v(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "title"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0w(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "reason"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0x(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "taskId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0y(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "status"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0z(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "playerId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A10(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "messageId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A11(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "connectorId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A12(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "response_code"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A13(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A14(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A15(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "name"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A16(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "path"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A17(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A18(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "label"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "title"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A1A(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "version"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A1B(I)LX/00YI;
    .locals 2

    new-instance v1, LX/0C1R;

    invoke-direct {v1, p0}, LX/0C1R;-><init>(I)V

    sget-object v0, LX/00PV;->A03:LX/00PW;

    invoke-static {v1, v0}, LX/00YG;->A00(Lkotlin/jvm/functions/Function1;LX/00PV;)LX/00YI;

    move-result-object v0

    return-object v0
.end method

.method public static A1C(LX/0di1;[LX/0pge;I)V
    .locals 2

    aget-object v0, p1, p2

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, LX/0di1;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static A1D(LX/01A8;LX/00WW;)V
    .locals 2

    sget-object v0, LX/0ClO;->A00:LX/0ClO;

    invoke-virtual {v0, p1}, LX/0ClO;->A00(LX/00WW;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "features"

    invoke-interface {p0, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static A1E(LX/01A8;LX/00WW;)V
    .locals 2

    iget-boolean v0, p1, LX/00WW;->A6G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "allow_multiple_configures"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1F(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "action_name"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ui_variant"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1G(LX/06dn;Lcom/instagram/direct/model/DirectForwardingParams;Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "direct_forwarding_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LX/08Xs;->A00(LX/06dn;Lcom/instagram/direct/model/DirectForwardingParams;Z)V

    :cond_0
    return-void
.end method

.method public static A1H(LX/06dn;LX/0RBd;Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "replied_to_message"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LX/0HCU;->A00(LX/06dn;LX/0RBd;Z)V

    :cond_0
    return-void
.end method

.method public static A1I(LX/06cj;LX/0Fdj;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p3, p2, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1J(Lcom/instagram/model/mediatype/MediaType;Ljava/util/AbstractMap;)V
    .locals 1

    iget v0, p0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "media_type"

    invoke-virtual {p1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1K(Ljava/io/File;)V
    .locals 0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method

.method public static A1L(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1M(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1N(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1O(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1P(Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1Q(Ljava/lang/String;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;)V
    .locals 2

    new-instance v1, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v1, p0}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p3, v1, p1, p2, v0}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    return-void
.end method

.method public static A1R(LX/07qf;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1S(LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;J)V
    .locals 2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p2, v1, p0, p1, v0}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    return-void
.end method

.method public static A1T(Landroid/net/Uri;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v0, "https"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1U(Landroid/net/Uri;Landroid/net/Uri;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1V(LX/0Hv3;)Z
    .locals 0

    invoke-static {p0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object p0

    iget-object p0, p0, LX/0IDd;->A04:LX/0IDG;

    invoke-virtual {p0}, LX/0IDG;->A0L()Z

    move-result p0

    return p0
.end method

.method public static A1W(Ljava/lang/Object;)Z
    .locals 1

    check-cast p0, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object p0, p0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A02:Ljava/lang/String;

    const-string v0, "assistant"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1X(Ljava/lang/Object;)Z
    .locals 2

    const-wide v0, 0x810f2c000355bbL    # 3.0366499922227086E-306

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method

.method public static A1Y(Ljava/lang/Object;LX/00QD;LX/00PV;)[B
    .locals 0

    invoke-virtual {p2, p0, p1}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method public static A1Z(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A1a()[LX/00QC;
    .locals 2

    sget-object v1, LX/00XS;->A01:LX/00XS;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v0

    filled-new-array {v1, v1, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public static A1b()[[Ljava/lang/annotation/Annotation;
    .locals 1

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v0

    return-object v0
.end method
