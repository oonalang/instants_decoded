.class public abstract LX/0Xlw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XeS;


# direct methods
.method public static final A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/0XeS;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_2

    const/16 v0, 0x19

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_3

    const/16 v0, 0x23

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const v1, 0x7f133b20

    goto :goto_0

    :cond_2
    const v1, 0x7f133b1e

    goto :goto_0

    :cond_3
    const v1, 0x7f133b03

    goto :goto_0

    :cond_4
    const v1, 0x7f133b1f

    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)LX/0XeS;
    .locals 5

    instance-of v0, p0, LX/0P2v;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {p2}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v4, v0}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, LX/0iJp;->A00:LX/0ToV;

    iget-object v0, v0, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v2, LX/0qbX;->A00:LX/1AUl;

    invoke-virtual {v0, v1}, LX/1AUl;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0Xlw;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/0XeS;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, LX/1A5l;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_1
    return-object v4

    :cond_2
    instance-of v0, p0, LX/0P2p;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/0P2p;

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x40

    const-string v0, ""

    invoke-static {p2, v0, v1}, LX/0EL9;->A0Z(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0P2p;->A00:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f133b04

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0P2s;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_7

    :cond_5
    :goto_1
    invoke-static {p1}, LX/0Xlw;->A00(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/0XeS;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0P2n;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/0P2n;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A01:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0P2n;->A00:Ljava/util/List;

    iget-boolean v0, v3, LX/0P2n;->A01:Z

    invoke-static {p2, v2, v1, v0}, LX/0ZlJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    :cond_7
    :goto_3
    const/4 v0, 0x0

    return-object v0

    :cond_8
    sget-object v2, LX/0ZlJ;->A00:LX/0ZlJ;

    iget-object v1, v3, LX/0P2n;->A00:Ljava/util/List;

    iget-boolean v0, v3, LX/0P2n;->A01:Z

    invoke-virtual {v2, p2, v1, v0}, LX/0ZlJ;->A01(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    goto :goto_2

    :cond_9
    instance-of v0, p0, LX/0P2r;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/03aC;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/0P2Z;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0P2Z;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0P2Z;->A00:LX/0UEp;

    invoke-virtual {v0, p2}, LX/0UEp;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    goto :goto_3

    :cond_b
    instance-of v0, p0, LX/0P2q;

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Imw;->A00(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_c
    move-object v0, p0

    check-cast v0, LX/0P2Y;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0P2Y;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/ClientInputValidationRules;

    iget-object v0, v1, Lcom/instagram/leadads/model/ClientInputValidationRules;->A02:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v1, v1, Lcom/instagram/leadads/model/ClientInputValidationRules;->A00:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0P2v;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0P2p;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0P2s;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0P2n;

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0P2r;

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0P2Z;

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0P2q;

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
