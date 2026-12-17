.class public final LX/0ooq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lds;


# instance fields
.field public A00:LX/1Eam;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final Aby(LX/0dBD;LX/0lgh;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 7

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/0ooq;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0UFn;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/000W;

    if-eqz v0, :cond_1

    check-cast v1, LX/000W;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0ooq;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-static {p1}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ooq;->A00:LX/1Eam;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0kuA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0kuA;->A05:LX/1Eam;

    iput-wide v0, v3, LX/0kuA;->A00:J

    iput-object p2, v3, LX/0kuA;->A07:LX/0lgh;

    iput-object p3, v3, LX/0kuA;->A0A:Ljava/lang/String;

    iput-object v4, v3, LX/0kuA;->A06:LX/0ayu;

    iput-object v6, v3, LX/0kuA;->A02:LX/00ma;

    iput-object v5, v3, LX/0kuA;->A08:Ljava/lang/Integer;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0kuA;->A01:Landroid/os/Handler;

    new-instance v0, LX/0pym;

    invoke-direct {v0, v3}, LX/0pym;-><init>(LX/0kuA;)V

    iput-object v0, v3, LX/0kuA;->A09:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0ayu;->A0B(LX/0ldI;)V

    iget-object v2, v3, LX/0kuA;->A02:LX/00ma;

    invoke-virtual {v2}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0kuA;->A0B:Z

    iget-object v0, v3, LX/0kuA;->A02:LX/00ma;

    invoke-virtual {v0, v3}, LX/00ma;->A06(LX/000E;)V

    invoke-static {v3}, LX/0kuA;->A01(LX/0kuA;)V

    :goto_0
    invoke-virtual {v3}, LX/0kuA;->A02()V

    new-instance v0, LX/0pyl;

    invoke-direct {v0, v3}, LX/0pyl;-><init>(LX/0kuA;)V

    return-object v0

    :cond_0
    invoke-virtual {v2, v3}, LX/00ma;->A05(LX/000E;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0e7l;->A01(Ljava/lang/Integer;)LX/0YZO;

    move-result-object v2

    const-string v1, "device_location"

    invoke-virtual {v2}, LX/0YZO;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p2, v2, v0, v1, p3}, LX/0lgh;->Ar1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v4
.end method

.method public final bridge synthetic C7T()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ooq;->A03:Ljava/util/Map;

    return-object v0
.end method
