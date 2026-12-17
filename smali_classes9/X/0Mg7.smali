.class public final LX/0Mg7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uei;

.field public A02:LX/0Uiu;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;


# direct methods
.method public static final A00(LX/00WX;LX/0Mg7;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, LX/0Mg7;->A02:LX/0Uiu;

    invoke-static {p0, v1}, LX/0lC6;->A0r(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Mg7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p0, v0}, LX/00WX;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/00WX;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v1}, LX/0lC6;->A0q(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/00WX;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/00WX;LX/0Mg7;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, LX/0Mg7;->A02:LX/0Uiu;

    invoke-static {p0, v1}, LX/0lC6;->A0r(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Mg7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p0, v0}, LX/00WX;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/00WX;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v1}, LX/0lC6;->A0q(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/00WX;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/00WX;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p0, p2}, LX/0Mg7;->A01(LX/00WX;LX/0Mg7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Mg7;->A02:LX/0Uiu;

    invoke-static {p1, v0}, LX/0lC6;->A0r(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Mg7;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    return-void
.end method
