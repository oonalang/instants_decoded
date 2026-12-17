.class public final LX/0bj1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygN;


# instance fields
.field public A00:LX/0dJu;

.field public final A01:LX/0lqz;

.field public final A02:LX/0dJu;


# direct methods
.method public constructor <init>(LX/0lqz;LX/0dJu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bj1;->A01:LX/0lqz;

    iput-object p2, p0, LX/0bj1;->A02:LX/0dJu;

    check-cast p1, LX/0JOW;

    iget-object v0, p1, LX/0JOW;->A03:LX/0dHw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dJu;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJu;

    iput-object v0, p0, LX/0bj1;->A00:LX/0dJu;

    :cond_0
    return-void
.end method


# virtual methods
.method public final BpE()LX/0dJu;
    .locals 1

    iget-object v0, p0, LX/0bj1;->A02:LX/0dJu;

    return-object v0
.end method

.method public final BwL()V
    .locals 0

    return-void
.end method

.method public final synthetic C3L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bj1;->A01:LX/0lqz;

    check-cast v0, LX/0JOW;

    iget-object v0, v0, LX/0JOW;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final CAX()LX/0Sx8;
    .locals 1

    iget-object v0, p0, LX/0bj1;->A01:LX/0lqz;

    check-cast v0, LX/0JOW;

    iget-object v0, v0, LX/0JOW;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DS1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bj1;->A01:LX/0lqz;

    check-cast v0, LX/0JOW;

    iget-object v0, v0, LX/0JOW;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final DbS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0bj1;->A01:LX/0lqz;

    check-cast v0, LX/0JOW;

    iget-object v0, v0, LX/0JOW;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    check-cast p1, LX/0bj1;

    iget-object v0, p0, LX/0bj1;->A01:LX/0lqz;

    check-cast v0, LX/0JOW;

    iget-object v1, v0, LX/0JOW;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0bj1;->A01:LX/0lqz;

    check-cast v0, LX/0JOW;

    iget-object v0, v0, LX/0JOW;->A0C:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0bj1;->A01:LX/0lqz;

    check-cast v0, LX/0JOW;

    iget-object v0, v0, LX/0JOW;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
