.class public final LX/0oon;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lds;


# instance fields
.field public A00:LX/0dBb;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final Aby(LX/0dBD;LX/0lgh;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 5

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oon;->A00:LX/0dBb;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, v2, LX/0dBb;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0oon;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "device_sensor"

    invoke-interface {p2, v1, v1, v0, p3}, LX/0lgh;->Ar1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0onu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0onu;->A00:LX/0dBb;

    iput-object p2, v4, LX/0onu;->A02:LX/0lgh;

    iput-object p3, v4, LX/0onu;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0ayu;->A0B(LX/0ldI;)V

    iget-boolean v0, v1, LX/0ayu;->A0B:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0onu;->A00:LX/0dBb;

    iget-object v2, v4, LX/0onu;->A02:LX/0lgh;

    iget-object v1, v4, LX/0onu;->A03:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0dBb;->A00(LX/0lgh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lk2;

    move-result-object v0

    iput-object v0, v4, LX/0onu;->A01:LX/16yl;

    :cond_1
    new-instance v0, LX/0pyz;

    invoke-direct {v0, v4}, LX/0pyz;-><init>(LX/0onu;)V

    :cond_2
    return-object v0
.end method

.method public final bridge synthetic C7T()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oon;->A01:Ljava/util/Map;

    return-object v0
.end method
