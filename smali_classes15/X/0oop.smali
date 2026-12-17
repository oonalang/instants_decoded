.class public final LX/0oop;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lds;


# instance fields
.field public A00:LX/0dBb;

.field public A01:LX/0BMp;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final Aby(LX/0dBD;LX/0lgh;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 5

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oop;->A00:LX/0dBb;

    iget-object v0, p1, LX/0dBD;->A02:LX/0ldS;

    invoke-interface {v0}, LX/0ldS;->BBi()LX/0lju;

    move-result-object v0

    invoke-interface {v0}, LX/0lju;->BBm()LX/0lli;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oop;->A01:LX/0BMp;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0onx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0onx;->A00:LX/0dBb;

    iput-object v2, v1, LX/0onx;->A03:LX/0lli;

    iput-object p2, v1, LX/0onx;->A04:LX/0lgh;

    iput-object p3, v1, LX/0onx;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0onx;->A02:LX/0BMp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0ayu;->A0B(LX/0ldI;)V

    invoke-virtual {v1}, LX/0onx;->A00()V

    new-instance v0, LX/0pyn;

    invoke-direct {v0, v1}, LX/0pyn;-><init>(LX/0onx;)V

    return-object v0
.end method

.method public final bridge synthetic C7T()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oop;->A02:Ljava/util/Map;

    return-object v0
.end method
