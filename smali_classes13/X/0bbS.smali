.class public final LX/0bbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kyN;


# instance fields
.field public A00:LX/0lBG;

.field public A01:Ljava/util/Set;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/0bbS;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;
    .locals 2

    invoke-virtual {p0, p2}, LX/0bbS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/0QCa;

    invoke-direct {v0, p0, p1, v1}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0I4j;LX/0bbS;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0I4j;->A06:LX/0H1n;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0H1n;->A01:Ljava/lang/String;

    :goto_0
    const-string v1, ":"

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object v0, p0, LX/0I4j;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0bbS;->A00:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0429;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0bbS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p2, v1, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object p2
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bbS;->A00:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final AZm(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/0bbS;->A01:Ljava/util/Set;

    invoke-virtual {p0, p1}, LX/0bbS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
